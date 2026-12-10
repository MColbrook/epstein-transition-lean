module

public import EpsteinPaper.Numerics.KernelJets
public import LeanCert.Engine.IntervalEvalDyadic

@[expose] public section

/-!
# Checked interval expressions for the scalar kernel derivatives

The expression evaluator is used only through its proved checked-success
theorem. In particular, its heuristic fallback branches cannot establish a
bound. A successful endpoint certificate is reduced by Lean's kernel.
-/

noncomputable section
open scoped BigOperators
open LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

def exprSum (e : ℕ → Expr) : ℕ → Expr
  | 0 => .const 0
  | n + 1 => .add (exprSum e n) (e n)

theorem eval_exprSum (ρ : ℕ → ℝ) (e : ℕ → Expr) (n : ℕ) :
    Expr.eval ρ (exprSum e n) = ∑ i ∈ Finset.range n, Expr.eval ρ (e i) := by
  induction n with
  | zero => simp [exprSum, Expr.eval]
  | succ n ih => simp only [exprSum, Expr.eval_add, ih, Finset.sum_range_succ]

def polyExpr (p : QPoly) (e : Expr) : Expr :=
  exprSum (fun i => .mul (.const (p.coeffs.toList.getD i 0)) (e.pow i))
    p.coeffs.toList.length

theorem eval_polyExpr (ρ : ℕ → ℝ) (p : QPoly) (e : Expr) :
    Expr.eval ρ (polyExpr p e) = Polynomial.aeval (Expr.eval ρ e) p.toPoly := by
  rw [QPoly.aeval_toPoly_eq_sum]
  simp only [polyExpr, eval_exprSum, Expr.eval_mul, Expr.eval_const, Expr.eval_pow]

def jetExpr (a : ℚ) (p : QPoly) (n : ℕ) : Expr :=
  .mul (.exp (.mul (.neg (.var 1)) (.var 0)))
    (.mul (.exp (.mul (.const a) (.log (.var 0))))
      (exprSum (fun i =>
        .mul (.mul (.mul (.const (n.choose i)) ((Expr.neg (.var 1)).pow i))
          ((Expr.inv (.var 0)).pow (n - i)))
          (polyExpr (logJet a p (n - i)) (.log (.var 0)))) (n + 1)))

theorem powerLog_shift (a : ℚ) (p : QPoly) (k : ℕ) (x : ℝ) (hx : 0 < x) :
    powerLog (a - k) p x =
      x ^ (a : ℝ) * x⁻¹ ^ k * Polynomial.aeval (Real.log x) p.toPoly := by
  dsimp [powerLog]
  rw [Rat.cast_sub, Rat.cast_natCast, Real.rpow_sub hx, Real.rpow_natCast]
  simp [div_eq_mul_inv]

theorem eval_jetExpr (rate : ℝ) (a : ℚ) (p : QPoly) (n : ℕ)
    (x : ℝ) (hx : 0 < x) :
    Expr.eval (fun i => if i = 0 then x else rate) (jetExpr a p n) =
      kernelJet rate a p n x := by
  simp only [jetExpr, Expr.eval_mul, Expr.eval_exp, Expr.eval_neg, Expr.eval_var,
    Expr.eval_const, Expr.eval_log, Expr.eval_inv, Expr.eval_pow, eval_exprSum,
    eval_polyExpr]
  norm_num only [ite_true, one_ne_zero, ite_false, Rat.cast_natCast]
  rw [show Real.exp ((a : ℝ) * Real.log x) = x ^ (a : ℝ) by
    rw [Real.rpow_def_of_pos hx]; congr 1; ring]
  unfold kernelJet
  rw [Finset.mul_sum, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i hi
  rw [powerLog_shift a (logJet a p (n - i)) (n - i) x hx]
  ring

def jetRange (a : ℚ) (p : QPoly) (n : ℕ)
    (rateI xI : IntervalRat) (cfg : DyadicConfig) : Option IntervalRat :=
  match evalIntervalDyadicChecked (jetExpr a p n)
      (fun i => IntervalDyadic.ofIntervalRat (if i = 0 then xI else rateI) cfg.precision) cfg with
  | .error _ => none
  | .ok bound => some bound.toIntervalRat

theorem jetRange_correct (a : ℚ) (p : QPoly) (n : ℕ)
    (rateI xI : IntervalRat) (cfg : DyadicConfig) (hprec : cfg.precision ≤ 0)
    (bound : IntervalRat) (hsuccess : jetRange a p n rateI xI cfg = some bound)
    (rate x : ℝ) (hrate : rate ∈ rateI) (hxI : x ∈ xI) (hx : 0 < x) :
    iteratedDeriv n (kernel rate a p) x ∈ bound := by
  unfold jetRange at hsuccess
  cases hcheck : evalIntervalDyadicChecked (jetExpr a p n)
      (fun i => IntervalDyadic.ofIntervalRat (if i = 0 then xI else rateI) cfg.precision) cfg with
  | error err => simp [hcheck] at hsuccess
  | ok result =>
      simp only [hcheck, Option.some.injEq] at hsuccess
      subst bound
      have henv : envMemDyadic (fun i => if i = 0 then x else rate)
          (fun i => IntervalDyadic.ofIntervalRat (if i = 0 then xI else rateI) cfg.precision) := by
        intro i
        change (if i = 0 then x else rate) ∈
          IntervalDyadic.ofIntervalRat (if i = 0 then xI else rateI) cfg.precision
        split_ifs with h
        · exact IntervalDyadic.mem_ofIntervalRat hxI cfg.precision hprec
        · exact IntervalDyadic.mem_ofIntervalRat hrate cfg.precision hprec
      have h := evalIntervalDyadicChecked_correct (jetExpr a p n)
        (fun i => if i = 0 then x else rate)
        (fun i => IntervalDyadic.ofIntervalRat (if i = 0 then xI else rateI) cfg.precision)
        henv cfg hprec result hcheck
      rw [eval_jetExpr rate a p n x hx] at h
      rw [iteratedDeriv_kernel rate a p n x hx]
      exact IntervalDyadic.mem_toIntervalRat.mpr h

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.jetRange_correct
