module

public import EpsteinPaper.LocalEnergy.BasisCoefficients

@[expose] public section

/-! Complete-shell polynomial identities after genuine improper integration. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

theorem localEnergy_sum_Icc_shift (f : ℕ → ℝ) (k : ℕ) :
    (∑ j ∈ Finset.Icc 1 k, f j) = ∑ j : Fin k, f (j.val+1) := by
  have he : Finset.Icc (1 : ℕ) k = Finset.Ico 1 (k+1) := by
    ext j
    simp only [Finset.mem_Icc,Finset.mem_Ico]
    omega
  rw [he,Finset.sum_Ico_eq_sum_range]
  simpa only [Nat.add_sub_cancel,Nat.add_comm] using
    (Fin.sum_univ_eq_sum_range (fun j => f (j+1)) k).symm

theorem localEnergy_reference_scale_positive (bcc : Bool) :
    0 < localEnergyReferenceScale bcc := by
  cases bcc
  · exact fccScale_positive
  · exact bccScale_positive

theorem localEnergy_shell_integral_basis (bcc : Bool) (q : ℕ)
    (hq0 : 1 ≤ q) (hq1 : q ≤ 32) (x : Fin 5 → ℝ) (sigma : ℝ) (hsigma : 0 ≤ sigma)
    (k d : ℕ) (hk0 : 1 ≤ k) (hk1 : k ≤ 5)
    (coeff : Fin (k+1) → Fin d → ℚ) (basis : Fin d → ℝ)
    (hraw : ∀ j : Fin (k+1),
      (∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
        localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
          (fun i => (m i : ℝ))) k j) = ∑ i, (coeff j i : ℝ)*basis i) :
    (∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
      ∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient (localEnergyCoordinateMatrix x)
        (fun i => localEnergyReferenceScale bcc*(m i : ℝ)) t k*t^(sigma-1)) =
      ∑ i, (∑ j : Fin k, (coeff ⟨j.val+1,by omega⟩ i : ℝ)*
        localEnergyMomentCoefficient bcc sigma q k (j.val+1))*basis i := by
  have hvector (m : IntVec3) (hm : m ∈ referenceExactShell (localEnergyReferenceParity bcc) q) :
      (∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient (localEnergyCoordinateMatrix x)
        (fun i => localEnergyReferenceScale bcc*(m i : ℝ)) t k*t^(sigma-1)) =
      ∑ j : Fin k,
        localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
          (fun i => (m i : ℝ))) k (j.val+1)*
            localEnergyMomentCoefficient bcc sigma q k (j.val+1) := by
    have hqeq : integerNormSq m = (q : ℤ) := (Finset.mem_filter.mp hm).2.2
    have hqm : 0 < integerNormSq m := by rw [hqeq]; exact_mod_cast hq0
    rw [localEnergy_vector_coefficient_integral _ m _ sigma
      (localEnergy_reference_scale_positive bcc) hqm hsigma k hk0 hk1]
    rw [localEnergy_sum_Icc_shift]
    apply Finset.sum_congr rfl
    intro j hj
    rw [hqeq]
    simp only [Int.cast_natCast,localEnergyMomentCoefficient,localEnergyReferenceRate]
    ring
  calc
    _ = ∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
        ∑ j : Fin k,
          localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
            (fun i => (m i : ℝ))) k (j.val+1)*
              localEnergyMomentCoefficient bcc sigma q k (j.val+1) :=
      Finset.sum_congr rfl hvector
    _ = ∑ j : Fin k,
        (∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
          localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
            (fun i => (m i : ℝ))) k (j.val+1))*
              localEnergyMomentCoefficient bcc sigma q k (j.val+1) := by
      rw [Finset.sum_comm]
      simp only [Finset.sum_mul]
    _ = ∑ j : Fin k, (∑ i, (coeff ⟨j.val+1,by omega⟩ i : ℝ)*basis i)*
        localEnergyMomentCoefficient bcc sigma q k (j.val+1) := by
      apply Finset.sum_congr rfl
      intro j hj
      rw [hraw ⟨j.val+1,by omega⟩]
    _ = _ := by
      simp only [Finset.sum_mul]
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro i hi
      apply Finset.sum_congr rfl
      intro j hj
      ring

