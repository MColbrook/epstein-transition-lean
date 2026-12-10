module

public import EpsteinPaper.Strain.Continuity
public import EpsteinTransition.RealBounds
public import Mathlib.Analysis.Matrix.HermitianFunctionalCalculus
public import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order

/-!
# The local logarithmic-strain criterion

This file proves the geometric and functional-calculus implications used in
the manuscript's local-box lemma. The spectral theorem and continuous
functional calculus are reused from Mathlib (the Mathlib community,
Apache-2.0); the Frobenius invariance lemmas are proved in `Strain.Orthogonal`.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator MatrixOrder
open Set

namespace EpsteinPaper

theorem localbox_frobenius_diagonal (d : Fin 3 → ℝ) :
    frobenius (Matrix.diagonal d) = Real.sqrt (∑ i, d i ^ 2) := by
  simp [frobenius, Matrix.diagonal_apply]

/-- The eigenvalue bound applies to every real matrix, without a symmetry
assumption. This is the spectral-radius step needed before congruence. -/
theorem localbox_eigenvalue_frobenius_le (M : Mat3) (v : Vec3) (x : ℝ)
    (hv : v ≠ 0) (heigen : M.mulVec v = x • v) : |x| ≤ frobenius M := by
  have hvsum : 0 < ∑ i, v i ^ 2 := by
    apply (Finset.sum_pos_iff_of_nonneg (fun i _ => sq_nonneg (v i))).mpr
    obtain ⟨i, hi⟩ : ∃ i, v i ≠ 0 := by
      by_contra! h
      exact hv (funext h)
    exact ⟨i, Finset.mem_univ _, sq_pos_of_ne_zero hi⟩
  have hsum : x ^ 2 * (∑ i, v i ^ 2) ≤
      (∑ i, ∑ j, M i j ^ 2) * (∑ i, v i ^ 2) := by
    calc
      _ = ∑ i, (M.mulVec v i) ^ 2 := by
        rw [heigen]
        simp only [Pi.smul_apply, smul_eq_mul, mul_pow, Finset.mul_sum]
      _ ≤ ∑ i, (∑ j, M i j ^ 2) * (∑ j, v j ^ 2) := by
        apply Finset.sum_le_sum
        intro i _
        exact Finset.sum_mul_sq_le_sq_mul_sq Finset.univ (M i) v
      _ = _ := by rw [Finset.sum_mul]
  have hx2 : x ^ 2 ≤ ∑ i, ∑ j, M i j ^ 2 := by nlinarith
  have hM2 : (frobenius M) ^ 2 = ∑ i, ∑ j, M i j ^ 2 :=
    Real.sq_sqrt (Finset.sum_nonneg fun i _ => Finset.sum_nonneg fun j _ => sq_nonneg _)
  nlinarith [strain_frobenius_nonneg M, sq_abs x]

theorem localbox_order_of_frobenius_conjugate (A M S : Mat3)
    (hA : A.IsHermitian) (hS : IsUnit S.det) (hconj : M * S = S * A)
    (r : ℝ) (hbound : frobenius (M - 1) ≤ r) :
    A ≤ algebraMap ℝ Mat3 (1 + r) := by
  apply (le_algebraMap_iff_spectrum_le hA).mpr
  intro x hx
  obtain ⟨i, rfl⟩ := hA.spectrum_real_eq_range_eigenvalues ▸ hx
  let v : Vec3 := ⇑(hA.eigenvectorBasis i)
  have hv : v ≠ 0 := by
    exact (WithLp.ofLp_eq_zero 2).ne.2 (hA.eigenvectorBasis.orthonormal.ne_zero i)
  have hSv : S.mulVec v ≠ 0 := by
    intro heq
    apply hv
    exact (Matrix.mulVec_injective_iff_isUnit.mpr
      ((Matrix.isUnit_iff_isUnit_det S).mpr hS)) (by simpa using heq)
  have heigen : (M - 1).mulVec (S.mulVec v) =
      (hA.eigenvalues i - 1) • S.mulVec v := by
    calc
      _ = S.mulVec (A.mulVec v) - S.mulVec v := by
        rw [Matrix.sub_mulVec, Matrix.one_mulVec]
        simp only [Matrix.mulVec_mulVec]
        rw [hconj]
      _ = _ := by
        rw [show A.mulVec v = hA.eigenvalues i • v from hA.mulVec_eigenvectorBasis i,
          Matrix.mulVec_smul]
        module
  have h := (localbox_eigenvalue_frobenius_le (M-1) _ _ hSv heigen).trans hbound
  linarith [le_abs_self (hA.eigenvalues i - 1)]

