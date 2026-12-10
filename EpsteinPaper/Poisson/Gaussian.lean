module

public import EpsteinPaper.ThetaAnalysis.GaussianMajorant
public import Mathlib.Tactic.Positivity

/-!
# Summability during coordinatewise Poisson transformation

Every intermediate Fourier sum is dominated by a genuine positive quadratic
Gaussian. The inverse-basis Cauchy--Schwarz argument is the same kernel proof
used by ThetaAnalysis, generalized here from unit covolume to invertibility.
The coordinate Gaussian convergence and matrix APIs are reused from Mathlib
and the proved source development; no numerical oracle is used.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix

namespace EpsteinPaper

theorem poisson_integer_coercivity (C : Mat3) (hdet : C.det ≠ 0) (m : IntVec3) :
    (∑ i : Fin 3, (m i : ℝ)^2) ≤ inverseSquareBound C * squaredLength C m := by
  have hinv : C⁻¹ *ᵥ (C *ᵥ (fun i => (m i : ℝ))) = fun i => (m i : ℝ) := by
    rw [Matrix.mulVec_mulVec,Matrix.nonsing_inv_mul C (isUnit_iff_ne_zero.mpr hdet),
      Matrix.one_mulVec]
  let v : Vec3 := C *ᵥ (fun i => (m i : ℝ))
  have hcoord (i : Fin 3) : (m i : ℝ) = ∑ j : Fin 3, (C⁻¹) i j * v j := by
    simpa only [v,Matrix.mulVec,dotProduct] using (congrFun hinv i).symm
  have hrow (i : Fin 3) : (m i : ℝ)^2 ≤
      (∑ j : Fin 3, (C⁻¹ i j)^2) * ∑ j : Fin 3, (v j)^2 := by
    rw [hcoord i]
    exact Finset.sum_mul_sq_le_sq_mul_sq Finset.univ _ _
  have hq : 0 ≤ ∑ j : Fin 3, v j^2 := Finset.sum_nonneg fun _ _ => sq_nonneg _
  change (∑ i : Fin 3, (m i : ℝ)^2) ≤
    (1 + ∑ i : Fin 3, ∑ j : Fin 3, (C⁻¹ i j)^2) * ∑ j : Fin 3, v j^2
  calc
    _ ≤ ∑ i : Fin 3, (∑ j : Fin 3, (C⁻¹ i j)^2) * ∑ j : Fin 3, v j^2 :=
      Finset.sum_le_sum fun i _ => hrow i
    _ = (∑ i : Fin 3, ∑ j : Fin 3, (C⁻¹ i j)^2) * ∑ j : Fin 3, v j^2 :=
      (Finset.sum_mul ..).symm
    _ ≤ _ := by nlinarith

theorem poisson_matrix_gaussian_summable (C : Mat3) (hC : C.det ≠ 0)
    (η : ℝ) (hη : 0 < η) :
    Summable (fun m : IntVec3 => Real.exp (-η * squaredLength C m)) := by
  let A := inverseSquareBound C
  have hA : 0 < A := inverseSquareBound_positive C
  have hcoef : 0 < η/A := div_pos hη hA
  have hmajor := coordinate_gaussian_triple_summable hcoef
  apply hmajor.of_nonneg_of_le (fun _ => Real.exp_nonneg _)
  intro m
  apply Real.exp_le_exp.mpr
  have hmul := mul_le_mul_of_nonneg_left (poisson_integer_coercivity C hC m) hcoef.le
  have heq : (η/A)*(A*squaredLength C m) = η*squaredLength C m := by
    field_simp
  change (η/A)*(∑ i : Fin 3, (m i : ℝ)^2) ≤ (η/A)*(A*squaredLength C m) at hmul
  rw [heq] at hmul
  nlinarith

def poissonPhase (q r : ℝ) : ℂ :=
  Complex.exp (((-Real.pi*q : ℝ) : ℂ) + Complex.I*((2*Real.pi*r : ℝ) : ℂ))

theorem poissonPhase_norm (q r : ℝ) : ‖poissonPhase q r‖ = Real.exp (-Real.pi*q) := by
  simp [poissonPhase,Complex.norm_exp,Complex.mul_re]

def poissonBasis0 (a b c u v w : ℝ) : Mat3 := !![Real.sqrt a,Real.sqrt a*u,Real.sqrt a*v; 0,Real.sqrt b,Real.sqrt b*w; 0,0,Real.sqrt c]

