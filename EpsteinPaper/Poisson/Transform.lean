module

public import EpsteinPaper.Poisson.Gaussian
public import EpsteinPaper.Poisson.Shifted
public import Mathlib.Topology.Algebra.InfiniteSum.Constructions
public import Mathlib.Tactic.Convert

/-!
# Three coordinate eliminations for a fully coupled Gaussian

The ordering changes are justified by the proved joint summability of each
intermediate Gaussian. The elementary one-dimensional step is applied with
real shifts and modulations; all cross terms are retained. This establishes
the full triangular quadratic-form transformation, with no diagonal-shape
restriction and no numerical hypotheses.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

def poissonOrder210 : IntVec3 ≃ ℤ × ℤ × ℤ where
  toFun m := (m 2,m 1,m 0)
  invFun n := ![n.2.2,n.2.1,n.1]
  left_inv m := by ext i; fin_cases i <;> rfl
  right_inv n := by rcases n with ⟨x,y,z⟩; rfl

def poissonOrder201 : IntVec3 ≃ ℤ × ℤ × ℤ where
  toFun m := (m 2,m 0,m 1)
  invFun n := ![n.2.1,n.2.2,n.1]
  left_inv m := by ext i; fin_cases i <;> rfl
  right_inv n := by rcases n with ⟨x,y,z⟩; rfl

