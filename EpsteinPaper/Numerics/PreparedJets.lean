module

public import EpsteinPaper.Numerics.KernelExpressions

@[expose] public section

/-!
# Reusing certified transcendental enclosures across derivative orders

The four transcendental inputs are checked once per panel. All higher jets
then use only rational interval arithmetic and already checked derivative
polynomials. This reduces repeated work in the global numerical bank.
-/

noncomputable section
open scoped BigOperators
open LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

def expressionRange (e : Expr) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig) : Option IntervalRat :=
  match evalIntervalDyadicChecked e (toDyadicEnv ρ cfg.precision) cfg with
  | .error _ => none
  | .ok result => some result.toIntervalRat

def expressionBoundCheck (e : Expr) (ρ : ℕ → IntervalRat)
    (target : IntervalRat) (cfg : DyadicConfig) : Bool :=
  match expressionRange e ρ cfg with
  | none => false
  | some result => decide (target.lo ≤ result.lo ∧ result.hi ≤ target.hi)

theorem expressionRange_correct (e : Expr) (ρI : ℕ → IntervalRat) (cfg : DyadicConfig)
    (hprec : cfg.precision ≤ 0) (target : IntervalRat)
    (hsuccess : expressionRange e ρI cfg = some target)
    (ρ : ℕ → ℝ) (hρ : ∀ i, ρ i ∈ ρI i) : Expr.eval ρ e ∈ target := by
  unfold expressionRange at hsuccess
  cases hres : evalIntervalDyadicChecked e (toDyadicEnv ρI cfg.precision) cfg with
  | error err => simp [hres] at hsuccess
  | ok result =>
      simp only [hres, Option.some.injEq] at hsuccess
      subst target
      have henv : envMemDyadic ρ (toDyadicEnv ρI cfg.precision) := by
        intro i
        exact IntervalDyadic.mem_ofIntervalRat (hρ i) cfg.precision hprec
      exact IntervalDyadic.mem_toIntervalRat.mpr
        (evalIntervalDyadicChecked_correct e ρ _ henv cfg hprec result hres)

theorem expressionBoundCheck_correct (e : Expr) (ρI : ℕ → IntervalRat)
    (target : IntervalRat) (cfg : DyadicConfig) (hprec : cfg.precision ≤ 0)
    (hcheck : expressionBoundCheck e ρI target cfg = true)
    (ρ : ℕ → ℝ) (hρ : ∀ i, ρ i ∈ ρI i) : Expr.eval ρ e ∈ target := by
  unfold expressionBoundCheck at hcheck
  cases hres : expressionRange e ρI cfg with
  | none => simp [hres] at hcheck
  | some result =>
      simp only [hres, decide_eq_true_eq] at hcheck
      have hmem := expressionRange_correct e ρI cfg hprec result hres ρ hρ
      constructor
      · exact (show (target.lo : ℝ) ≤ result.lo by exact_mod_cast hcheck.1).trans hmem.1
      · exact hmem.2.trans (show (result.hi : ℝ) ≤ target.hi by exact_mod_cast hcheck.2)

structure PreparedValues where
  exponential : IntervalRat
  power : IntervalRat
  logarithm : IntervalRat
  inverse : IntervalRat
  deriving Repr, DecidableEq

def PreparedValues.Valid (V : PreparedValues) (a : ℚ) (rate x : ℝ) : Prop :=
  Real.exp (-rate * x) ∈ V.exponential ∧ x ^ (a : ℝ) ∈ V.power ∧
    Real.log x ∈ V.logarithm ∧ x⁻¹ ∈ V.inverse

def preparedCheck (a : ℚ) (rateI xI : IntervalRat) (V : PreparedValues)
    (cfg : DyadicConfig) : Bool :=
  let ρ := fun i => if i = 0 then xI else rateI
  expressionBoundCheck (.exp (.mul (.neg (.var 1)) (.var 0))) ρ V.exponential cfg &&
  expressionBoundCheck (.exp (.mul (.const a) (.log (.var 0)))) ρ V.power cfg &&
  expressionBoundCheck (.log (.var 0)) ρ V.logarithm cfg &&
  expressionBoundCheck (.inv (.var 0)) ρ V.inverse cfg

