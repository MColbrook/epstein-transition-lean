module

public import EpsteinPaper.Strain.Orthogonal
public import EpsteinPaper.Reference

/-!
# Duality of actual admissible maps and logarithmic strain

The geometric dual is the inverse transpose of each real matrix. Its relative
Gram matrix is exactly the inverse of the original relative Gram matrix.
The functional-calculus proof reuses Mathlib's `cfc_comp_inv`, `cfc_neg`, and
the real identity `Real.log_inv`; no spectral statement is assumed as an axiom.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open Set Filter

namespace EpsteinPaper

theorem strain_log_inverse (A : Mat3) (hA : IsSelfAdjoint A) (hunit : IsUnit A) :
    CFC.log A⁻¹ = -CFC.log A := by
  let u : Mat3ˣ := hunit.unit
  have hu : (u : Mat3) = A := hunit.unit_spec
  have hi : ((u⁻¹ : Mat3ˣ) : Mat3) = A⁻¹ := by simp [hu]
  have h := cfc_comp_inv (R := ℝ) Real.log u
    (hf := ((u : Mat3).finite_real_spectrum.image _).continuousOn Real.log)
    (ha := by simpa only [hu] using hA)
  have heq : (fun x : ℝ => Real.log x⁻¹) = fun x => -Real.log x := by
    funext x
    exact Real.log_inv x
  rw [heq, cfc_neg, hu, hi] at h
  exact h.symm

theorem strain_frobenius_neg (A : Mat3) : frobenius (-A) = frobenius A := by
  simp [frobenius]

theorem strain_dual_map_value (T : Mat3) (hT : T.det ≠ 0) :
    mapStrain (dual T) = mapStrain T := by
  have hA : IsSelfAdjoint (T.transpose * T) := by
    change (T.transpose * T).conjTranspose = T.transpose * T
    simp [Matrix.conjTranspose_eq_transpose_of_trivial]
  have hu : IsUnit (T.transpose * T) := by
    apply (Matrix.isUnit_iff_isUnit_det _).mpr
    apply isUnit_iff_ne_zero.mpr
    simp only [Matrix.det_mul, Matrix.det_transpose]
    exact mul_ne_zero hT hT
  have hgram : (dual T).transpose * dual T = (T.transpose * T)⁻¹ := by
    simp only [dual, Matrix.transpose_transpose, Matrix.mul_inv_rev,
      Matrix.transpose_nonsing_inv]
  unfold mapStrain
  rw [hgram, strain_log_inverse _ hA hu, strain_frobenius_neg]

theorem strain_dual_dual (C : Mat3) (hC : UnitCovolume C) : dual (dual C) = C := by
  unfold dual
  rw [← Matrix.transpose_nonsing_inv, Matrix.transpose_transpose,
    Matrix.nonsing_inv_nonsing_inv C (isUnit_iff_ne_zero.mpr (strain_det_ne_zero hC))]

/-- Inverse transpose carries every actual admissible map to the actual dual lattices. -/
theorem strain_admissible_dual (K L T : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) (hT : AdmissibleMap K L T) :
    AdmissibleMap (dual K) (dual L) (dual T) := by
  have ht : IsUnit T.det := isUnit_iff_ne_zero.mpr hT.1
  constructor
  · simp only [dual, Matrix.det_transpose, Matrix.det_nonsing_inv, Ring.inverse_eq_inv]
    exact inv_ne_zero hT.1
  · ext w
    constructor
    · rintro ⟨v, hv, rfl⟩
      apply ((dual_is_euclidean_dual L hL).2 _).mpr
      intro u hu
      have hu' : u ∈ (fun v : Vec3 => T.mulVec v) '' lattice K := hT.2.symm ▸ hu
      rcases hu' with ⟨x, hx, rfl⟩
      obtain ⟨k, hk⟩ := ((dual_is_euclidean_dual K hK).2 v).mp hv x hx
      refine ⟨k, ?_⟩
      change dotProduct ((dual T).mulVec v) (T.mulVec x) = (k : ℝ)
      rw [dual_pairing T ht]
      exact hk
    · intro hw
      refine ⟨T.transpose.mulVec w, ?_, ?_⟩
      · apply ((dual_is_euclidean_dual K hK).2 _).mpr
        intro x hx
        have hTx : T.mulVec x ∈ lattice L := hT.2 ▸ Set.mem_image_of_mem _ hx
        obtain ⟨k, hk⟩ := ((dual_is_euclidean_dual L hL).2 w).mp hw (T.mulVec x) hTx
        refine ⟨k, ?_⟩
        change dotProduct (T.transpose.mulVec w) x = (k : ℝ)
        rw [dotProduct_comm, Matrix.dotProduct_transpose_mulVec]
        exact hk
      · change (dual T).mulVec (T.transpose.mulVec w) = w
        rw [dual, Matrix.transpose_nonsing_inv, Matrix.mulVec_mulVec,
          Matrix.nonsing_inv_mul T.transpose (T.isUnit_det_transpose ht), Matrix.one_mulVec]

theorem strain_dual_value_set_transport (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) :
    mapStrain '' {T : Mat3 | AdmissibleMap K L T} ⊆
      mapStrain '' {T : Mat3 | AdmissibleMap (dual K) (dual L) T} := by
  rintro y ⟨T, hT, rfl⟩
  exact ⟨dual T, strain_admissible_dual K L T hK hL hT, strain_dual_map_value T hT.1⟩

/-- Exact full-paper goal: reflection of the full strain infimum under duality. -/
theorem strain_duality (K L : Mat3) (hK : UnitCovolume K) (hL : UnitCovolume L) :
    delta (dual K) (dual L) = delta K L := by
  unfold delta
  congr 1
  apply Set.Subset.antisymm
  · have h := strain_dual_value_set_transport (dual K) (dual L)
      (dual_unitCovolume K hK) (dual_unitCovolume L hL)
    simpa only [strain_dual_dual K hK, strain_dual_dual L hL] using h
  · exact strain_dual_value_set_transport K L hK hL

end EpsteinPaper

#print axioms EpsteinPaper.strain_log_inverse
#print axioms EpsteinPaper.strain_admissible_dual
#print axioms EpsteinPaper.strain_duality
