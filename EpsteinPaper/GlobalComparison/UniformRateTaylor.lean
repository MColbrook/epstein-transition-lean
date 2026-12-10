module

public import EpsteinPaper.GlobalComparison.RateTaylor

@[expose] public section

/-!
# Two-sided interpolation with a uniform finite-interval remainder

On 1≤t≤16, replacing the nth moment by 16^n times the zeroth moment
avoids numerical cancellation in the remainder bound. This also handles
grid points below the first positive anchor.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Engine
open EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

theorem exp_uniform_taylor_error (x B M : ℝ) (n : ℕ)
    (hB : 0 ≤ B) (hxB : x ≤ B) (hM : Real.exp B ≤ M) :
    |Real.exp x - ∑ k ∈ Finset.range n, x ^ k / (k.factorial : ℝ)| ≤
      M * |x| ^ n / (n.factorial : ℝ) := by
  have hD (k : ℕ) (y : ℝ) : iteratedDeriv k Real.exp y = Real.exp y := by
    simpa only [one_mul, one_pow] using congrFun (iteratedDeriv_exp_const_mul k 1) y
  have hderiv : ∀ y ∈ Icc (min x 0) B, ‖iteratedDeriv n Real.exp y‖ ≤ M := by
    intro y hy
    rw [hD, Real.norm_eq_abs, abs_of_pos (Real.exp_pos y)]
    exact (Real.exp_le_exp.mpr hy.2).trans hM
  have ha0 : min x 0 ≤ 0 := min_le_right _ _
  have hab : min x 0 ≤ B := ha0.trans hB
  have hM0 : 0 ≤ M := (Real.exp_pos B).le.trans hM
  have h := LeanCert.Core.taylor_remainder_bound hab ha0 hB Real.contDiff_exp
    hderiv hM0 x ⟨min_le_left _ _, hxB⟩
  simp only [hD, Real.exp_zero, one_div, sub_zero] at h
  have hsum : (∑ k ∈ Finset.range n, (k.factorial : ℝ)⁻¹ * x ^ k) =
      ∑ k ∈ Finset.range n, x ^ k / (k.factorial : ℝ) := by
    apply Finset.sum_congr rfl
    intro k hk
    ring
  rw [hsum] at h
  simpa only [Real.norm_eq_abs] using h

theorem kernel_rate_difference_factor (anchor rate : ℝ) (a : ℚ) (p : QPoly)
    (n : ℕ) (t : ℝ) (ht : 0 < t) :
    kernel rate a p t - ∑ k ∈ Finset.range n,
      (-(rate - anchor)) ^ k / (k.factorial : ℝ) * kernel anchor (a + k) p t =
      kernel anchor a p t * (Real.exp (-((rate - anchor) * t)) -
        ∑ k ∈ Finset.range n, (-((rate - anchor) * t)) ^ k / (k.factorial : ℝ)) := by
  have hexp : Real.exp (-rate * t) = Real.exp (-anchor * t) *
      Real.exp (-((rate - anchor) * t)) := by
    rw [← Real.exp_add]
    congr 1
    ring
  rw [mul_sub, Finset.mul_sum]
  congr 1
  · unfold kernel powerLog
    rw [hexp]
    ring
  · apply Finset.sum_congr rfl
    intro k hk
    rw [kernel_shift_power anchor a p k t ht, ← neg_mul, mul_pow]
    ring