theorem poisson_tsum_order (e : IntVec3 ≃ ℤ × ℤ × ℤ)
    (f : IntVec3 → ℂ) (hf : Summable f) :
    (∑' m : IntVec3, f m) = ∑' x : ℤ, ∑' y : ℤ, ∑' z : ℤ,
      f (e.symm (x,y,z)) := by
  have hp : Summable (fun p : ℤ × ℤ × ℤ => f (e.symm p)) := e.symm.summable_iff.mpr hf
  calc
    _ = ∑' p : ℤ × ℤ × ℤ, f (e.symm p) := (e.symm.tsum_eq f).symm
    _ = ∑' x : ℤ, ∑' p : ℤ × ℤ, f (e.symm (x,p)) := hp.tsum_prod
    _ = _ := by
      apply tsum_congr
      intro x
      exact (hp.prod_factor x).tsum_prod

theorem poisson_tsum_210 (f : IntVec3 → ℂ) (hf : Summable f) :
    (∑' m : IntVec3, f m) = ∑' z : ℤ, ∑' y : ℤ, ∑' x : ℤ, f ![x,y,z] :=
  poisson_tsum_order poissonOrder210 f hf

theorem poisson_tsum_201 (f : IntVec3 → ℂ) (hf : Summable f) :
    (∑' m : IntVec3, f m) = ∑' z : ℤ, ∑' x : ℤ, ∑' y : ℤ, f ![x,y,z] :=
  poisson_tsum_order poissonOrder201 f hf

theorem poisson_tsum_012 (f : IntVec3 → ℂ) (hf : Summable f) :
    (∑' m : IntVec3, f m) = ∑' x : ℤ, ∑' y : ℤ, ∑' z : ℤ, f ![x,y,z] :=
  poisson_tsum_order integerTripleEquiv f hf

theorem poisson_step0 (a b c u v w : ℝ) (ha : 0<a) (y z : ℤ) :
    (∑' x : ℤ, poissonStage0 a b c u v w ![x,y,z]) =
    (1/(a : ℂ)^(1/2 : ℂ)) * ∑' k : ℤ, poissonStage1 a b c u v w ![k,y,z] := by
  let off : ℂ := ((-Real.pi*(b*((y : ℝ)+w*(z : ℝ))^2+c*(z : ℝ)^2) : ℝ) : ℂ)
  have h := gaussian_poisson_shifted_modulated_offset ha (u*(y : ℝ)+v*(z : ℝ)) 0 off
  convert h using 1
  · apply tsum_congr
    intro x
    dsimp [poissonStage0,poissonPhase,poissonQ0,off]
    apply congrArg Complex.exp
    push_cast
    ring
  · congr 1
    apply tsum_congr
    intro k
    dsimp [poissonStage1,poissonPhase,poissonQ1,off]
    apply congrArg Complex.exp
    push_cast
    ring

theorem poisson_step1 (a b c u v w : ℝ) (hb : 0<b) (k z : ℤ) :
    (∑' y : ℤ, poissonStage1 a b c u v w ![k,y,z]) =
    (1/(b : ℂ)^(1/2 : ℂ)) * ∑' l : ℤ, poissonStage2 a b c u v w ![k,l,z] := by
  let off : ℂ := ((-Real.pi*((k : ℝ)^2/a+c*(z : ℝ)^2) : ℝ) : ℂ) +
    Complex.I*((2*Real.pi*v*(k : ℝ)*(z : ℝ) : ℝ) : ℂ)
  have h := gaussian_poisson_shifted_modulated_offset hb (w*(z : ℝ)) (u*(k : ℝ)) off
  convert h using 1
  · apply tsum_congr
    intro y
    dsimp [poissonStage1,poissonPhase,poissonQ1,off]
    apply congrArg Complex.exp
    push_cast
    ring
  · congr 1
    apply tsum_congr
    intro l
    dsimp [poissonStage2,poissonPhase,poissonQ2,off]
    apply congrArg Complex.exp
    push_cast
    ring

theorem poisson_step2 (a b c u v w : ℝ) (hc : 0<c) (k l : ℤ) :
    (∑' z : ℤ, poissonStage2 a b c u v w ![k,l,z]) =
    (1/(c : ℂ)^(1/2 : ℂ)) * ∑' n : ℤ, poissonStage3 a b c u v w ![k,l,n] := by
  let off : ℂ := ((-Real.pi*((k : ℝ)^2/a+((l : ℝ)-u*(k : ℝ))^2/b) : ℝ) : ℂ)
  have h := gaussian_poisson_shifted_modulated_offset hc 0
    (w*((l : ℝ)-u*(k : ℝ))+v*(k : ℝ)) off
  convert h using 1
  · apply tsum_congr
    intro z
    dsimp [poissonStage2,poissonPhase,poissonQ2,off]
    apply congrArg Complex.exp
    push_cast
    ring
  · congr 1
    apply tsum_congr
    intro n
    dsimp [poissonStage3,poissonPhase,poissonQ3,off]
    apply congrArg Complex.exp
    push_cast
    ring

theorem poisson_eliminate0 {a b c : ℝ} (ha : 0<a) (hb : 0<b) (hc : 0<c)
    (u v w : ℝ) :
    (∑' m : IntVec3, poissonStage0 a b c u v w m) =
    (1/(a : ℂ)^(1/2 : ℂ)) * ∑' m : IntVec3, poissonStage1 a b c u v w m := by
  rw [poisson_tsum_210 _ (poissonStage0_summable ha hb hc u v w),
    poisson_tsum_210 _ (poissonStage1_summable ha hb hc u v w)]
  simp_rw [poisson_step0 a b c u v w ha,tsum_mul_left]

theorem poisson_eliminate1 {a b c : ℝ} (ha : 0<a) (hb : 0<b) (hc : 0<c)
    (u v w : ℝ) :
    (∑' m : IntVec3, poissonStage1 a b c u v w m) =
    (1/(b : ℂ)^(1/2 : ℂ)) * ∑' m : IntVec3, poissonStage2 a b c u v w m := by
  rw [poisson_tsum_201 _ (poissonStage1_summable ha hb hc u v w),
    poisson_tsum_201 _ (poissonStage2_summable ha hb hc u v w)]
  simp_rw [poisson_step1 a b c u v w hb,tsum_mul_left]

theorem poisson_eliminate2 {a b c : ℝ} (ha : 0<a) (hb : 0<b) (hc : 0<c)
    (u v w : ℝ) :
    (∑' m : IntVec3, poissonStage2 a b c u v w m) =
    (1/(c : ℂ)^(1/2 : ℂ)) * ∑' m : IntVec3, poissonStage3 a b c u v w m := by
  rw [poisson_tsum_012 _ (poissonStage2_summable ha hb hc u v w),
    poisson_tsum_012 _ (poissonStage3_summable ha hb hc u v w)]
  simp_rw [poisson_step2 a b c u v w hc,tsum_mul_left]

theorem poisson_triangular_complex {a b c : ℝ} (ha : 0<a) (hb : 0<b) (hc : 0<c)
    (u v w : ℝ) :
    (∑' m : IntVec3, poissonStage0 a b c u v w m) =
    ((1/(a : ℂ)^(1/2 : ℂ))*(1/(b : ℂ)^(1/2 : ℂ))*(1/(c : ℂ)^(1/2 : ℂ))) *
      ∑' m : IntVec3, poissonStage3 a b c u v w m := by
  rw [poisson_eliminate0 ha hb hc,poisson_eliminate1 ha hb hc,poisson_eliminate2 ha hb hc]
  ring

end EpsteinPaper

#print axioms EpsteinPaper.poisson_triangular_complex
