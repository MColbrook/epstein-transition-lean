module

public import EpsteinPaper.ReferenceBounds.Parity
public import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
public import Mathlib.Analysis.Real.Pi.Bounds

@[expose] public section

/-! # Exact elementary lower bounds for the reference Gaussian rates -/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper

theorem reference_bcc_scale_cube : (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 3 = 1 / 4 := by
  calc
    _ = ((Real.rpow 2 (-(1 : ℝ) / 3)) ^ 3) ^ 2 := by
      rw [bccScale_eq_fccScale_sq]
      ring
    _ = _ := by rw [fccScale_cube]; norm_num

theorem reference_bcc_scale_lower : (5 / 8 : ℝ) < Real.rpow 2 (-(2 : ℝ) / 3) := by
  by_contra hn
  have hpow := pow_le_pow_left₀ bccScale_positive.le (not_lt.mp hn) 3
  rw [reference_bcc_scale_cube] at hpow
  norm_num at hpow

theorem reference_fcc_rate_lower : (7 / 4 : ℝ) < referenceFccRate := by
  unfold referenceFccRate
  rw [← bccScale_eq_fccScale_sq]
  have h := mul_lt_mul_of_pos_right Real.pi_gt_three bccScale_positive
  nlinarith [reference_bcc_scale_lower]

theorem reference_bcc_rate_lower : (7 / 6 : ℝ) < referenceBccRate := by
  unfold referenceBccRate
  have hs : (25 / 64 : ℝ) < (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2 := by
    nlinarith [reference_bcc_scale_lower,
      sq_nonneg (Real.rpow 2 (-(2 : ℝ) / 3) - 5 / 8)]
  have h := mul_lt_mul_of_pos_right Real.pi_gt_three (sq_pos_of_pos bccScale_positive)
  nlinarith

theorem reference_rates_gt_one : 1 < referenceFccRate ∧ 1 < referenceBccRate := by
  constructor
  · linarith [reference_fcc_rate_lower]
  · linarith [reference_bcc_rate_lower]

end EpsteinPaper

#print axioms EpsteinPaper.reference_rates_gt_one