def poissonQ0 (a b c u v w : ℝ) (m : IntVec3) : ℝ :=
  a*((m 0 : ℝ)+u*(m 1 : ℝ)+v*(m 2 : ℝ))^2 + b*((m 1 : ℝ)+w*(m 2 : ℝ))^2+c*(m 2 : ℝ)^2

theorem poissonBasis0_mulVec (a b c u v w : ℝ) (n : Vec3) :
    (poissonBasis0 a b c u v w).mulVec n = ![Real.sqrt a*(n 0+u*n 1+v*n 2),Real.sqrt b*(n 1+w*n 2),Real.sqrt c*n 2] := by
  ext i
  fin_cases i <;>
    simp [poissonBasis0,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,div_eq_mul_inv] <;> ring

theorem poissonBasis0_det_pos {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) :
    0 < (poissonBasis0 a b c u v w).det := by
  simp [poissonBasis0,Matrix.det_fin_three] <;> positivity

theorem poissonBasis0_squaredLength {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) (m : IntVec3) :
    squaredLength (poissonBasis0 a b c u v w) m = poissonQ0 a b c u v w m := by
  unfold squaredLength
  rw [poissonBasis0_mulVec]
  simp [poissonQ0,Fin.sum_univ_succ,mul_pow,div_pow,
    Real.sq_sqrt ha.le,Real.sq_sqrt hb.le,Real.sq_sqrt hc.le,add_assoc]

def poissonStage0 (a b c u v w : ℝ) (m : IntVec3) : ℂ :=
  poissonPhase (poissonQ0 a b c u v w m) (0)

theorem poissonStage0_summable {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) :
    Summable (poissonStage0 a b c u v w) := by
  have hs := poisson_matrix_gaussian_summable (poissonBasis0 a b c u v w)
    (ne_of_gt (poissonBasis0_det_pos ha hb hc u v w)) Real.pi Real.pi_pos
  apply hs.of_norm_bounded
  intro m
  rw [poissonStage0,poissonPhase_norm,poissonBasis0_squaredLength ha hb hc]
def poissonBasis1 (a b c w : ℝ) : Mat3 := !![1/Real.sqrt a,0,0; 0,Real.sqrt b,Real.sqrt b*w; 0,0,Real.sqrt c]

def poissonQ1 (a b c w : ℝ) (m : IntVec3) : ℝ :=
  (m 0 : ℝ)^2/a + b*((m 1 : ℝ)+w*(m 2 : ℝ))^2+c*(m 2 : ℝ)^2

theorem poissonBasis1_mulVec (a b c w : ℝ) (n : Vec3) :
    (poissonBasis1 a b c w).mulVec n = ![n 0/Real.sqrt a,Real.sqrt b*(n 1+w*n 2),Real.sqrt c*n 2] := by
  ext i
  fin_cases i <;>
    simp [poissonBasis1,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,div_eq_mul_inv] <;> ring

