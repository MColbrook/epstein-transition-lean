module

public import EpsteinPaper.ThetaAnalysis
public import Mathlib.Analysis.Normed.Group.InfiniteSum

/-!
# General Gaussian majorants for intermediate Fourier sums

These helpers drop the covolume restriction when only nondegeneracy of the
quadratic form is needed. The full-paper goal remains unchanged.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix

namespace EpsteinPaper

theorem theta_coercivity_of_det_ne_zero (C : Mat3) (hdet : C.det ≠ 0) (m : IntVec3) :
    (∑ i : Fin 3, (m i : ℝ) ^ 2) ≤ inverseSquareBound C * squaredLength C m := by
  have hinv : C⁻¹ *ᵥ (C *ᵥ (fun i => (m i : ℝ))) = fun i => (m i : ℝ) := by
    rw [Matrix.mulVec_mulVec, Matrix.nonsing_inv_mul C (isUnit_iff_ne_zero.mpr hdet),
      Matrix.one_mulVec]
  let v : Vec3 := C *ᵥ (fun i => (m i : ℝ))
  have hcoord (i : Fin 3) : (m i : ℝ) = ∑ j : Fin 3, (C⁻¹) i j * v j := by
    simpa only [v, Matrix.mulVec, dotProduct] using (congrFun hinv i).symm
  have hrow (i : Fin 3) : (m i : ℝ) ^ 2 ≤
      (∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, (v j) ^ 2 := by
    rw [hcoord i]
    exact Finset.sum_mul_sq_le_sq_mul_sq Finset.univ _ _
  have hq : 0 ≤ ∑ j : Fin 3, v j ^ 2 := Finset.sum_nonneg fun _ _ => sq_nonneg _
  change (∑ i : Fin 3, (m i : ℝ) ^ 2) ≤
    (1 + ∑ i : Fin 3, ∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, v j ^ 2
  calc
    _ ≤ ∑ i : Fin 3, (∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, v j ^ 2 :=
      Finset.sum_le_sum fun i _ => hrow i
    _ = (∑ i : Fin 3, ∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, v j ^ 2 :=
      (Finset.sum_mul ..).symm
    _ ≤ _ := by nlinarith

theorem theta_gaussian_summable_of_det_ne_zero (C : Mat3) (hdet : C.det ≠ 0)
    {a : ℝ} (ha : 0 < a) :
    Summable (fun m : IntVec3 => Real.exp (-a * squaredLength C m)) := by
  let A := inverseSquareBound C
  have hA : 0 < A := inverseSquareBound_positive C
  have hcoef : 0 < a / A := div_pos ha hA
  apply (coordinate_gaussian_triple_summable hcoef).of_nonneg_of_le
    (fun _ => Real.exp_nonneg _)
  intro m
  apply Real.exp_le_exp.mpr
  have hmul := mul_le_mul_of_nonneg_left (theta_coercivity_of_det_ne_zero C hdet m) hcoef.le
  have heq : (a / A) * (A * squaredLength C m) = a * squaredLength C m := by field_simp
  change (a / A) * (∑ i : Fin 3, (m i : ℝ) ^ 2) ≤ (a / A) * (A * squaredLength C m) at hmul
  rw [heq] at hmul
  nlinarith

theorem summable_of_coordinate_gaussian_norm_bound {E : Type*} [NormedAddCommGroup E]
    [CompleteSpace E] {a : ℝ} (ha : 0 < a) (M : ℝ) (f : IntVec3 → E)
    (hbound : ∀ m, ‖f m‖ ≤ M * Real.exp (-a * ∑ i : Fin 3, (m i : ℝ) ^ 2)) :
    Summable f :=
  ((coordinate_gaussian_triple_summable ha).mul_left M).of_norm_bounded hbound

end EpsteinPaper