theorem localbox_frobenius_cfc (A : Mat3) (hA : A.IsHermitian) (f : ℝ → ℝ) :
    frobenius (cfc f A) = Real.sqrt (∑ i, f (hA.eigenvalues i) ^ 2) := by
  let u := hA.eigenvectorUnitary
  have hu : (u : Mat3).transpose * (u : Mat3) = 1 := by
    simpa only [Matrix.star_eq_conjTranspose,
      Matrix.conjTranspose_eq_transpose_of_trivial] using Unitary.coe_star_mul_self u
  have hu' : (u : Mat3) * (u : Mat3).transpose = 1 :=
    strain_orthogonal_reverse _ hu
  rw [hA.cfc_eq, Matrix.IsHermitian.cfc, Unitary.conjStarAlgAut_apply]
  change frobenius ((u : Mat3) * Matrix.diagonal (f ∘ hA.eigenvalues) *
    (u : Mat3).transpose) = _
  rw [strain_frobenius_right_orthogonal _ _ (by simpa using hu'),
    strain_frobenius_left_orthogonal _ _ hu, localbox_frobenius_diagonal]
  rfl

theorem localbox_frobenius_cfc_le (A : Mat3) (hA : A.IsHermitian)
    (f : ℝ → ℝ) (r : ℝ) (hr : 0 ≤ r)
    (hbound : ∀ x ∈ spectrum ℝ A, |f x| ≤ r) :
    frobenius (cfc f A) ≤ Real.sqrt 3 * r := by
  rw [localbox_frobenius_cfc A hA]
  have hsum : (∑ i, f (hA.eigenvalues i) ^ 2) ≤ 3 * r ^ 2 := by
    calc
      _ ≤ ∑ _i : Fin 3, r ^ 2 := Finset.sum_le_sum fun i _ =>
        by
          simpa only [sq_abs] using
            (sq_le_sq₀ (abs_nonneg _) hr).2 (hbound _ (hA.eigenvalues_mem_spectrum_real i))
      _ = 3 * r ^ 2 := by simp
  calc
    _ ≤ Real.sqrt (3 * r ^ 2) := Real.sqrt_le_sqrt hsum
    _ = Real.sqrt 3 * r := by rw [Real.sqrt_mul (by norm_num), Real.sqrt_sq hr]

theorem localbox_logarithmic_bound_of_spectrum (A : Mat3) (hA : A.PosDef)
    (hbound : ∀ x ∈ spectrum ℝ A, (32 / 33 : ℝ) ≤ x ∧ x ≤ 33 / 32) :
    frobenius (CFC.log A) ≤ Real.sqrt 3 * Real.log (33 / 32 : ℝ) := by
  apply localbox_frobenius_cfc_le A hA.isHermitian Real.log _
    (Real.log_nonneg (by norm_num))
  intro x hx
  obtain ⟨hlo, hhi⟩ := hbound x hx
  have hx0 : 0 < x := lt_of_lt_of_le (by norm_num) hlo
  apply abs_le.mpr
  constructor
  · have h := Real.strictMonoOn_log.monotoneOn (by norm_num : (32 / 33 : ℝ) ∈ Ioi 0)
      hx0 hlo
    have hratio : Real.log (32 / 33 : ℝ) = -Real.log (33 / 32 : ℝ) := by
      rw [show (32 / 33 : ℝ) = (33 / 32 : ℝ)⁻¹ by norm_num, Real.log_inv]
    simpa only [hratio] using h
  · exact Real.strictMonoOn_log.monotoneOn hx0 (by norm_num : (33 / 32 : ℝ) ∈ Ioi 0) hhi

theorem localbox_logarithmic_bound_of_order (A : Mat3) (hA : A.PosDef)
    (hupper : A ≤ algebraMap ℝ Mat3 (33 / 32))
    (hinvupper : A⁻¹ ≤ algebraMap ℝ Mat3 (33 / 32)) :
    frobenius (CFC.log A) ≤ Real.sqrt 3 * Real.log (33 / 32 : ℝ) := by
  apply localbox_logarithmic_bound_of_spectrum A hA
  intro x hx
  have hx0 : 0 < x := hA.isStrictlyPositive.spectrum_pos hx
  let u : Mat3ˣ := hA.isUnit.unit
  have hu : (u : Mat3) = A := hA.isUnit.unit_spec
  have hi : ((u⁻¹ : Mat3ˣ) : Mat3) = A⁻¹ := by simp [hu]
  have hxi : x⁻¹ ∈ spectrum ℝ A⁻¹ := by
    rw [← hi]
    exact spectrum.inv₀_mem_inv (by simpa only [hu] using hx)
  have hix : x⁻¹ ≤ (33 / 32 : ℝ) :=
    (le_algebraMap_iff_spectrum_le hA.inv.isHermitian).mp hinvupper _ hxi
  constructor
  · have := (inv_le_comm₀ hx0 (by norm_num : (0 : ℝ) < 33 / 32)).mp hix
    norm_num at this ⊢
    exact this
  · exact (le_algebraMap_iff_spectrum_le hA.isHermitian).mp hupper _ hx

theorem localbox_logarithmic_strain_lt (A : Mat3) (hA : A.PosDef)
    (hupper : A ≤ algebraMap ℝ Mat3 (33 / 32))
    (hinvupper : A⁻¹ ≤ algebraMap ℝ Mat3 (33 / 32)) :
    frobenius (CFC.log A) < 1 / 5 :=
  lt_of_le_of_lt (localbox_logarithmic_bound_of_order A hA hupper hinvupper)
    EpsteinTransition.local_logarithmic_radius_bound

def localbox_relativeGram (K G : Mat3) : Mat3 :=
  (K⁻¹).transpose * G * K⁻¹

theorem localbox_relativeGram_posDef (K G : Mat3) (hK : IsUnit K.det)
    (hG : G.PosDef) : (localbox_relativeGram K G).PosDef := by
  apply hG.conjTranspose_mul_mul_same
  apply Matrix.mulVec_injective_iff_isUnit.mpr
  exact Matrix.isUnit_nonsing_inv_iff.mpr ((Matrix.isUnit_iff_isUnit_det K).mpr hK)

theorem localbox_relativeGram_inverse (K G : Mat3) (hK : IsUnit K.det) :
    (localbox_relativeGram K G)⁻¹ = K * G⁻¹ * K.transpose := by
  simp only [localbox_relativeGram, Matrix.mul_inv_rev,
    ← Matrix.transpose_nonsing_inv, Matrix.nonsing_inv_nonsing_inv K hK,
    Matrix.mul_assoc]

theorem localbox_relativeGram_cancel (K G : Mat3) (hK : IsUnit K.det) :
    K.transpose * localbox_relativeGram K G * K = G := by
  calc
    _ = (K⁻¹ * K).transpose * G * (K⁻¹ * K) := by
      simp only [localbox_relativeGram, Matrix.transpose_mul]
      noncomm_ring
    _ = G := by simp only [Matrix.nonsing_inv_mul K hK, Matrix.transpose_one,
      Matrix.one_mul, Matrix.mul_one]

theorem localbox_relativeGram_inv_cancel (K G : Mat3) (hK : IsUnit K.det) :
    K⁻¹ * (localbox_relativeGram K G)⁻¹ * (K⁻¹).transpose = G⁻¹ := by
  rw [localbox_relativeGram_inverse K G hK]
  calc
    _ = (K⁻¹ * K) * G⁻¹ * (K⁻¹ * K).transpose := by
      rw [Matrix.transpose_mul]
      noncomm_ring
    _ = G⁻¹ := by simp only [Matrix.nonsing_inv_mul K hK, Matrix.transpose_one,
      Matrix.one_mul, Matrix.mul_one]

/-- The source's two Frobenius tests imply both order bounds on the genuine
relative Gram matrix. In particular no symmetry of `R⁻¹G` is presumed. -/
theorem localbox_relative_order_of_frobenius (K G : Mat3)
    (hK : IsUnit K.det) (hG : G.PosDef)
    (hfirst : frobenius ((K.transpose * K)⁻¹ * G - 1) ≤ 1 / 32)
    (hsecond : frobenius ((K.transpose * K) * G⁻¹ - 1) ≤ 1 / 32) :
    localbox_relativeGram K G ≤ algebraMap ℝ Mat3 (33 / 32) ∧
      (localbox_relativeGram K G)⁻¹ ≤ algebraMap ℝ Mat3 (33 / 32) := by
  have hA := localbox_relativeGram_posDef K G hK hG
  constructor
  · have hconj : ((K.transpose * K)⁻¹ * G) * K⁻¹ =
        K⁻¹ * localbox_relativeGram K G := by
      simp only [localbox_relativeGram, Matrix.mul_inv_rev,
        Matrix.transpose_nonsing_inv, Matrix.mul_assoc]
    have h := localbox_order_of_frobenius_conjugate _ _ K⁻¹ hA.isHermitian
      (by simpa only [Matrix.det_nonsing_inv, Ring.inverse_eq_inv] using hK.inv) hconj _ hfirst
    norm_num at h ⊢
    exact h
  · have hconj : ((K.transpose * K) * G⁻¹) * K.transpose =
        K.transpose * (localbox_relativeGram K G)⁻¹ := by
      rw [localbox_relativeGram_inverse K G hK]
      noncomm_ring
    have h := localbox_order_of_frobenius_conjugate _ _ K.transpose hA.inv.isHermitian
      (by simpa only [Matrix.det_transpose] using hK) hconj _ hsecond
    norm_num at h ⊢
    exact h

theorem localbox_gram_order_of_frobenius (K G : Mat3)
    (hK : IsUnit K.det) (hG : G.PosDef)
    (hfirst : frobenius ((K.transpose * K)⁻¹ * G - 1) ≤ 1 / 32)
    (hsecond : frobenius ((K.transpose * K) * G⁻¹ - 1) ≤ 1 / 32) :
    G ≤ (33 / 32 : ℝ) • (K.transpose * K) ∧
      G⁻¹ ≤ (33 / 32 : ℝ) • (K.transpose * K)⁻¹ := by
  obtain ⟨hupper, hinvupper⟩ := localbox_relative_order_of_frobenius K G hK hG hfirst hsecond
  constructor
  · have h := star_left_conjugate_le_conjugate hupper K
    simp only [Matrix.star_eq_conjTranspose, Matrix.conjTranspose_eq_transpose_of_trivial,
      localbox_relativeGram_cancel K G hK, Algebra.algebraMap_eq_smul_one,
      Matrix.mul_smul, Matrix.smul_mul, Matrix.mul_one, Matrix.one_mul] at h
    exact h
  · have h := star_right_conjugate_le_conjugate hinvupper K⁻¹
    simp only [Matrix.star_eq_conjTranspose, Matrix.conjTranspose_eq_transpose_of_trivial,
      localbox_relativeGram_inv_cancel K G hK, Algebra.algebraMap_eq_smul_one,
      Matrix.mul_smul, Matrix.smul_mul, Matrix.mul_one, Matrix.one_mul] at h
    simpa only [Matrix.mul_inv_rev, Matrix.transpose_nonsing_inv] using h

theorem localbox_delta_le_relative_logarithm (K C : Mat3)
    (hK : UnitCovolume K) (hC : UnitCovolume C) :
    delta K C ≤ frobenius (CFC.log (localbox_relativeGram K (C.transpose * C))) := by
  have hmap := strain_delta_le_map K C (C * K⁻¹) hK hC
    (strain_frame_map_admissible K C hK hC)
  have hgram : (C * K⁻¹).transpose * (C * K⁻¹) =
      localbox_relativeGram K (C.transpose * C) := by
    simp only [localbox_relativeGram, Matrix.transpose_mul, Matrix.mul_assoc]
  simpa only [mapStrain, hgram] using hmap

theorem localbox_reference_relativeGram (K : Mat3) (hK : IsUnit K.det) :
    localbox_relativeGram K (K.transpose * K) = 1 := by
  calc
    _ = (K * K⁻¹).transpose * (K * K⁻¹) := by
      simp only [localbox_relativeGram, Matrix.transpose_mul]
      noncomm_ring
    _ = 1 := by simp only [Matrix.mul_nonsing_inv K hK, Matrix.transpose_one, Matrix.mul_one]

theorem localbox_strain_bound_of_gram_order (K C : Mat3)
    (hK : UnitCovolume K) (hC : UnitCovolume C)
    (hfirst : C.transpose * C ≤ (33 / 32 : ℝ) • (K.transpose * K))
    (hsecond : (C.transpose * C)⁻¹ ≤ (33 / 32 : ℝ) • (K.transpose * K)⁻¹) :
    delta K C ≤ Real.sqrt 3 * Real.log (33 / 32 : ℝ) ∧ delta K C < 1 / 5 := by
  have hKu := isUnit_iff_ne_zero.mpr (strain_det_ne_zero hK)
  have hupper : localbox_relativeGram K (C.transpose*C) ≤ algebraMap ℝ Mat3 (33/32) := by
    have h := star_left_conjugate_le_conjugate hfirst K⁻¹
    simp only [Matrix.star_eq_conjTranspose, Matrix.conjTranspose_eq_transpose_of_trivial,
      Matrix.mul_smul, Matrix.smul_mul] at h
    change localbox_relativeGram K (C.transpose*C) ≤
      (33/32 : ℝ) • localbox_relativeGram K (K.transpose*K) at h
    simpa only [localbox_reference_relativeGram K hKu,
      Algebra.algebraMap_eq_smul_one] using h
  have hinvupper : (localbox_relativeGram K (C.transpose*C))⁻¹ ≤
      algebraMap ℝ Mat3 (33/32) := by
    have h := star_right_conjugate_le_conjugate hsecond K
    simpa only [Matrix.star_eq_conjTranspose, Matrix.conjTranspose_eq_transpose_of_trivial,
      ← localbox_relativeGram_inverse K _ hKu, Matrix.mul_smul, Matrix.smul_mul,
      ← localbox_relativeGram_inverse K _ hKu, localbox_reference_relativeGram K hKu,
      inv_one, Algebra.algebraMap_eq_smul_one] using h
  have hA := localbox_relativeGram_posDef K _ hKu (strain_gram_posDef C (strain_det_ne_zero hC))
  have h := (localbox_delta_le_relative_logarithm K C hK hC).trans
    (localbox_logarithmic_bound_of_order _ hA hupper hinvupper)
  exact ⟨h, h.trans_lt EpsteinTransition.local_logarithmic_radius_bound⟩

/-- Nonnegative corner weights preserve a common matrix upper bound. -/
theorem localbox_weighted_order {ι : Type*} [Fintype ι]
    (w : ι → ℝ) (V : ι → Mat3) (B : Mat3)
    (hw : ∀ i, 0 ≤ w i) (hsum : ∑ i, w i = 1) (hV : ∀ i, V i ≤ B) :
    (∑ i, w i • V i) ≤ B := by
  calc
    _ ≤ ∑ i, w i • B := by
      apply Finset.sum_le_sum
      intro i _
      apply Matrix.le_iff.mpr
      rw [← smul_sub]
      exact (Matrix.le_iff.mp (hV i)).smul (hw i)
    _ = B := by rw [← Finset.sum_smul, hsum, one_smul]

/-- The entire local-box implication, with the two interpolation inequalities
stated explicitly. They are supplied by separate convexity proofs, not by the
numerical vertex tests. The index can be the source's 32 corners. -/
theorem localbox_corner_strain_bound {ι : Type*} [Fintype ι]
    (K C : Mat3) (hK : UnitCovolume K) (hC : UnitCovolume C)
    (w : ι → ℝ) (V : ι → Mat3) (hw : ∀ i, 0 ≤ w i) (hsum : ∑ i, w i = 1)
    (hV : ∀ i, (V i).PosDef)
    (hfirst : ∀ i, frobenius ((K.transpose*K)⁻¹ * V i - 1) ≤ 1/32)
    (hsecond : ∀ i, frobenius ((K.transpose*K) * (V i)⁻¹ - 1) ≤ 1/32)
    (hinterp : C.transpose*C ≤ ∑ i, w i • V i)
    (hinterpInv : (C.transpose*C)⁻¹ ≤ ∑ i, w i • (V i)⁻¹) :
    delta K C ≤ Real.sqrt 3 * Real.log (33/32 : ℝ) ∧ delta K C < 1/5 := by
  have hver i := localbox_gram_order_of_frobenius K (V i)
    (isUnit_iff_ne_zero.mpr (strain_det_ne_zero hK)) (hV i) (hfirst i) (hsecond i)
  apply localbox_strain_bound_of_gram_order K C hK hC
  · exact hinterp.trans (localbox_weighted_order w V _ hw hsum fun i => (hver i).1)
  · exact hinterpInv.trans (localbox_weighted_order w (fun i => (V i)⁻¹) _ hw hsum
      fun i => (hver i).2)

theorem localbox_point_strain_bound (K C : Mat3)
    (hK : UnitCovolume K) (hC : UnitCovolume C)
    (hfirst : frobenius ((K.transpose * K)⁻¹ * (C.transpose * C) - 1) ≤ 1 / 32)
    (hsecond : frobenius ((K.transpose * K) * (C.transpose * C)⁻¹ - 1) ≤ 1 / 32) :
    delta K C ≤ Real.sqrt 3 * Real.log (33 / 32 : ℝ) ∧ delta K C < 1 / 5 := by
  have hKu := isUnit_iff_ne_zero.mpr (strain_det_ne_zero hK)
  have hG := strain_gram_posDef C (strain_det_ne_zero hC)
  obtain ⟨hupper, hinvupper⟩ := localbox_relative_order_of_frobenius K _ hKu hG hfirst hsecond
  have h := (localbox_delta_le_relative_logarithm K C hK hC).trans
    (localbox_logarithmic_bound_of_order _ (localbox_relativeGram_posDef K _ hKu hG)
      hupper hinvupper)
  exact ⟨h, h.trans_lt EpsteinTransition.local_logarithmic_radius_bound⟩

/-- A sharper rational radius, sufficient for the all-real local certificate. -/
theorem localbox_small_logarithmic_radius :
    Real.sqrt 3 * Real.log (33/32 : ℝ) < 7/128 := by
  have hs := Real.sq_sqrt (by norm_num : (0 : ℝ) ≤ 3)
  have hs0 := Real.sqrt_nonneg (3 : ℝ)
  have hs7 : Real.sqrt 3 < 7/4 := by nlinarith
  have hl : Real.log (33/32 : ℝ) ≤ 1/32 := by
    have h := Real.log_le_sub_one_of_pos (by norm_num : (0 : ℝ) < 33/32)
    linarith
  have hm := mul_le_mul_of_nonneg_left hl hs0
  nlinarith

theorem localbox_point_small_strain (K C : Mat3)
    (hK : UnitCovolume K) (hC : UnitCovolume C)
    (hfirst : frobenius ((K.transpose*K)⁻¹*(C.transpose*C)-1) ≤ 1/32)
    (hsecond : frobenius ((K.transpose*K)*(C.transpose*C)⁻¹-1) ≤ 1/32) :
    delta K C < 7/128 :=
  (localbox_point_strain_bound K C hK hC hfirst hsecond).1.trans_lt
    localbox_small_logarithmic_radius

#print axioms localbox_frobenius_cfc
#print axioms localbox_logarithmic_bound_of_spectrum
#print axioms localbox_logarithmic_bound_of_order
#print axioms localbox_logarithmic_strain_lt
#print axioms localbox_relative_order_of_frobenius
#print axioms localbox_point_strain_bound
#print axioms localbox_corner_strain_bound
#print axioms localbox_small_logarithmic_radius
#print axioms localbox_point_small_strain

end EpsteinPaper