theorem kernel_uniform_rate_pointwise (anchor rate B M : ℝ) (a : ℚ) (p : QPoly)
    (n : ℕ) (hB : 0 ≤ B) (hM : Real.exp B ≤ M) (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16)
    (hbound : -((rate - anchor) * t) ≤ B)
    (hp : 0 ≤ Polynomial.aeval (Real.log t) p.toPoly) :
    |kernel rate a p t - ∑ k ∈ Finset.range n,
      (-(rate - anchor)) ^ k / (k.factorial : ℝ) * kernel anchor (a + k) p t| ≤
      (M * (16 * |rate - anchor|) ^ n / (n.factorial : ℝ)) * kernel anchor a p t := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht.1
  have hbase : 0 ≤ kernel anchor a p t :=
    mul_nonneg (Real.exp_nonneg _) (mul_nonneg (Real.rpow_nonneg ht0.le _) hp)
  have hM0 : 0 ≤ M := (Real.exp_pos B).le.trans hM
  rw [kernel_rate_difference_factor anchor rate a p n t ht0, abs_mul, abs_of_nonneg hbase]
  have h := mul_le_mul_of_nonneg_left
    (exp_uniform_taylor_error (-((rate - anchor) * t)) B M n hB hbound hM) hbase
  have hz : |-((rate - anchor) * t)| ≤ 16 * |rate - anchor| := by
    rw [abs_neg, abs_mul, abs_of_pos ht0]
    nlinarith [abs_nonneg (rate - anchor), ht.2]
  calc
    _ ≤ kernel anchor a p t * (M * |-((rate - anchor) * t)| ^ n / n.factorial) := h
    _ ≤ kernel anchor a p t * (M * (16 * |rate - anchor|) ^ n / n.factorial) := by gcongr
    _ = _ := by ring

theorem kernel_uniform_rate_integral (anchor rate B M : ℝ) (a : ℚ) (p : QPoly)
    (n : ℕ) (hB : 0 ≤ B) (hM : Real.exp B ≤ M)
    (hbound : ∀ t ∈ Icc (1 : ℝ) 16, -((rate - anchor) * t) ≤ B)
    (hp : ∀ t ∈ Icc (1 : ℝ) 16, 0 ≤ Polynomial.aeval (Real.log t) p.toPoly) :
    |moment rate a p - ∑ k ∈ Finset.range n,
      (-(rate - anchor)) ^ k / (k.factorial : ℝ) * moment anchor (a + k) p| ≤
      (M * (16 * |rate - anchor|) ^ n / (n.factorial : ℝ)) * moment anchor a p := by
  let T : ℝ → ℝ := fun t => ∑ k ∈ Finset.range n,
    (-(rate - anchor)) ^ k / (k.factorial : ℝ) * kernel anchor (a + k) p t
  have hT : IntervalIntegrable T volume 1 16 :=
    real_intervalIntegrable_finset_sum (Finset.range n) _ 1 16
      (fun k hk => (moment_integrable anchor (a + k) p).const_mul _)
  have hdiff := (moment_integrable rate a p).sub hT
  have habs : IntervalIntegrable (fun t => |kernel rate a p t - T t|) volume 1 16 := by
    simpa only [Real.norm_eq_abs] using hdiff.norm
  have hupper : (∫ t in (1 : ℝ)..16, |kernel rate a p t - T t|) ≤
      ∫ t in (1 : ℝ)..16,
        (M * (16 * |rate - anchor|) ^ n / (n.factorial : ℝ)) * kernel anchor a p t := by
    apply intervalIntegral.integral_mono_on (by norm_num) habs
      ((moment_integrable anchor a p).const_mul _)
    intro t ht
    exact kernel_uniform_rate_pointwise anchor rate B M a p n hB hM t ht (hbound t ht) (hp t ht)
  have hTint : (∫ t in (1 : ℝ)..16, T t) =
      ∑ k ∈ Finset.range n, (-(rate - anchor)) ^ k / (k.factorial : ℝ) *
        moment anchor (a + k) p := by
    unfold T
    rw [intervalIntegral.integral_finsetSum]
    · apply Finset.sum_congr rfl
      intro k hk
      rw [intervalIntegral.integral_const_mul]
      rfl
    · intro k hk
      exact (moment_integrable anchor (a + k) p).const_mul _
  calc
    _ = |∫ t in (1 : ℝ)..16, kernel rate a p t - T t| := by
      rw [intervalIntegral.integral_sub (moment_integrable rate a p) hT, hTint]
      rfl
    _ ≤ ∫ t in (1 : ℝ)..16, |kernel rate a p t - T t| :=
      intervalIntegral.abs_integral_le_integral_abs (by norm_num)
    _ ≤ _ := hupper
    _ = _ := by rw [intervalIntegral.integral_const_mul]; rfl

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.kernel_uniform_rate_integral
