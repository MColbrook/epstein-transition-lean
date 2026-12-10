module

public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

noncomputable section
open LeanCert.Core

namespace EpsteinPaper.GlobalComparison

def anchorRateInterval (q : ℕ) : IntervalRat :=
  ⟨referencePiLower * q / 4, referencePiUpper * q / 4, by
    apply div_le_div_of_nonneg_right _ (by norm_num)
    apply mul_le_mul_of_nonneg_right _ (Nat.cast_nonneg q)
    norm_num [referencePiLower, referencePiUpper]⟩

theorem anchorRate_mem (q : ℕ) : Real.pi * ((q : ℝ) / 4) ∈ anchorRateInterval q := by
  change (((referencePiLower * q / 4 : ℚ) : ℝ) ≤ Real.pi * ((q : ℝ) / 4)) ∧
    (Real.pi * ((q : ℝ) / 4) ≤ ((referencePiUpper * q / 4 : ℚ) : ℝ))
  constructor
  · have h := mul_le_mul_of_nonneg_right reference_pi_lower
      (show (0 : ℝ) ≤ q / 4 by positivity)
    convert h using 1 <;> push_cast <;> ring
  · have h := mul_le_mul_of_nonneg_right reference_pi_upper
      (show (0 : ℝ) ≤ q / 4 by positivity)
    convert h using 1 <;> push_cast <;> ring

theorem anchorRateInterval_positive (q : ℕ) (hq : 0 < q) : 0 < (anchorRateInterval q).lo := by
  apply div_pos
  · exact mul_pos (by norm_num [referencePiLower]) (Nat.cast_pos.mpr hq)
  · norm_num

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.anchorRate_mem