theorem poissonBasis1_det_pos {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (w : ℝ) :
    0 < (poissonBasis1 a b c w).det := by
  simp [poissonBasis1,Matrix.det_fin_three] <;> positivity

theorem poissonBasis1_squaredLength {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (w : ℝ) (m : IntVec3) :
    squaredLength (poissonBasis1 a b c w) m = poissonQ1 a b c w m := by
  unfold squaredLength
  rw [poissonBasis1_mulVec]
  simp [poissonQ1,Fin.sum_univ_succ,mul_pow,div_pow,
    Real.sq_sqrt ha.le,Real.sq_sqrt hb.le,Real.sq_sqrt hc.le,add_assoc]

def poissonStage1 (a b c u v w : ℝ) (m : IntVec3) : ℂ :=
  poissonPhase (poissonQ1 a b c w m) ((m 0 : ℝ)*(u*(m 1 : ℝ)+v*(m 2 : ℝ)))

theorem poissonStage1_summable {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) :
    Summable (poissonStage1 a b c u v w) := by
  have hs := poisson_matrix_gaussian_summable (poissonBasis1 a b c w)
    (ne_of_gt (poissonBasis1_det_pos ha hb hc w)) Real.pi Real.pi_pos
  apply hs.of_norm_bounded
  intro m
  rw [poissonStage1,poissonPhase_norm,poissonBasis1_squaredLength ha hb hc]
def poissonBasis2 (a b c u : ℝ) : Mat3 := !![1/Real.sqrt a,0,0; -u/Real.sqrt b,1/Real.sqrt b,0; 0,0,Real.sqrt c]

def poissonQ2 (a b c u : ℝ) (m : IntVec3) : ℝ :=
  (m 0 : ℝ)^2/a + ((m 1 : ℝ)-u*(m 0 : ℝ))^2/b+c*(m 2 : ℝ)^2

theorem poissonBasis2_mulVec (a b c u : ℝ) (n : Vec3) :
    (poissonBasis2 a b c u).mulVec n = ![n 0/Real.sqrt a,(n 1-u*n 0)/Real.sqrt b,Real.sqrt c*n 2] := by
  ext i
  fin_cases i <;>
    simp [poissonBasis2,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,div_eq_mul_inv] <;> ring

theorem poissonBasis2_det_pos {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u : ℝ) :
    0 < (poissonBasis2 a b c u).det := by
  simp [poissonBasis2,Matrix.det_fin_three] <;> positivity

theorem poissonBasis2_squaredLength {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u : ℝ) (m : IntVec3) :
    squaredLength (poissonBasis2 a b c u) m = poissonQ2 a b c u m := by
  unfold squaredLength
  rw [poissonBasis2_mulVec]
  simp [poissonQ2,Fin.sum_univ_succ,mul_pow,div_pow,
    Real.sq_sqrt ha.le,Real.sq_sqrt hb.le,Real.sq_sqrt hc.le,add_assoc]

def poissonStage2 (a b c u v w : ℝ) (m : IntVec3) : ℂ :=
  poissonPhase (poissonQ2 a b c u m) ((m 2 : ℝ)*(w*((m 1 : ℝ)-u*(m 0 : ℝ))+v*(m 0 : ℝ)))

theorem poissonStage2_summable {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) :
    Summable (poissonStage2 a b c u v w) := by
  have hs := poisson_matrix_gaussian_summable (poissonBasis2 a b c u)
    (ne_of_gt (poissonBasis2_det_pos ha hb hc u)) Real.pi Real.pi_pos
  apply hs.of_norm_bounded
  intro m
  rw [poissonStage2,poissonPhase_norm,poissonBasis2_squaredLength ha hb hc]
def poissonBasis3 (a b c u v w : ℝ) : Mat3 := !![1/Real.sqrt a,0,0; -u/Real.sqrt b,1/Real.sqrt b,0; (u*w-v)/Real.sqrt c,-w/Real.sqrt c,1/Real.sqrt c]

def poissonQ3 (a b c u v w : ℝ) (m : IntVec3) : ℝ :=
  (m 0 : ℝ)^2/a + ((m 1 : ℝ)-u*(m 0 : ℝ))^2/b+((m 2 : ℝ)-w*(m 1 : ℝ)+(u*w-v)*(m 0 : ℝ))^2/c

theorem poissonBasis3_mulVec (a b c u v w : ℝ) (n : Vec3) :
    (poissonBasis3 a b c u v w).mulVec n = ![n 0/Real.sqrt a,(n 1-u*n 0)/Real.sqrt b,(n 2-w*n 1+(u*w-v)*n 0)/Real.sqrt c] := by
  ext i
  fin_cases i <;>
    simp [poissonBasis3,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,div_eq_mul_inv] <;> ring

theorem poissonBasis3_det_pos {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) :
    0 < (poissonBasis3 a b c u v w).det := by
  simp [poissonBasis3,Matrix.det_fin_three] <;> positivity

theorem poissonBasis3_squaredLength {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) (m : IntVec3) :
    squaredLength (poissonBasis3 a b c u v w) m = poissonQ3 a b c u v w m := by
  unfold squaredLength
  rw [poissonBasis3_mulVec]
  simp [poissonQ3,Fin.sum_univ_succ,mul_pow,div_pow,
    Real.sq_sqrt ha.le,Real.sq_sqrt hb.le,Real.sq_sqrt hc.le,add_assoc]

def poissonStage3 (a b c u v w : ℝ) (m : IntVec3) : ℂ :=
  poissonPhase (poissonQ3 a b c u v w m) (0)

theorem poissonStage3_summable {a b c : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (u v w : ℝ) :
    Summable (poissonStage3 a b c u v w) := by
  have hs := poisson_matrix_gaussian_summable (poissonBasis3 a b c u v w)
    (ne_of_gt (poissonBasis3_det_pos ha hb hc u v w)) Real.pi Real.pi_pos
  apply hs.of_norm_bounded
  intro m
  rw [poissonStage3,poissonPhase_norm,poissonBasis3_squaredLength ha hb hc]

end EpsteinPaper

#print axioms EpsteinPaper.poissonStage0_summable
#print axioms EpsteinPaper.poissonStage1_summable
#print axioms EpsteinPaper.poissonStage2_summable
#print axioms EpsteinPaper.poissonStage3_summable

