module

public import EpsteinPaper.ReferenceBounds.MomentAlgebra
public import EpsteinPaper.GlobalComparison.UniformRateTaylor

@[expose] public section

/-!
# Factorial-normalized anchor moments

The integration-by-parts identity is reused from `Numerics.KernelMoments`.
Normalization keeps the rational interval recurrence and rate interpolation
small. No numerical evaluation is used in the identities below.
-/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Core LeanCert.Engine
open EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

def normalizedLogMoment (rate : ℝ) (a : ℚ) (k j : ℕ) : ℝ :=
  moment rate (a+k) (logBasis j) / (k.factorial : ℝ)

theorem logBasis_zero_derivative_moment (rate : ℝ) (a : ℚ) :
    moment rate a (logBasis 0).derivative = 0 := by
  have heq : kernel rate a (logBasis 0).derivative = fun _ => 0 := by
    funext t
    unfold kernel powerLog logBasis
    rw [QPoly.toPoly_derivative, QPoly.toPoly_shiftPow, QPoly.toPoly_constant]
    simp
  unfold moment
  rw [heq]
  simp

theorem logBasis_derivative_moment (rate : ℝ) (a : ℚ) (j : ℕ) :
    moment rate a (logBasis j).derivative =
      if j=0 then 0 else moment rate a (logBasis (j-1)) := by
  cases j with
  | zero => simp only [ite_true, logBasis_zero_derivative_moment]
  | succ j =>
      simp only [Nat.succ_ne_zero, ite_false, Nat.add_sub_cancel]
      exact reference_logBasis_derivative_moment rate a j

theorem kernel_logBasis_one (rate : ℝ) (a : ℚ) (j : ℕ) :
    kernel rate a (logBasis j) 1 = if j=0 then Real.exp (-rate) else 0 := by
  unfold kernel powerLog
  rw [logBasis_eval]
  cases j <;> simp

theorem kernel_logBasis_sixteen (rate : ℝ) (a : ℚ) (k j : ℕ) :
    kernel rate (a+k+1) (logBasis j) 16 =
      Real.exp (-16*rate) * (16 : ℝ)^((a+1 : ℚ) : ℝ) *
        (16 : ℝ)^k * (Real.log 16)^j / (j.factorial : ℝ) := by
  rw [show a+k+1 = a+1+k by ring, kernel_shift_power rate (a+1) (logBasis j) k 16
    (by norm_num)]
  unfold kernel powerLog
  rw [logBasis_eval]
  rw [show -rate*16 = -16*rate by ring]
  ring

theorem normalizedLogMoment_zero (rate : ℝ) (a : ℚ) (j : ℕ) :
    normalizedLogMoment rate a 0 j = moment rate a (logBasis j) := by
  simp [normalizedLogMoment]

theorem normalizedLogMoment_step (rate : ℝ) (a : ℚ) (k j : ℕ) (hr : rate ≠ 0) :
    normalizedLogMoment rate a (k+1) j =
      (((a+k+1 : ℚ) : ℝ) * normalizedLogMoment rate a k j +
        (if j=0 then 0 else normalizedLogMoment rate a k (j-1)) +
        ((if j=0 then Real.exp (-rate) else 0) -
          Real.exp (-16*rate) * (16 : ℝ)^((a+1 : ℚ) : ℝ) * (16 : ℝ)^k *
            (Real.log 16)^j / (j.factorial : ℝ)) / (k.factorial : ℝ)) /
        (rate * (k+1 : ℕ)) := by
  have h := moment_recurrence rate (a+k) (logBasis j)
  rw [logBasis_derivative_moment] at h
  have hk : (k.factorial : ℝ) ≠ 0 := by positivity
  have hkp : (k+1 : ℝ) ≠ 0 := by positivity
  have heq : normalizedLogMoment rate a (k+1) j =
      (((a+k+1 : ℚ) : ℝ) * normalizedLogMoment rate a k j +
        (if j=0 then 0 else normalizedLogMoment rate a k (j-1)) +
        (kernel rate (a+k+1) (logBasis j) 1 -
          kernel rate (a+k+1) (logBasis j) 16) / (k.factorial : ℝ)) /
        (rate * (k+1 : ℕ)) := by
    unfold normalizedLogMoment
    rw [show a+(k+1 : ℕ) = a+k+1 by push_cast; ring, Nat.factorial_succ]
    push_cast
    push_cast at h
    split_ifs with hj
    · subst j
      simp only [ite_true] at h
      field_simp
      nlinarith only [h]
    · simp only [hj, ite_false] at h
      field_simp
      nlinarith only [h]
  rw [kernel_logBasis_one, kernel_logBasis_sixteen] at heq
  exact heq

theorem normalized_rate_sum (anchor rate : ℝ) (a : ℚ) (j n : ℕ) :
    (∑ k ∈ Finset.range n, (-(rate-anchor))^k / (k.factorial : ℝ) *
      moment anchor (a+k) (logBasis j)) =
      ∑ k ∈ Finset.range n, (-(rate-anchor))^k * normalizedLogMoment anchor a k j := by
  apply Finset.sum_congr rfl
  intro k hk
  unfold normalizedLogMoment
  ring

theorem normalized_rate_taylor (anchor rate : ℝ) (h : anchor ≤ rate)
    (a : ℚ) (j n : ℕ) :
    |moment rate a (logBasis j) - ∑ k ∈ Finset.range n,
      (-(rate-anchor))^k * normalizedLogMoment anchor a k j| ≤
      (rate-anchor)^n * normalizedLogMoment anchor a n j := by
  have hp (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) :
      0 ≤ Polynomial.aeval (Real.log t) (logBasis j).toPoly := by
    rw [logBasis_eval]
    exact div_nonneg (pow_nonneg (Real.log_nonneg ht.1) _) (Nat.cast_nonneg _)
  have hbound := kernel_rate_taylor_integral anchor rate h a (logBasis j) n hp
  rw [normalized_rate_sum] at hbound
  simpa only [normalizedLogMoment, div_mul_eq_mul_div, mul_div_assoc] using hbound

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.normalizedLogMoment_step
#print axioms EpsteinPaper.GlobalComparison.normalized_rate_taylor