theorem preparedCheck_correct (a : ℚ) (rateI xI : IntervalRat) (V : PreparedValues)
    (cfg : DyadicConfig) (hprec : cfg.precision ≤ 0)
    (hcheck : preparedCheck a rateI xI V cfg = true)
    (rate x : ℝ) (hrate : rate ∈ rateI) (hxI : x ∈ xI) (hx : 0 < x) :
    V.Valid a rate x := by
  unfold preparedCheck at hcheck
  simp only [Bool.and_eq_true] at hcheck
  obtain ⟨⟨⟨he, hp⟩, hl⟩, hi⟩ := hcheck
  let ρI := fun i => if i = 0 then xI else rateI
  let ρ := fun i => if i = 0 then x else rate
  have hρ : ∀ i, ρ i ∈ ρI i := by
    intro i
    dsimp [ρ, ρI]
    split_ifs <;> assumption
  have he' := expressionBoundCheck_correct _ ρI V.exponential cfg hprec he ρ hρ
  have hp' := expressionBoundCheck_correct _ ρI V.power cfg hprec hp ρ hρ
  have hl' := expressionBoundCheck_correct _ ρI V.logarithm cfg hprec hl ρ hρ
  have hi' := expressionBoundCheck_correct _ ρI V.inverse cfg hprec hi ρ hρ
  refine ⟨?_, ?_, ?_, ?_⟩
  · simpa [ρ, Expr.eval] using he'
  · simpa [ρ, Expr.eval, Real.rpow_def_of_pos hx, mul_comm] using hp'
  · simpa [ρ, Expr.eval] using hl'
  · simpa [ρ, Expr.eval] using hi'

/-- Horner evaluation; proof adapted from LeanCert's `aeval_listToPoly_eq_sum`. -/
def hornerExpr (coeffs : List ℚ) (e : Expr) : Expr :=
  match coeffs with
  | [] => .const 0
  | q :: qs => .add (.const q) (.mul e (hornerExpr qs e))

