module

public import EpsteinPaper.LocalEnergy.GaussianTaylor

@[expose] public section

/-! A true second-order enclosure for the omitted complete shells. -/

noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator
open Set

namespace EpsteinPaper

def localEnergyGaussianSecondBound {ι : Type*} [Fintype ι]
    (w : ι → ℝ) (R : ℝ) : ℝ :=
  Real.exp (-(∑ i, w i) * Real.exp (-R)) *
    (((∑ i, w i) * Real.exp R)^2 + (∑ i, w i) * Real.exp R)

theorem localEnergyGaussianSecondBound_nonneg {ι : Type*} [Fintype ι]
    (w : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (R : ℝ) :
    0 ≤ localEnergyGaussianSecondBound w R := by
  unfold localEnergyGaussianSecondBound
  exact mul_nonneg (Real.exp_nonneg _) (add_nonneg (sq_nonneg _)
    (mul_nonneg (Finset.sum_nonneg (fun i _ => hw i)) (Real.exp_nonneg _)))

theorem localEnergyGaussian_second_bound {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (hs : ∀ i, |s i| ≤ 1)
    {R x : ℝ} (hR : 0 ≤ R) (hx : |x| ≤ R) :
    ‖iteratedDeriv 2 (fun y => Real.exp (-localEnergySpectralJet w s 0 y)) x‖ ≤
      localEnergyGaussianSecondBound w R := by
  let q := localEnergySpectralJet w s
  let h := (∑ i, w i) * Real.exp R
  have hm : 0 ≤ h := mul_nonneg (Finset.sum_nonneg (fun i _ => hw i)) (Real.exp_nonneg _)
  have h1 : |q 1 x| ≤ h := localEnergySpectralJet_abs_le w s hw hs 1 hR hx
  have h2 : |q 2 x| ≤ h := localEnergySpectralJet_abs_le w s hw hs 2 hR hx
  have hsq : (q 1 x)^2 ≤ h^2 := by
    have he := pow_le_pow_left₀ (abs_nonneg (q 1 x)) h1 2
    simpa only [sq_abs] using he
  have hb : |(q 1 x)^2 - q 2 x| ≤ h^2 + h := by
    have he := abs_sub ((q 1 x)^2) (q 2 x)
    rw [abs_of_nonneg (sq_nonneg (q 1 x))] at he
    linarith
  have hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x :=
    localEnergySpectralJet_hasDerivAt w s
  have hid := congrFun (localEnergyBell_iteratedDeriv q hq 2 (by norm_num)) x
  have hl := localEnergySpectralJet_lower w s hw hs hR hx
  rw [hid, localEnergyBellField, localEnergyBell, Real.norm_eq_abs, abs_mul,
    abs_of_pos (Real.exp_pos _)]
  exact mul_le_mul (Real.exp_le_exp.mpr (by simpa using neg_le_neg hl)) hb
    (abs_nonneg _) (Real.exp_nonneg _)

theorem localEnergyGaussian_taylor_one {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (hs : ∀ i, |s i| ≤ 1)
    {R r : ℝ} (hR : 0 ≤ R) (hr : |r| ≤ R) :
    ‖Real.exp (-localEnergySpectralJet w s 0 r) -
      ∑ k ∈ Finset.range 2,
        (localEnergyBellField (localEnergySpectralJet w s) k 0 / k.factorial) * r^k‖ ≤
      localEnergyGaussianSecondBound w R * |r|^2 / 2 := by
  let f : ℝ → ℝ := fun y => Real.exp (-localEnergySpectralJet w s 0 y)
  have hf : ContDiff ℝ 2 f := by
    apply ContDiff.exp
    exact (localEnergySpectralJet_contDiff w s 0).neg.of_le (by simp)
  have hbase := LeanCert.Core.taylor_remainder_bound_on
    (f := f) (a := -R) (b := R) (c := 0) (n := 2)
    (U := univ) isOpen_univ (by simp) (by linarith) hR hf.contDiffOn
    (fun x hx => localEnergyGaussian_second_bound w s hw hs hR (abs_le.mpr hx))
    (localEnergyGaussianSecondBound_nonneg w hw R) r (abs_le.mp hr)
  have hq : ∀ j x, HasDerivAt (localEnergySpectralJet w s j)
      (localEnergySpectralJet w s (j+1) x) x :=
    localEnergySpectralJet_hasDerivAt w s
  have hp : (∑ k ∈ Finset.range 2, (iteratedDeriv k f 0 / k.factorial) * (r-0)^k) =
      ∑ k ∈ Finset.range 2,
        (localEnergyBellField (localEnergySpectralJet w s) k 0 / k.factorial) * r^k := by
    apply Finset.sum_congr rfl
    intro k hk
    have hid := congrFun
      (localEnergyBell_iteratedDeriv (localEnergySpectralJet w s) hq k
        (by have := Finset.mem_range.mp hk; omega)) 0
    rw [hid, sub_zero]
  rw [hp] at hbase
  norm_num only [Nat.factorial] at hbase
  simpa only [f, sub_zero] using hbase

def localEnergyVectorSecondRemainder (v : Vec3) (t R : ℝ) : ℝ :=
  Real.exp (-(Real.pi * t * vectorNormSq v) * Real.exp (-R)) *
    (((Real.pi * t * vectorNormSq v) * Real.exp R)^2 +
      (Real.pi * t * vectorNormSq v) * Real.exp R)

theorem localEnergy_vector_taylor_one (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (v : Vec3) (t : ℝ) (ht : 0 ≤ t)
    (R r : ℝ) (hR : 0 ≤ R) (hr : |r| ≤ R) :
    ‖Real.exp (-Real.pi * t * dotProduct v
        ((cfc (fun x : ℝ => Real.exp (r * x)) S).mulVec v)) -
        ∑ k ∈ Finset.range 2, localEnergyVectorCoefficient S v t k * r ^ k‖ ≤
      localEnergyVectorSecondRemainder v t R * |r| ^ 2 / 2 := by
  let w : Fin 3 → ℝ := fun i => Real.pi * t * localEnergyEigenWeight S hS v i
  let s : Fin 3 → ℝ := hS.eigenvalues
  have hw : ∀ i, 0 ≤ w i := fun i =>
    mul_nonneg (mul_nonneg Real.pi_pos.le ht) (localEnergyEigenWeight_nonneg S hS v i)
  have hs : ∀ i, |s i| ≤ 1 := localEnergy_eigenvalue_abs_le_one S hS hSnorm
  have h := localEnergyGaussian_taylor_one w s hw hs hR hr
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
  have hrhs : localEnergyGaussianSecondBound w R =
      localEnergyVectorSecondRemainder v t R := by
    simp only [localEnergyGaussianSecondBound, hmass, localEnergyVectorSecondRemainder]
  rw [hq0, hrhs] at h
  simp only [neg_mul] at h ⊢
  simpa only [hcoeff] using h

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_vector_taylor_one
