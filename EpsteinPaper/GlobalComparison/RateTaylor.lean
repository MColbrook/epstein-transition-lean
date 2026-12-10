module

public import EpsteinPaper.GlobalComparison.FiniteLower
public import EpsteinPaper.Numerics.KernelMoments
public import LeanCert.Core.Taylor

@[expose] public section

/-!
# Certified interpolation in the squared-length parameter

Taylor expansion of the exponential transfers a small bank of anchor
integrals to every grid point. Its remainder is bounded by another actual
anchor moment, so the finite global table needs no separate quadrature at
each of its 81921 grid points.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Engine
open EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

theorem exp_neg_taylor_error (z : ℝ) (hz : 0 ≤ z) (n : ℕ) :
    |Real.exp (-z) - ∑ k ∈ Finset.range n, (-z) ^ k / (k.factorial : ℝ)| ≤
      z ^ n / (n.factorial : ℝ) := by
  have hD (k : ℕ) (x : ℝ) : iteratedDeriv k Real.exp x = Real.exp x := by
    simpa only [one_mul, one_pow] using congrFun (iteratedDeriv_exp_const_mul k 1) x
  have hM : ∀ x ∈ Icc (-z) (0 : ℝ), ‖iteratedDeriv n Real.exp x‖ ≤ (1 : ℝ) := by
    intro x hx
    rw [hD, Real.norm_eq_abs, abs_of_pos (Real.exp_pos x)]
    exact (Real.exp_le_exp.mpr hx.2).trans_eq Real.exp_zero
  have h := LeanCert.Core.taylor_remainder_bound
    (by linarith : -z ≤ (0 : ℝ)) (by linarith : -z ≤ (0 : ℝ)) (le_refl (0 : ℝ))
    Real.contDiff_exp hM zero_le_one (-z) ⟨le_rfl, by linarith⟩
  simp only [hD, Real.exp_zero, one_div, sub_zero] at h
  have hsum : (∑ k ∈ Finset.range n, (k.factorial : ℝ)⁻¹ * (-z) ^ k) =
      ∑ k ∈ Finset.range n, (-z) ^ k / (k.factorial : ℝ) := by
    apply Finset.sum_congr rfl
    intro k hk
    ring
  rw [hsum] at h
  simpa only [one_mul, Real.norm_eq_abs, abs_neg, abs_of_nonneg hz] using h

theorem kernel_shift_power (rate : ℝ) (a : ℚ) (p : QPoly) (k : ℕ)
    (t : ℝ) (ht : 0 < t) :
    kernel rate (a + k) p t = kernel rate a p t * t ^ k := by
  unfold kernel powerLog
  simp only [Rat.cast_add, Rat.cast_natCast]
  rw [Real.rpow_add ht, Real.rpow_natCast]
  ring

theorem kernel_rate_taylor_pointwise (anchor rate : ℝ) (h : anchor ≤ rate)
    (a : ℚ) (p : QPoly) (n : ℕ) (t : ℝ) (ht : 0 < t)
    (hp : 0 ≤ Polynomial.aeval (Real.log t) p.toPoly) :
    |kernel rate a p t - ∑ k ∈ Finset.range n,
      (-(rate - anchor)) ^ k / (k.factorial : ℝ) * kernel anchor (a + k) p t| ≤
      (rate - anchor) ^ n / (n.factorial : ℝ) * kernel anchor (a + n) p t := by
  have hd : 0 ≤ rate - anchor := sub_nonneg.mpr h
  have hbase : 0 ≤ kernel anchor a p t :=
    mul_nonneg (Real.exp_nonneg _) (mul_nonneg (Real.rpow_nonneg ht.le _) hp)
  have hexp : Real.exp (-rate * t) = Real.exp (-anchor * t) *
      Real.exp (-((rate - anchor) * t)) := by
    rw [← Real.exp_add]
    congr 1
    ring
  have heq : kernel rate a p t - ∑ k ∈ Finset.range n,
      (-(rate - anchor)) ^ k / (k.factorial : ℝ) * kernel anchor (a + k) p t =
      kernel anchor a p t * (Real.exp (-((rate - anchor) * t)) -
        ∑ k ∈ Finset.range n, (-((rate - anchor) * t)) ^ k / (k.factorial : ℝ)) := by
    rw [mul_sub, Finset.mul_sum]
    congr 1
    · unfold kernel powerLog
      rw [hexp]
      ring
    · apply Finset.sum_congr rfl
      intro k hk
      rw [kernel_shift_power anchor a p k t ht, ← neg_mul, mul_pow]
      ring
  rw [heq, abs_mul, abs_of_nonneg hbase]
  have hh := mul_le_mul_of_nonneg_left
    (exp_neg_taylor_error ((rate - anchor) * t) (mul_nonneg hd ht.le) n) hbase
  calc
    _ ≤ kernel anchor a p t * (((rate - anchor) * t) ^ n / n.factorial) := hh
    _ = (rate - anchor) ^ n / n.factorial * kernel anchor (a + n) p t := by
      rw [kernel_shift_power anchor a p n t ht, mul_pow]
      ring

theorem kernel_rate_taylor_integral (anchor rate : ℝ) (h : anchor ≤ rate)
    (a : ℚ) (p : QPoly) (n : ℕ)
    (hp : ∀ t ∈ Icc (1 : ℝ) 16, 0 ≤ Polynomial.aeval (Real.log t) p.toPoly) :
    |moment rate a p - ∑ k ∈ Finset.range n,
      (-(rate - anchor)) ^ k / (k.factorial : ℝ) * moment anchor (a + k) p| ≤
      (rate - anchor) ^ n / (n.factorial : ℝ) * moment anchor (a + n) p := by
  let T : ℝ → ℝ := fun t => ∑ k ∈ Finset.range n,
    (-(rate - anchor)) ^ k / (k.factorial : ℝ) * kernel anchor (a + k) p t
  have hT : IntervalIntegrable T volume 1 16 :=
    real_intervalIntegrable_finset_sum (Finset.range n) _ 1 16
      (fun k hk => (moment_integrable anchor (a + k) p).const_mul _)
  have hdiff := (moment_integrable rate a p).sub hT
  have habs : IntervalIntegrable (fun t => |kernel rate a p t - T t|) volume 1 16 := by
    simpa only [Real.norm_eq_abs] using hdiff.norm
  have hbound : (∫ t in (1 : ℝ)..16, |kernel rate a p t - T t|) ≤
      ∫ t in (1 : ℝ)..16,
        (rate - anchor) ^ n / (n.factorial : ℝ) * kernel anchor (a + n) p t := by
    apply intervalIntegral.integral_mono_on (by norm_num) habs
      ((moment_integrable anchor (a + n) p).const_mul _)
    intro t ht
    exact kernel_rate_taylor_pointwise anchor rate h a p n t
      (zero_lt_one.trans_le ht.1) (hp t ht)
  have hTaylor : (∫ t in (1 : ℝ)..16, T t) =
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
      rw [intervalIntegral.integral_sub (moment_integrable rate a p) hT, hTaylor]
      rfl
    _ ≤ ∫ t in (1 : ℝ)..16, |kernel rate a p t - T t| :=
      intervalIntegral.abs_integral_le_integral_abs (by norm_num)
    _ ≤ ∫ t in (1 : ℝ)..16,
        (rate - anchor) ^ n / (n.factorial : ℝ) * kernel anchor (a + n) p t := hbound
    _ = _ := by rw [intervalIntegral.integral_const_mul]; rfl

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.kernel_rate_taylor_integral