theorem eval_hornerExpr (ρ : ℕ → ℝ) (coeffs : List ℚ) (e : Expr) :
    Expr.eval ρ (hornerExpr coeffs e) =
      ∑ j ∈ Finset.range coeffs.length, (coeffs.getD j 0 : ℝ) * (Expr.eval ρ e) ^ j := by
  induction coeffs with
  | nil => simp [hornerExpr]
  | cons c cs ih =>
      simp only [hornerExpr, Expr.eval_add, Expr.eval_mul, Expr.eval_const, ih, List.length_cons]
      rw [Finset.sum_range_succ', Finset.mul_sum, add_comm]
      simp only [List.getD_cons_succ, List.getD_cons_zero, pow_zero, mul_one]
      congr 1
      apply Finset.sum_congr rfl
      intro j hj
      ring

def polyHorner (p : QPoly) (e : Expr) : Expr := hornerExpr p.coeffs.toList e

theorem eval_polyHorner (ρ : ℕ → ℝ) (p : QPoly) (e : Expr) :
    Expr.eval ρ (polyHorner p e) = Polynomial.aeval (Expr.eval ρ e) p.toPoly := by
  rw [QPoly.aeval_toPoly_eq_sum]
  exact eval_hornerExpr ρ p.coeffs.toList e

inductive ArithmeticExpr : Expr → Prop
  | const (q : ℚ) : ArithmeticExpr (.const q)
  | var (i : ℕ) : ArithmeticExpr (.var i)
  | add {e f : Expr} : ArithmeticExpr e → ArithmeticExpr f → ArithmeticExpr (.add e f)
  | mul {e f : Expr} : ArithmeticExpr e → ArithmeticExpr f → ArithmeticExpr (.mul e f)
  | neg {e : Expr} : ArithmeticExpr e → ArithmeticExpr (.neg e)

theorem ArithmeticExpr.toCore {e : Expr} (h : ArithmeticExpr e) : ExprSupportedCore e := by
  induction h with
  | const q => exact .const q
  | var i => exact .var i
  | add h k ih ik => exact .add ih ik
  | mul h k ih ik => exact .mul ih ik
  | neg h ih => exact .neg ih

theorem ArithmeticExpr.domain {e : Expr} (h : ArithmeticExpr e)
    (ρ : IntervalDyadicEnv) (cfg : DyadicConfig) : evalDomainValidDyadic e ρ cfg := by
  induction h with
  | const q => trivial
  | var i => trivial
  | add h k ih ik => exact ⟨ih, ik⟩
  | mul h k ih ik => exact ⟨ih, ik⟩
  | neg h ih => exact ih

theorem ArithmeticExpr.pow {e : Expr} (h : ArithmeticExpr e) (n : ℕ) :
    ArithmeticExpr (e.pow n) := by
  induction n with
  | zero => exact .const 1
  | succ n ih => exact .mul h ih

theorem exprSum_arithmetic (f : ℕ → Expr) (n : ℕ) (h : ∀ i, ArithmeticExpr (f i)) :
    ArithmeticExpr (exprSum f n) := by
  induction n with
  | zero => exact .const 0
  | succ n ih => exact .add ih (h n)

theorem polyExpr_arithmetic (p : QPoly) (e : Expr) (h : ArithmeticExpr e) :
    ArithmeticExpr (polyExpr p e) :=
  exprSum_arithmetic _ _ (fun i => .mul (.const _) (h.pow i))

theorem hornerExpr_arithmetic (coeffs : List ℚ) (e : Expr) (h : ArithmeticExpr e) :
    ArithmeticExpr (hornerExpr coeffs e) := by
  induction coeffs with
  | nil => exact .const 0
  | cons c cs ih => exact .add (.const c) (.mul h ih)

theorem polyHorner_arithmetic (p : QPoly) (e : Expr) (h : ArithmeticExpr e) :
    ArithmeticExpr (polyHorner p e) := hornerExpr_arithmetic p.coeffs.toList e h

def pureJetExpr (polys : ℕ → QPoly) (n : ℕ) : Expr :=
  .mul (.var 2) (.mul (.var 3)
    (exprSum (fun i =>
      .mul (.mul (.mul (.const (n.choose i)) ((Expr.neg (.var 1)).pow i))
        ((Expr.var 5).pow (n - i))) (polyHorner (polys (n - i)) (.var 4))) (n + 1)))

theorem pureJet_arithmetic (polys : ℕ → QPoly) (n : ℕ) :
    ArithmeticExpr (pureJetExpr polys n) :=
  .mul (.var 2) (.mul (.var 3) (exprSum_arithmetic _ _ (fun i =>
    .mul (.mul (.mul (.const _) ((ArithmeticExpr.neg (.var 1)).pow i))
      ((ArithmeticExpr.var 5).pow (n - i)))
      (polyHorner_arithmetic _ _ (.var 4)))))

def preparedRealEnv (a : ℚ) (rate x : ℝ) : ℕ → ℝ
  | 0 => x
  | 1 => rate
  | 2 => Real.exp (-rate * x)
  | 3 => x ^ (a : ℝ)
  | 4 => Real.log x
  | 5 => x⁻¹
  | _ => 0

def preparedIntervalEnv (rateI xI : IntervalRat) (V : PreparedValues) : ℕ → IntervalRat
  | 0 => xI
  | 1 => rateI
  | 2 => V.exponential
  | 3 => V.power
  | 4 => V.logarithm
  | 5 => V.inverse
  | _ => IntervalRat.singleton 0

theorem eval_pureJet (a : ℚ) (p : QPoly) (polys : ℕ → QPoly) (n : ℕ)
    (hpolys : ∀ k ≤ n, polys k = logJet a p k) (rate x : ℝ) (hx : 0 < x) :
    Expr.eval (preparedRealEnv a rate x) (pureJetExpr polys n) = kernelJet rate a p n x := by
  simp only [pureJetExpr, Expr.eval_mul, Expr.eval_var, preparedRealEnv, Expr.eval_const,
    Expr.eval_pow, Expr.eval_neg, eval_exprSum, eval_polyHorner, Rat.cast_natCast]
  unfold kernelJet
  rw [Finset.mul_sum, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i hi
  rw [hpolys (n - i) (Nat.sub_le n i),
    powerLog_shift a (logJet a p (n - i)) (n - i) x hx]
  ring

def preparedJetRange (polys : ℕ → QPoly) (n : ℕ) (rateI xI : IntervalRat)
    (V : PreparedValues) (cfg : DyadicConfig) : IntervalRat :=
  (LeanCert.Internal.Dyadic.evalUnchecked (pureJetExpr polys n)
    (toDyadicEnv (preparedIntervalEnv rateI xI V) cfg.precision) cfg).toIntervalRat

theorem preparedJetRange_correct (a : ℚ) (p : QPoly) (polys : ℕ → QPoly) (n : ℕ)
    (hpolys : ∀ k ≤ n, polys k = logJet a p k) (rateI xI : IntervalRat)
    (V : PreparedValues) (cfg : DyadicConfig) (hprec : cfg.precision ≤ 0)
    (rate x : ℝ) (hrate : rate ∈ rateI) (hxI : x ∈ xI) (hx : 0 < x)
    (hV : V.Valid a rate x) :
    iteratedDeriv n (kernel rate a p) x ∈ preparedJetRange polys n rateI xI V cfg := by
  have hρ : ∀ i, preparedRealEnv a rate x i ∈ preparedIntervalEnv rateI xI V i := by
    intro i
    rcases i with _ | i
    · exact hxI
    rcases i with _ | i
    · exact hrate
    rcases i with _ | i
    · exact hV.1
    rcases i with _ | i
    · exact hV.2.1
    rcases i with _ | i
    · exact hV.2.2.1
    rcases i with _ | i
    · exact hV.2.2.2
    simp [preparedRealEnv, preparedIntervalEnv, IntervalRat.mem_def, IntervalRat.singleton]
  have henv : envMemDyadic (preparedRealEnv a rate x)
      (toDyadicEnv (preparedIntervalEnv rateI xI V) cfg.precision) := by
    intro i
    exact IntervalDyadic.mem_ofIntervalRat (hρ i) cfg.precision hprec
  have harith := pureJet_arithmetic polys n
  have h := evalIntervalDyadic_correct (pureJetExpr polys n) harith.toCore
    (preparedRealEnv a rate x) _ henv cfg hprec (harith.domain _ cfg)
  rw [eval_pureJet a p polys n hpolys rate x hx] at h
  rw [iteratedDeriv_kernel rate a p n x hx]
  exact IntervalDyadic.mem_toIntervalRat.mpr h

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.preparedJetRange_correct
