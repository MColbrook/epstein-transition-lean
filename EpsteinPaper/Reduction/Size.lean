module

public import EpsteinPaper.Reduction.Integral

/-!
# Size reduction of a minimal lattice basis

Only upper triangular integral matrices with diagonal entries 1, ±1, ±1
are used. They preserve the actual lattice and both attained flag minima.
The Gram-coordinate identities are polynomial identities checked by `ring`.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator
open Set

namespace EpsteinPaper

def reduction_upperInt (r q p s t : ℤ) : StrainIntMatrix :=
  !![1,r,p; 0,s,q; 0,0,t]

def reduction_upperReal (r q p s t : ℝ) : Mat3 :=
  !![1,r,p; 0,s,q; 0,0,t]

theorem reduction_cast_upper (r q p s t : ℤ) :
    reduction_castMatrix (reduction_upperInt r q p s t) =
      reduction_upperReal r q p s t := by
  ext i j
  fin_cases i <;> fin_cases j <;> simp [reduction_castMatrix,reduction_upperInt,reduction_upperReal]

theorem reduction_upper_unit (r q p s t : ℤ) (hs : s=1 ∨ s = -1) (ht : t=1 ∨ t = -1) :
    IsUnit (reduction_upperInt r q p s t).det := by
  rcases hs with rfl | rfl <;> rcases ht with rfl | rfl <;>
    norm_num [reduction_upperInt,Matrix.det_fin_three]

theorem reduction_upper_gram (a b c u v w r q p s t : ℝ)
    (hs : s=1 ∨ s = -1) (ht : t=1 ∨ t = -1) :
    (reduction_upperReal r q p s t).transpose *
      EpsteinTransition.gramABC a b c u v w * reduction_upperReal r q p s t =
    EpsteinTransition.gramABC a b c (r+s*u) (p+q*u+t*v) (s*(q+t*w)) := by
  rcases hs with rfl | rfl <;> rcases ht with rfl | rfl <;>
    rw [EpsteinTransition.gramABC_formula,EpsteinTransition.gramABC_formula] <;>
    ext i j <;> fin_cases i <;> fin_cases j <;>
    simp [reduction_upperReal,Matrix.mul_apply,Fin.sum_univ_succ] <;> ring

theorem reduction_upper_column_zero (D : Mat3) (r q p s t : ℤ) :
    reduction_column (D * reduction_castMatrix (reduction_upperInt r q p s t)) 0 =
      reduction_column D 0 := by
  rw [reduction_cast_upper]
  ext i
  simp [reduction_column,reduction_upperReal,Matrix.mul_apply,Fin.sum_univ_succ]

theorem reduction_upper_column_one (D : Mat3) (r q p s t : ℤ) :
    reduction_column (D * reduction_castMatrix (reduction_upperInt r q p s t)) 1 =
      (r : ℝ) • reduction_column D 0 + (s : ℝ) • reduction_column D 1 := by
  rw [reduction_cast_upper]
  ext i
  simp [reduction_column,reduction_upperReal,Matrix.mul_apply,Fin.sum_univ_succ,
    mul_comm]

theorem reduction_projection_axis_add (p v : Vec3) (hp : p ≠ 0) (r s : ℝ) :
    reduction_projection p (r•p+s•v) = s•reduction_projection p v := by
  have hp0 := (reduction_vectorNormSq_pos hp).ne'
  have hdot : dotProduct p (r•p+s•v) = r*vectorNormSq p+s*dotProduct p v := by
    simp only [dotProduct_add,dotProduct_smul,reduction_dot_self,smul_eq_mul]
  unfold reduction_projection
  rw [hdot,add_div,mul_div_cancel_right₀ _ hp0,mul_div_assoc]
  module

theorem reduction_vectorNormSq_smul (s : ℝ) (v : Vec3) :
    vectorNormSq (s•v) = s^2*vectorNormSq v := by
  simp only [vectorNormSq,Pi.smul_apply,smul_eq_mul,mul_pow,Finset.mul_sum]

theorem reduction_upper_preserves_minimal (C D : Mat3) (hD : reduction_minimal C D)
    (r q p s t : ℤ) (hs : s=1 ∨ s = -1) (ht : t=1 ∨ t = -1) :
    reduction_minimal C (D * reduction_castMatrix (reduction_upperInt r q p s t)) := by
  have hcol := reduction_upper_column_zero D r q p s t
  have hproj : vectorNormSq (reduction_projection (reduction_column D 0)
      (reduction_column (D * reduction_castMatrix (reduction_upperInt r q p s t)) 1)) =
      vectorNormSq (reduction_projection (reduction_column D 0) (reduction_column D 1)) := by
    rw [reduction_upper_column_one,
      reduction_projection_axis_add _ _ (reduction_column_ne_zero D hD.1.1 0),
      reduction_vectorNormSq_smul]
    rcases hs with hs | hs <;> simp [hs]
  refine ⟨reduction_integral_change_basis C D hD.1 _ (reduction_upper_unit r q p s t hs ht),?_,?_⟩
  · simpa only [hcol] using hD.2.1
  · intro E hE hEcol
    rw [hcol] at hEcol ⊢
    rw [hproj]
    exact hD.2.2 E hE hEcol

theorem reduction_round_interval (x : ℝ) :
    -(1/2 : ℝ) ≤ x-(⌊x+1/2⌋ : ℝ) ∧ x-(⌊x+1/2⌋ : ℝ) ≤ 1/2 := by
  have hlo := Int.floor_le (x+1/2)
  have hhi := Int.lt_floor_add_one (x+1/2)
  constructor <;> linarith

theorem reduction_sign_abs (x : ℝ) :
    ∃ s : ℤ, (s=1 ∨ s = -1) ∧ (s : ℝ)*x = |x| := by
  by_cases hx : x < 0
  · exact ⟨-1,Or.inr rfl,by simp [abs_of_neg hx]⟩
  · exact ⟨1,Or.inl rfl,by simp [abs_of_nonneg (le_of_not_gt hx)]⟩

#print axioms reduction_upper_preserves_minimal

end EpsteinPaper
