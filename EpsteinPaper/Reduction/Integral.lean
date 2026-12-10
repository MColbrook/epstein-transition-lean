module

public import EpsteinPaper.Reduction.Projection
public import Mathlib.Algebra.Group.Int.Units

/-!
# Integral changes of actual lattice bases

The inverse matrix is over the integers. Consequently the induced map on all
integer coordinates is surjective, rather than merely preserving a finite
collection of lattice vectors.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator
open Set

namespace EpsteinPaper

def reduction_castMatrix (U : StrainIntMatrix) : Mat3 := U.map (Int.castRingHom ℝ)

theorem reduction_cast_mulVec (U : StrainIntMatrix) (m : IntVec3) :
    (reduction_castMatrix U).mulVec (fun i => (m i : ℝ)) =
      (fun i => (U.mulVec m i : ℝ)) := by
  ext i
  exact (RingHom.map_mulVec (Int.castRingHom ℝ) U m i).symm

theorem reduction_cast_unitCovolume (U : StrainIntMatrix) (hU : IsUnit U.det) :
    UnitCovolume (reduction_castMatrix U) := by
  have hdet : (reduction_castMatrix U).det = (U.det : ℝ) :=
    (Int.cast_det U).symm
  rcases Int.isUnit_iff.mp hU with h | h <;>
    simp only [UnitCovolume,hdet,h,Int.cast_one,Int.cast_neg,abs_one,abs_neg]

theorem reduction_integral_change_lattice (D : Mat3) (U : StrainIntMatrix)
    (hU : IsUnit U.det) : lattice (D * reduction_castMatrix U) = lattice D := by
  ext v
  constructor
  · rintro ⟨m,rfl⟩
    refine ⟨U.mulVec m,?_⟩
    rw [← reduction_cast_mulVec,Matrix.mulVec_mulVec]
  · rintro ⟨m,rfl⟩
    refine ⟨U⁻¹.mulVec m,?_⟩
    rw [← Matrix.mulVec_mulVec,reduction_cast_mulVec,Matrix.mulVec_mulVec,
      Matrix.mul_nonsing_inv U hU,Matrix.one_mulVec]

theorem reduction_integral_change_basis (C D : Mat3) (hD : D ∈ reduction_bases C)
    (U : StrainIntMatrix) (hU : IsUnit U.det) :
    D * reduction_castMatrix U ∈ reduction_bases C := by
  constructor
  · change |(D * reduction_castMatrix U).det| = 1
    rw [Matrix.det_mul,abs_mul,hD.1,reduction_cast_unitCovolume U hU,one_mul]
  · rw [reduction_integral_change_lattice D U hU,hD.2]

def reduction_minimal (C D : Mat3) : Prop :=
  D ∈ reduction_bases C ∧
    (∀ E ∈ reduction_bases C,
      vectorNormSq (reduction_column D 0) ≤ vectorNormSq (reduction_column E 0)) ∧
    (∀ E ∈ reduction_bases C, reduction_column E 0 = reduction_column D 0 →
      vectorNormSq (reduction_projection (reduction_column D 0) (reduction_column D 1)) ≤
      vectorNormSq (reduction_projection (reduction_column D 0) (reduction_column E 1)))

theorem reduction_minimal_exists (C : Mat3) (hC : UnitCovolume C) :
    ∃ D, reduction_minimal C D := by
  obtain ⟨D0,hD0,hmin0⟩ := reduction_basis_first_minimum C hC
  obtain ⟨D,hD,hcol,hmin1⟩ := reduction_basis_second_minimum C D0 hC hD0
  refine ⟨D,hD,?_,?_⟩
  · simpa only [hcol] using hmin0
  · intro E hE hEcol
    rw [hcol] at hEcol ⊢
    exact hmin1 E hE hEcol

theorem reduction_sameClass_of_basis (C D : Mat3) (hD : D ∈ reduction_bases C) :
    SameClass C D := by
  refine ⟨1,by simp,?_⟩
  simpa only [Matrix.one_mulVec,Set.image_id'] using hD.2.symm

#print axioms reduction_integral_change_basis
#print axioms reduction_minimal_exists

end EpsteinPaper
