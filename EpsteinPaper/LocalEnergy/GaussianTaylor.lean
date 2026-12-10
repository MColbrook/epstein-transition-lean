module

public import EpsteinPaper.LocalEnergy.Taylor
public import EpsteinPaper.LocalEnergy.SpectralMatrix

@[expose] public section

/-!
# Taylor bounds for every actual strained lattice vector

This identifies the finite spectral Taylor theorem with the quadratic form
of the genuine matrix deformation. The coefficients use matrix powers of
the actual symmetric strain, rather than an auxiliary scalar model.
-/

noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator

namespace EpsteinPaper

def localEnergyVectorMoment (S : Mat3) (v : Vec3) (j : ℕ) : ℝ :=
  dotProduct v ((S ^ j).mulVec v)

def localEnergyVectorCoefficient (S : Mat3) (v : Vec3) (t : ℝ) (k : ℕ) : ℝ :=
  Real.exp (-Real.pi * t * vectorNormSq v) *
    localEnergyBell (fun j => Real.pi * t * localEnergyVectorMoment S v j) k /
      k.factorial

def localEnergyVectorRemainder (v : Vec3) (t R : ℝ) : ℝ :=
  Real.exp (-(Real.pi * t * vectorNormSq v) * Real.exp (-R)) *
    localEnergyBellMajorant ((Real.pi * t * vectorNormSq v) * Real.exp R)

theorem localEnergyVectorMoment_zero (S : Mat3) (v : Vec3) :
    localEnergyVectorMoment S v 0 = vectorNormSq v := by
  simp only [localEnergyVectorMoment, pow_zero, Matrix.one_mulVec]
  simp only [dotProduct, vectorNormSq, pow_two]

theorem localEnergy_vector_taylor_five (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (v : Vec3) (t : ℝ) (ht : 0 ≤ t)
    (R r : ℝ) (hR : 0 ≤ R) (hr : |r| ≤ R) :
    ‖Real.exp (-Real.pi * t * dotProduct v
        ((cfc (fun x : ℝ => Real.exp (r * x)) S).mulVec v)) -
        ∑ k ∈ Finset.range 6, localEnergyVectorCoefficient S v t k * r ^ k‖ ≤
      localEnergyVectorRemainder v t R * |r| ^ 6 / 720 := by
  let w : Fin 3 → ℝ := fun i => Real.pi * t * localEnergyEigenWeight S hS v i
  let s : Fin 3 → ℝ := hS.eigenvalues
  have hw : ∀ i, 0 ≤ w i := fun i =>
    mul_nonneg (mul_nonneg Real.pi_pos.le ht) (localEnergyEigenWeight_nonneg S hS v i)
  have hs : ∀ i, |s i| ≤ 1 := localEnergy_eigenvalue_abs_le_one S hS hSnorm
  have h := localEnergyGaussian_taylor_five w s hw hs hR hr
  have hq (j : ℕ) : localEnergySpectralJet w s j 0 =
      Real.pi * t * localEnergyVectorMoment S v j :=
    localEnergy_matrix_jet_at_zero S hS v t j
  have hq0 : localEnergySpectralJet w s 0 r =
      Real.pi * t * dotProduct v
        ((cfc (fun x : ℝ => Real.exp (r * x)) S).mulVec v) := by
    simpa only [pow_zero, one_mul] using
      (localEnergy_matrix_spectral_jet S hS v t r 0).symm
  have hmass : (∑ i, w i) = Real.pi * t * vectorNormSq v := by
    dsimp [w]
    rw [← Finset.mul_sum, localEnergyEigenWeight_mass S hS v]
  have hcoeff (k : ℕ) :
      localEnergyBellField (localEnergySpectralJet w s) k 0 / k.factorial =
        localEnergyVectorCoefficient S v t k := by
    unfold localEnergyBellField localEnergyVectorCoefficient
    simp only [hq, localEnergyVectorMoment_zero]
    congr 2 <;> ring
  have hrhs : localEnergyGaussianRemainderBound w R =
      localEnergyVectorRemainder v t R := by
    simp only [localEnergyGaussianRemainderBound, hmass, localEnergyVectorRemainder]
  rw [hq0, hrhs] at h
  simp only [neg_mul] at h ⊢
  simpa only [hcoeff] using h

theorem localEnergy_lattice_vector_taylor_five (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (K : Mat3) (m : IntVec3)
    (t : ℝ) (ht : 0 ≤ t) (R r : ℝ) (hR : 0 ≤ R) (hr : |r| ≤ R) :
    ‖Real.exp (-Real.pi * t * squaredLength
          ((cfc (fun x : ℝ => Real.exp (r * x / 2)) S) * K) m) -
        ∑ k ∈ Finset.range 6,
          localEnergyVectorCoefficient S (K.mulVec (fun i => (m i : ℝ))) t k * r ^ k‖ ≤
      localEnergyVectorRemainder (K.mulVec (fun i => (m i : ℝ))) t R * |r| ^ 6 / 720 := by
  rw [localEnergy_strained_squaredLength S hS]
  exact localEnergy_vector_taylor_five S hS hSnorm _ t ht R r hR hr

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_vector_taylor_five
#print axioms EpsteinPaper.localEnergy_lattice_vector_taylor_five
