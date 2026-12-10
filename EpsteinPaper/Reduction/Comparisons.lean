module

public import EpsteinPaper.Reduction.Coordinates

/-! # The six source reduction comparisons from actual basis minima -/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator
open Set

namespace EpsteinPaper

def reduction_testVector : Fin 5 → IntVec3 :=
  ![![1,1,-1],![0,1,-1],![0,1,0],![0,0,1],![-1,0,1]]

def reduction_testMatrix : Fin 5 → StrainIntMatrix :=
  ![!![1,0,0;1,1,0;-1,0,1],
    !![0,1,0;1,0,0;-1,0,1],
    !![0,1,0;1,0,0;0,0,1],
    !![0,0,1;0,1,0;1,0,0],
    !![-1,0,0;0,1,0;1,0,1]]

theorem reduction_testMatrix_unit (i : Fin 5) : IsUnit (reduction_testMatrix i).det := by
  fin_cases i <;> norm_num [reduction_testMatrix,Matrix.det_fin_three]

theorem reduction_testMatrix_column (i : Fin 5) :
    (fun j => reduction_testMatrix i j 0) = reduction_testVector i := by
  fin_cases i <;> ext j <;> fin_cases j <;>
    norm_num [reduction_testMatrix,reduction_testVector]

theorem reduction_minimal_first_tests (C D : Mat3) (hD : reduction_minimal C D) (i : Fin 5) :
    vectorNormSq (reduction_column D 0) ≤ squaredLength D (reduction_testVector i) := by
  have h := hD.2.1 (D*reduction_castMatrix (reduction_testMatrix i))
    (reduction_integral_change_basis C D hD.1 _ (reduction_testMatrix_unit i))
  have hcol : reduction_column (D*reduction_castMatrix (reduction_testMatrix i)) 0 =
      D.mulVec (fun j => (reduction_testVector i j : ℝ)) := by
    change D.mulVec (fun j => (reduction_testMatrix i j 0 : ℝ)) = _
    congr 1
    ext j
    exact_mod_cast congrFun (reduction_testMatrix_column i) j
  simpa only [hcol,vectorNormSq,squaredLength] using h

theorem reduction_gram_column_norm (D : Mat3) (j : Fin 3) :
    vectorNormSq (reduction_column D j) = (D.transpose*D) j j := by
  simp only [vectorNormSq,reduction_column,Matrix.mul_apply,Matrix.transpose_apply,pow_two]

theorem reduction_gram_column_dot (D : Mat3) (i j : Fin 3) :
    dotProduct (reduction_column D i) (reduction_column D j) = (D.transpose*D) i j := by
  rfl

theorem reduction_normsq_sub (p v : Vec3) (t : ℝ) :
    vectorNormSq (v-t•p) = vectorNormSq v-2*t*dotProduct p v+t^2*vectorNormSq p := by
  simp [vectorNormSq,dotProduct,Fin.sum_univ_succ]
  ring

theorem reduction_projection_norm_from_gram (D : Mat3) (a b c u v w : ℝ)
    (ha : 0<a) (hG : D.transpose*D = EpsteinTransition.gramABC a b c u v w) :
    vectorNormSq (reduction_projection (reduction_column D 0) (reduction_column D 1)) = b ∧
      vectorNormSq (reduction_projection (reduction_column D 0) (reduction_column D 2)) = b*w^2+c := by
  have h0 : vectorNormSq (reduction_column D 0) = a := by
    rw [reduction_gram_column_norm,hG,EpsteinTransition.gramABC_formula]
    rfl
  have h1 : vectorNormSq (reduction_column D 1) = a*u^2+b := by
    rw [reduction_gram_column_norm,hG,EpsteinTransition.gramABC_formula]
    rfl
  have h2 : vectorNormSq (reduction_column D 2) = a*v^2+b*w^2+c := by
    rw [reduction_gram_column_norm,hG,EpsteinTransition.gramABC_formula]
    rfl
  have hd1 : dotProduct (reduction_column D 0) (reduction_column D 1) = a*u := by
    rw [reduction_gram_column_dot,hG,EpsteinTransition.gramABC_formula]
    rfl
  have hd2 : dotProduct (reduction_column D 0) (reduction_column D 2) = a*v := by
    rw [reduction_gram_column_dot,hG,EpsteinTransition.gramABC_formula]
    rfl
  constructor
  · unfold reduction_projection
    rw [h0,hd1,mul_div_cancel_left₀ _ ha.ne',reduction_normsq_sub,h0,h1,hd1]
    ring
  · unfold reduction_projection
    rw [h0,hd2,mul_div_cancel_left₀ _ ha.ne',reduction_normsq_sub,h0,h2,hd2]
    ring

def reduction_swap_last : StrainIntMatrix := !![1,0,0;0,0,1;0,1,0]

theorem reduction_swap_last_unit : IsUnit reduction_swap_last.det := by
  norm_num [reduction_swap_last,Matrix.det_fin_three]

theorem reduction_six_comparisons (C D : Mat3) (hD : reduction_minimal C D)
    (a b c u v w : ℝ) (ha : 0<a)
    (hG : D.transpose*D = EpsteinTransition.gramABC a b c u v w) :
    (a ≤ a*(1+u-v)^2+b*(1-w)^2+c) ∧
    (a ≤ a*(u-v)^2+b*(1-w)^2+c) ∧
    (a ≤ a*u^2+b) ∧
    (a ≤ a*v^2+b*w^2+c) ∧
    (a ≤ a*(v-1)^2+b*w^2+c) ∧
    (b ≤ b*w^2+c) := by
  have h0 : vectorNormSq (reduction_column D 0) = a := by
    rw [reduction_gram_column_norm,hG,EpsteinTransition.gramABC_formula]
    rfl
  have htest (i : Fin 5) := reduction_minimal_first_tests C D hD i
  have hq (i : Fin 5) := poisson_direct_quadratic D a b c u v w hG (reduction_testVector i)
  simp only [h0] at htest
  have htest' (i : Fin 5) : a ≤ poissonQ0 a b c u v w (reduction_testVector i) := by
    rw [← hq i]
    exact htest i
  have h1 := htest' 0
  have h2 := htest' 1
  have h3 := htest' 2
  have h4 := htest' 3
  have h5 := htest' 4
  norm_num [reduction_testVector,poissonQ0] at h1 h2 h3 h4 h5
  have hlast : b ≤ b*w^2+c := by
    let E := D*reduction_castMatrix reduction_swap_last
    have hE := reduction_integral_change_basis C D hD.1 reduction_swap_last reduction_swap_last_unit
    have hcol0 : reduction_column E 0 = reduction_column D 0 := by
      ext i
      simp [E,reduction_column,reduction_castMatrix,reduction_swap_last,Matrix.mul_apply,Fin.sum_univ_succ]
    have hcol1 : reduction_column E 1 = reduction_column D 2 := by
      ext i
      simp [E,reduction_column,reduction_castMatrix,reduction_swap_last,Matrix.mul_apply,Fin.sum_univ_succ]
    have h := hD.2.2 E hE hcol0
    rw [hcol1,(reduction_projection_norm_from_gram D a b c u v w ha hG).1,
      (reduction_projection_norm_from_gram D a b c u v w ha hG).2] at h
    exact h
  refine ⟨?_,?_,h3,h4,?_,hlast⟩
  · nlinarith [h1]
  · nlinarith [h2]
  · nlinarith [h5]

#print axioms reduction_six_comparisons

end EpsteinPaper
