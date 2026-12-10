module

public import EpsteinPaper.Reduction
public import Mathlib.Algebra.Order.Floor.Ring

/-!
# Discreteness of the orthogonal projected lattice

The bounded projected vectors are reduced modulo the actual lattice vector
on the projection axis. Their representatives then lie in a bounded part of
the original discrete lattice. This proves the required finiteness directly,
without presuming a chosen primitive basis or a finite search domain.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open Set

namespace EpsteinPaper

theorem reduction_vectorNormSq_pos {p : Vec3} (hp : p ≠ 0) : 0 < vectorNormSq p := by
  apply (Finset.sum_pos_iff_of_nonneg (fun i _ => sq_nonneg (p i))).mpr
  obtain ⟨i,hi⟩ : ∃ i, p i ≠ 0 := by
    by_contra! h
    exact hp (funext h)
  exact ⟨i,Finset.mem_univ _,sq_pos_of_ne_zero hi⟩

theorem reduction_lattice_sub {C : Mat3} {p v : Vec3}
    (hp : p ∈ lattice C) (hv : v ∈ lattice C) : p-v ∈ lattice C := by
  obtain ⟨m,rfl⟩ := hp
  obtain ⟨n,rfl⟩ := hv
  refine ⟨m-n,?_⟩
  simp only [Pi.sub_apply,Int.cast_sub,← Matrix.mulVec_sub]
  rfl

theorem reduction_lattice_zsmul {C : Mat3} {v : Vec3}
    (hv : v ∈ lattice C) (z : ℤ) : (z : ℝ) • v ∈ lattice C := by
  obtain ⟨m,rfl⟩ := hv
  refine ⟨fun i => z*m i,?_⟩
  simp only [Int.cast_mul]
  change C.mulVec ((z : ℝ) • (fun i => (m i : ℝ))) = _
  exact Matrix.mulVec_smul C (z : ℝ) (fun i => (m i : ℝ))

def reduction_projection (p v : Vec3) : Vec3 :=
  v - (dotProduct p v / vectorNormSq p) • p

theorem reduction_dot_self (p : Vec3) : dotProduct p p = vectorNormSq p := by
  simp only [dotProduct,vectorNormSq,pow_two]

theorem reduction_projection_sub_axis (p v : Vec3) (hp : p ≠ 0) (t : ℝ) :
    reduction_projection p (v-t•p) = reduction_projection p v := by
  have hp0 := (reduction_vectorNormSq_pos hp).ne'
  have hdot : dotProduct p (v-t•p) = dotProduct p v-t*vectorNormSq p := by
    simp only [dotProduct_sub, dotProduct_smul, reduction_dot_self, smul_eq_mul]
  unfold reduction_projection
  rw [hdot,sub_div,mul_div_cancel_right₀ _ hp0]
  module

theorem reduction_column_ne_zero (D : Mat3) (hD : UnitCovolume D) (j : Fin 3) :
    reduction_column D j ≠ 0 := by
  intro heq
  have hunit : IsUnit D := (Matrix.isUnit_iff_isUnit_det D).mpr
    (isUnit_iff_ne_zero.mpr (strain_det_ne_zero hD))
  have hsingle : (Pi.single j (1 : ℝ) : Vec3) = 0 :=
    (Matrix.mulVec_injective_iff_isUnit.mpr hunit) (by
      change Matrix.col D j = 0 at heq
      simpa only [Matrix.mulVec_single_one,Matrix.mulVec_zero] using heq)
  have h := congrFun hsingle j
  simpa using h

