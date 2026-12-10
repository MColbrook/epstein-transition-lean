module

public import EpsteinPaper.Definitions
public import Mathlib.Tactic.Positivity
public import Mathlib.Tactic.Ring

/-!
# Geometric logarithmic strain

The definitions imported here are the exact definitions in the separately
reviewed full-paper Challenge. No Challenge theorem is imported. All maps
below act on the entire sets of lattice vectors.

Reuse: Mathlib's matrix inverse API and complete-order infimum lemmas
(Mathlib community, Apache-2.0).
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open Set Filter

namespace EpsteinPaper

theorem strain_det_ne_zero {C : Mat3} (hC : UnitCovolume C) : C.det ≠ 0 := by
  intro hzero
  simp [UnitCovolume, hzero] at hC

/-- Applying a matrix to all lattice vectors is exactly multiplication of frames. -/
theorem strain_lattice_image (A C : Mat3) :
    (fun v : Vec3 => A.mulVec v) '' lattice C = lattice (A * C) := by
  ext v
  constructor
  · rintro ⟨x, hx, rfl⟩
    rcases hx with ⟨m, rfl⟩
    exact ⟨m, by simp only [Matrix.mulVec_mulVec]⟩
  · rintro ⟨m, rfl⟩
    refine ⟨C.mulVec (fun i => (m i : ℝ)), ⟨m, rfl⟩, ?_⟩
    simp only [Matrix.mulVec_mulVec]

/-- The ordinary change-of-frame matrix gives an actual admissible lattice map. -/
theorem strain_frame_map_admissible (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) :
    AdmissibleMap K L (L * K⁻¹) := by
  have hK0 : K.det ≠ 0 := strain_det_ne_zero hK
  have hL0 : L.det ≠ 0 := strain_det_ne_zero hL
  refine ⟨?_, ?_⟩
  · simp only [Matrix.det_mul, Matrix.det_nonsing_inv, Ring.inverse_eq_inv]
    exact mul_ne_zero hL0 (inv_ne_zero hK0)
  · rw [strain_lattice_image, Matrix.mul_assoc,
      Matrix.nonsing_inv_mul K (isUnit_iff_ne_zero.mpr hK0), Matrix.mul_one]

theorem strain_frobenius_nonneg (A : Mat3) : 0 ≤ frobenius A :=
  Real.sqrt_nonneg _

theorem strain_map_nonneg (T : Mat3) : 0 ≤ mapStrain T :=
  strain_frobenius_nonneg _

/-- Exact full-paper goal: the infimum really has a nonempty bounded-below domain. -/
theorem strain_infimum_well_defined (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) :
    (mapStrain '' {T : Mat3 | AdmissibleMap K L T}).Nonempty ∧
      BddBelow (mapStrain '' {T : Mat3 | AdmissibleMap K L T}) := by
  constructor
  · exact ⟨mapStrain (L * K⁻¹), ⟨L * K⁻¹, strain_frame_map_admissible K L hK hL, rfl⟩⟩
  · refine ⟨0, ?_⟩
    rintro y ⟨T, hT, rfl⟩
    exact strain_map_nonneg T

theorem strain_delta_nonneg (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) : 0 ≤ delta K L := by
  unfold delta
  apply le_csInf (strain_infimum_well_defined K L hK hL).1
  rintro y ⟨T, hT, rfl⟩
  exact strain_map_nonneg T

theorem strain_delta_le_map (K L T : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) (hT : AdmissibleMap K L T) :
    delta K L ≤ mapStrain T := by
  exact csInf_le (strain_infimum_well_defined K L hK hL).2 ⟨T, hT, rfl⟩

theorem strain_map_orthogonal (O : Mat3) (hO : O.transpose * O = 1) :
    mapStrain O = 0 := by
  simp [mapStrain, hO, CFC.log_one, frobenius]

theorem strain_one_admissible (K : Mat3) : AdmissibleMap K K 1 := by
  simp [AdmissibleMap, Matrix.one_mulVec]

theorem strain_delta_refl (K : Mat3) (hK : UnitCovolume K) : delta K K = 0 := by
  apply le_antisymm
  · calc
      delta K K ≤ mapStrain 1 := strain_delta_le_map K K 1 hK hK (strain_one_admissible K)
      _ = 0 := strain_map_orthogonal 1 (by simp)
  · exact strain_delta_nonneg K K hK hK

/-- The easy direction of the exact geometric zero-set characterization. -/
theorem strain_delta_zero_of_sameClass (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) (hKL : SameClass K L) :
    delta K L = 0 := by
  rcases hKL with ⟨O, hO, himage⟩
  have hdet : O.det ≠ 0 := (Matrix.isUnit_det_of_left_inverse hO).ne_zero
  apply le_antisymm
  · calc
      delta K L ≤ mapStrain O := strain_delta_le_map K L O hK hL ⟨hdet, himage⟩
      _ = 0 := strain_map_orthogonal O hO
  · exact strain_delta_nonneg K L hK hL

end EpsteinPaper

#print axioms EpsteinPaper.strain_infimum_well_defined
#print axioms EpsteinPaper.strain_delta_nonneg
#print axioms EpsteinPaper.strain_delta_refl
#print axioms EpsteinPaper.strain_delta_zero_of_sameClass
