module

public import EpsteinPaper.LocalBox
public import EpsteinPaper.LocalEnergy.Spectral

/-!
# Spectral measures of the actual matrix strains

The spectral weights are the squared coordinates of the actual vector in a
Mathlib orthonormal eigenbasis. In particular they have the original vector's
exact squared norm; no independent spectral-measure hypothesis is introduced.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator

namespace EpsteinPaper

def localEnergyEigenWeight (S : Mat3) (hS : S.IsHermitian) (v : Vec3) (i : Fin 3) : ℝ :=
  ((hS.eigenvectorUnitary : Mat3).transpose.mulVec v i) ^ 2

theorem localEnergyEigenWeight_nonneg (S : Mat3) (hS : S.IsHermitian) (v : Vec3)
    (i : Fin 3) : 0 ≤ localEnergyEigenWeight S hS v i := sq_nonneg _

theorem localEnergyEigenWeight_mass (S : Mat3) (hS : S.IsHermitian) (v : Vec3) :
    ∑ i, localEnergyEigenWeight S hS v i = vectorNormSq v := by
  apply orthogonal_preserves_vectorNormSq
    (hS.eigenvectorUnitary : Mat3).transpose
  simpa only [Matrix.transpose_transpose, Unitary.coe_star, Matrix.star_eq_conjTranspose,
    Matrix.conjTranspose_eq_transpose_of_trivial] using
      Unitary.coe_mul_star_self hS.eigenvectorUnitary

theorem localEnergy_cfc_quadratic (S : Mat3) (hS : S.IsHermitian)
    (v : Vec3) (f : ℝ → ℝ) :
    dotProduct v ((cfc f S).mulVec v) =
      ∑ i, localEnergyEigenWeight S hS v i * f (hS.eigenvalues i) := by
  let u : Mat3 := hS.eigenvectorUnitary
  rw [hS.cfc_eq, Matrix.IsHermitian.cfc, Unitary.conjStarAlgAut_apply]
  change dotProduct v ((u * Matrix.diagonal (f ∘ hS.eigenvalues) * u.transpose).mulVec v) = _
  rw [← Matrix.mulVec_mulVec, ← Matrix.mulVec_mulVec]
  rw [← Matrix.dotProduct_transpose_mulVec u]
  simp only [Matrix.mulVec_diagonal, dotProduct, Function.comp_apply]
  apply Finset.sum_congr rfl
  intro i hi
  dsimp [localEnergyEigenWeight, u]
  ring

theorem localEnergy_eigenvalue_abs_le_one (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (i : Fin 3) : |hS.eigenvalues i| ≤ 1 := by
  let v : Vec3 := ⇑(hS.eigenvectorBasis i)
  have hv : v ≠ 0 :=
    (WithLp.ofLp_eq_zero 2).ne.2 (hS.eigenvectorBasis.orthonormal.ne_zero i)
  exact (localbox_eigenvalue_frobenius_le S v (hS.eigenvalues i) hv
    (hS.mulVec_eigenvectorBasis i)).trans hSnorm

theorem localEnergy_matrix_spectral_jet (S : Mat3) (hS : S.IsHermitian)
    (v : Vec3) (t r : ℝ) (k : ℕ) :
    Real.pi * t * dotProduct v
      ((cfc (fun x : ℝ => x ^ k * Real.exp (r * x)) S).mulVec v) =
      localEnergySpectralJet
        (fun i => Real.pi * t * localEnergyEigenWeight S hS v i)
        hS.eigenvalues k r := by
  rw [localEnergy_cfc_quadratic S hS]
  simp only [localEnergySpectralJet, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i hi
  ring

theorem localEnergy_matrix_jet_at_zero (S : Mat3) (hS : S.IsHermitian)
    (v : Vec3) (t : ℝ) (k : ℕ) :
    localEnergySpectralJet
        (fun i => Real.pi * t * localEnergyEigenWeight S hS v i)
        hS.eigenvalues k 0 =
      Real.pi * t * dotProduct v ((S ^ k).mulVec v) := by
  rw [← localEnergy_matrix_spectral_jet S hS v t 0 k]
  simp only [zero_mul, Real.exp_zero, mul_one]
  have hp : (cfc (fun x : ℝ => x ^ k) S : Mat3) = S ^ k :=
    cfc_pow_id (R := ℝ) S k hS
  exact congrArg (fun A : Mat3 => Real.pi * t * dotProduct v (A.mulVec v)) hp

theorem localEnergy_strained_squaredLength (S : Mat3) (hS : S.IsHermitian)
    (K : Mat3) (m : IntVec3) (r : ℝ) :
    squaredLength ((cfc (fun x : ℝ => Real.exp (r * x / 2)) S) * K) m =
      dotProduct (K.mulVec (fun i => (m i : ℝ)))
        ((cfc (fun x : ℝ => Real.exp (r * x)) S).mulVec
          (K.mulVec (fun i => (m i : ℝ)))) := by
  let A : Mat3 := cfc (fun x : ℝ => Real.exp (r * x / 2)) S
  let v : Vec3 := K.mulVec (fun i => (m i : ℝ))
  have hAt : A.transpose = A := by
    have hA : IsSelfAdjoint A := cfc_predicate _ _
    simpa only [isSelfAdjoint_iff, Matrix.star_eq_conjTranspose,
      Matrix.conjTranspose_eq_transpose_of_trivial] using hA
  have hAA : A * A = cfc (fun x : ℝ => Real.exp (r * x)) S := by
    change cfc (fun x : ℝ => Real.exp (r * x / 2)) S *
      cfc (fun x : ℝ => Real.exp (r * x / 2)) S = _
    rw [← cfc_mul (fun x : ℝ => Real.exp (r * x / 2))
      (fun x : ℝ => Real.exp (r * x / 2)) S]
    congr 1
    funext x
    rw [← Real.exp_add]
    congr 1
    ring
  change (∑ i, (((A * K).mulVec (fun i => (m i : ℝ))) i) ^ 2) = _
  rw [← Matrix.mulVec_mulVec]
  simp only [pow_two]
  change dotProduct (A.mulVec v) (A.mulVec v) = _
  have h := Matrix.dotProduct_transpose_mulVec A v (A.mulVec v)
  rw [hAt, Matrix.mulVec_mulVec, hAA] at h
  exact h.symm

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyEigenWeight_mass
#print axioms EpsteinPaper.localEnergy_cfc_quadratic
#print axioms EpsteinPaper.localEnergy_matrix_jet_at_zero
#print axioms EpsteinPaper.localEnergy_strained_squaredLength