theorem localEnergy_head_basis2 (bcc : Bool) (x : Fin 5 → ℝ) (sigma : ℝ)
    (hsigma : 0 ≤ sigma) :
    localEnergyHeadCoefficient bcc (localEnergyCoordinateMatrix x) sigma 2 =
      ∑ i, localEnergyCoefficient2 bcc sigma i*
        localEnergyBasis2 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergy_head_active]
  calc
    _ = ∑ q ∈ localEnergyActiveShells bcc, ∑ i,
        (∑ j : Fin 2, (localEnergyShellCoeff2 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
          localEnergyMomentCoefficient bcc sigma q 2 (j.val+1))*
            localEnergyBasis2 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
      apply Finset.sum_congr rfl
      intro q hq
      have hqr := localEnergy_active_shell_range bcc hq
      exact localEnergy_shell_integral_basis bcc q (Finset.mem_Icc.mp hqr).1
        (Finset.mem_Icc.mp hqr).2 x sigma hsigma 2 2 (by norm_num) (by norm_num)
        (localEnergyShellCoeff2 bcc q) _ (localEnergy_shell_degree2 bcc q
          (Finset.mem_Icc.mp hqr).1 (Finset.mem_Icc.mp hqr).2 x)
    _ = _ := by
      simp only [localEnergyCoefficient2,Finset.sum_mul]
      rw [Finset.sum_comm]

theorem localEnergy_head_basis3 (bcc : Bool) (x : Fin 5 → ℝ) (sigma : ℝ)
    (hsigma : 0 ≤ sigma) :
    localEnergyHeadCoefficient bcc (localEnergyCoordinateMatrix x) sigma 3 =
      ∑ i, localEnergyCoefficient3 bcc sigma i*
        localEnergyBasis3 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergy_head_active]
  calc
    _ = ∑ q ∈ localEnergyActiveShells bcc, ∑ i,
        (∑ j : Fin 3, (localEnergyShellCoeff3 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
          localEnergyMomentCoefficient bcc sigma q 3 (j.val+1))*
            localEnergyBasis3 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
      apply Finset.sum_congr rfl
      intro q hq
      have hqr := localEnergy_active_shell_range bcc hq
      exact localEnergy_shell_integral_basis bcc q (Finset.mem_Icc.mp hqr).1
        (Finset.mem_Icc.mp hqr).2 x sigma hsigma 3 3 (by norm_num) (by norm_num)
        (localEnergyShellCoeff3 bcc q) _ (localEnergy_shell_degree3 bcc q
          (Finset.mem_Icc.mp hqr).1 (Finset.mem_Icc.mp hqr).2 x)
    _ = _ := by
      simp only [localEnergyCoefficient3,Finset.sum_mul]
      rw [Finset.sum_comm]

theorem localEnergy_head_basis4 (bcc : Bool) (x : Fin 5 → ℝ) (sigma : ℝ)
    (hsigma : 0 ≤ sigma) :
    localEnergyHeadCoefficient bcc (localEnergyCoordinateMatrix x) sigma 4 =
      ∑ i, localEnergyCoefficient4 bcc sigma i*
        localEnergyBasis4 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergy_head_active]
  calc
    _ = ∑ q ∈ localEnergyActiveShells bcc, ∑ i,
        (∑ j : Fin 4, (localEnergyShellCoeff4 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
          localEnergyMomentCoefficient bcc sigma q 4 (j.val+1))*
            localEnergyBasis4 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
      apply Finset.sum_congr rfl
      intro q hq
      have hqr := localEnergy_active_shell_range bcc hq
      exact localEnergy_shell_integral_basis bcc q (Finset.mem_Icc.mp hqr).1
        (Finset.mem_Icc.mp hqr).2 x sigma hsigma 4 5 (by norm_num) (by norm_num)
        (localEnergyShellCoeff4 bcc q) _ (localEnergy_shell_degree4 bcc q
          (Finset.mem_Icc.mp hqr).1 (Finset.mem_Icc.mp hqr).2 x)
    _ = _ := by
      simp only [localEnergyCoefficient4,Finset.sum_mul]
      rw [Finset.sum_comm]

theorem localEnergy_head_basis5 (bcc : Bool) (x : Fin 5 → ℝ) (sigma : ℝ)
    (hsigma : 0 ≤ sigma) :
    localEnergyHeadCoefficient bcc (localEnergyCoordinateMatrix x) sigma 5 =
      ∑ i, localEnergyCoefficient5 bcc sigma i*
        localEnergyBasis5 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergy_head_active]
  calc
    _ = ∑ q ∈ localEnergyActiveShells bcc, ∑ i,
        (∑ j : Fin 5, (localEnergyShellCoeff5 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
          localEnergyMomentCoefficient bcc sigma q 5 (j.val+1))*
            localEnergyBasis5 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
      apply Finset.sum_congr rfl
      intro q hq
      have hqr := localEnergy_active_shell_range bcc hq
      exact localEnergy_shell_integral_basis bcc q (Finset.mem_Icc.mp hqr).1
        (Finset.mem_Icc.mp hqr).2 x sigma hsigma 5 7 (by norm_num) (by norm_num)
        (localEnergyShellCoeff5 bcc q) _ (localEnergy_shell_degree5 bcc q
          (Finset.mem_Icc.mp hqr).1 (Finset.mem_Icc.mp hqr).2 x)
    _ = _ := by
      simp only [localEnergyCoefficient5,Finset.sum_mul]
      rw [Finset.sum_comm]

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_shell_integral_basis
#print axioms EpsteinPaper.localEnergy_head_basis5