/-- Every bounded part of the actual orthogonal projected lattice is finite. -/
theorem reduction_projected_sublevel_finite (C : Mat3) (hC : UnitCovolume C)
    (p : Vec3) (hpC : p ∈ lattice C) (hp : p ≠ 0) (R : ℝ) :
    {v : Vec3 | (∃ u ∈ lattice C, reduction_projection p u = v) ∧ vectorNormSq v ≤ R}.Finite := by
  let B : ℝ := max R 0 + 1 + ‖p‖
  have hfinite := reduction_lattice_bounded_finite C hC
    (S := Metric.closedBall 0 B) Metric.isBounded_closedBall
  apply (hfinite.image (reduction_projection p)).subset
  rintro v ⟨⟨u,hu,rfl⟩,hR⟩
  let t : ℝ := dotProduct p u / vectorNormSq p
  let n : ℤ := ⌊t⌋
  let u' : Vec3 := u-(n : ℝ)•p
  have hu'C : u' ∈ lattice C := reduction_lattice_sub hu (reduction_lattice_zsmul hpC n)
  have hproj : reduction_projection p u' = reduction_projection p u :=
    reduction_projection_sub_axis p u hp n
  have hfrac0 : 0 ≤ t-(n : ℝ) := sub_nonneg.mpr (Int.floor_le t)
  have hfrac1 : t-(n : ℝ) ≤ 1 := by
    change t-(⌊t⌋ : ℝ) ≤ 1
    have h := Int.lt_floor_add_one t
    linarith
  have hfrac : |t-(n : ℝ)| ≤ 1 := by rw [abs_of_nonneg hfrac0]; exact hfrac1
  have hnorm : ‖u'‖ ≤ B := by
    calc
      _ = ‖reduction_projection p u + (t-(n : ℝ))•p‖ := by
        congr 1
        dsimp [u',reduction_projection,t]
        module
      _ ≤ ‖reduction_projection p u‖ + ‖(t-(n : ℝ))•p‖ := norm_add_le _ _
      _ = ‖reduction_projection p u‖ + |t-(n : ℝ)| * ‖p‖ := by rw [norm_smul,Real.norm_eq_abs]
      _ ≤ (max R 0+1)+1*‖p‖ := add_le_add (reduction_norm_bound _ hR)
        (mul_le_mul_of_nonneg_right hfrac (norm_nonneg p))
      _ = B := by simp only [B,one_mul]
  exact ⟨u',⟨by simpa only [Metric.mem_closedBall,dist_zero_right] using hnorm,hu'C⟩,hproj⟩

/-- After choosing the first column, the shortest projected second column
among all completions by actual lattice bases is attained. -/
theorem reduction_basis_second_minimum (C D0 : Mat3) (hC : UnitCovolume C)
    (hD0 : D0 ∈ reduction_bases C) :
    ∃ D ∈ reduction_bases C, reduction_column D 0 = reduction_column D0 0 ∧
      ∀ E ∈ reduction_bases C, reduction_column E 0 = reduction_column D0 0 →
        vectorNormSq (reduction_projection (reduction_column D0 0) (reduction_column D 1)) ≤
        vectorNormSq (reduction_projection (reduction_column D0 0) (reduction_column E 1)) := by
  let p := reduction_column D0 0
  let bases : Set Mat3 := {D | D ∈ reduction_bases C ∧ reduction_column D 0 = p}
  let v0 := reduction_projection p (reduction_column D0 1)
  let V : Set Vec3 := (fun D : Mat3 => reduction_projection p (reduction_column D 1)) '' bases
  let S : Set Vec3 := {v | v ∈ V ∧ vectorNormSq v ≤ vectorNormSq v0}
  have hpC : p ∈ lattice C := hD0.2 ▸ reduction_column_mem D0 0
  have hp : p ≠ 0 := reduction_column_ne_zero D0 hD0.1 0
  have hS : S.Finite := (reduction_projected_sublevel_finite C hC p hpC hp (vectorNormSq v0)).subset
    (by
      rintro v ⟨⟨D,hD,rfl⟩,hR⟩
      exact ⟨⟨reduction_column D 1,hD.1.2 ▸ reduction_column_mem D 1,rfl⟩,hR⟩)
  have hS0 : v0 ∈ S := ⟨⟨D0,⟨hD0,rfl⟩,rfl⟩,le_rfl⟩
  obtain ⟨v,hv,hmin⟩ := Set.exists_min_image S vectorNormSq hS ⟨v0,hS0⟩
  obtain ⟨D,hD,rfl⟩ := hv.1
  refine ⟨D,hD.1,hD.2,fun E hE hEcol => ?_⟩
  by_cases hE0 : vectorNormSq (reduction_projection p (reduction_column E 1)) ≤ vectorNormSq v0
  · exact hmin _ ⟨⟨E,⟨hE,hEcol⟩,rfl⟩,hE0⟩
  · exact hv.2.trans (le_of_not_ge hE0)

#print axioms reduction_projected_sublevel_finite
#print axioms reduction_basis_second_minimum

end EpsteinPaper
