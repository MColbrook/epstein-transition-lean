module

public import EpsteinPaper.ReferenceBounds.Rates
public import LeanCert.Core.IntervalRat.Basic

@[expose] public section

/-!
# Rational enclosures for the exact reference rates

The cube-root enclosure is checked by exact cubic inequalities. The pi
enclosure reuses Mathlib's kernel-proved `Real.pi_gt_d20`/`pi_lt_d20`.
No decimal approximation is assumed as an axiom.
-/

noncomputable section
open LeanCert.Core

namespace EpsteinPaper

def referencePiLower : ℚ := 314159265358979323846 / 10^20
def referencePiUpper : ℚ := 314159265358979323847 / 10^20
def referenceScaleLower : ℚ := 629960524947436582383605 / 10^24
def referenceScaleUpper : ℚ := 629960524947436582383606 / 10^24

theorem reference_scale_tight :
    (referenceScaleLower : ℝ) < Real.rpow 2 (-(2 : ℝ) / 3) ∧
      Real.rpow 2 (-(2 : ℝ) / 3) < (referenceScaleUpper : ℝ) := by
  constructor
  · by_contra hn
    have hp := pow_le_pow_left₀ bccScale_positive.le (not_lt.mp hn) 3
    rw [reference_bcc_scale_cube] at hp
    norm_num [referenceScaleLower] at hp
  · by_contra hn
    have h0 : (0 : ℝ) ≤ referenceScaleUpper := by norm_num [referenceScaleUpper]
    have hp := pow_le_pow_left₀ h0 (not_lt.mp hn) 3
    rw [reference_bcc_scale_cube] at hp
    norm_num [referenceScaleUpper] at hp

theorem reference_pi_lower : (referencePiLower : ℝ) ≤ Real.pi := by
  convert Real.pi_gt_d20.le using 1 <;> norm_num [referencePiLower]

theorem reference_pi_upper : Real.pi ≤ (referencePiUpper : ℝ) := by
  convert Real.pi_lt_d20.le using 1 <;> norm_num [referencePiUpper]

def referenceFccRateBounds : IntervalRat :=
  ⟨referencePiLower * referenceScaleLower, referencePiUpper * referenceScaleUpper, by
    norm_num [referencePiLower, referencePiUpper, referenceScaleLower, referenceScaleUpper]⟩

def referenceBccRateBounds : IntervalRat :=
  ⟨referencePiLower * referenceScaleLower^2, referencePiUpper * referenceScaleUpper^2, by
    norm_num [referencePiLower, referencePiUpper, referenceScaleLower, referenceScaleUpper]⟩

theorem referenceFccRate_mem_bounds : referenceFccRate ∈ referenceFccRateBounds := by
  have hlo := reference_scale_tight.1.le
  have hhi := reference_scale_tight.2.le
  have hs0 : (0 : ℝ) ≤ referenceScaleLower := by norm_num [referenceScaleLower]
  have hp0 : (0 : ℝ) ≤ referencePiUpper := by norm_num [referencePiUpper]
  rw [referenceFccRate, ← bccScale_eq_fccScale_sq]
  constructor
  · change ((referencePiLower * referenceScaleLower : ℚ) : ℝ) ≤ _
    rw [Rat.cast_mul]
    exact mul_le_mul reference_pi_lower hlo hs0 Real.pi_pos.le
  · change _ ≤ ((referencePiUpper * referenceScaleUpper : ℚ) : ℝ)
    rw [Rat.cast_mul]
    exact mul_le_mul reference_pi_upper hhi bccScale_positive.le hp0

theorem referenceBccRate_mem_bounds : referenceBccRate ∈ referenceBccRateBounds := by
  have hs0 : (0 : ℝ) ≤ referenceScaleLower := by norm_num [referenceScaleLower]
  have hp0 : (0 : ℝ) ≤ referencePiUpper := by norm_num [referencePiUpper]
  have hlo := pow_le_pow_left₀ hs0 reference_scale_tight.1.le 2
  have hhi := pow_le_pow_left₀ bccScale_positive.le reference_scale_tight.2.le 2
  rw [referenceBccRate]
  constructor
  · change ((referencePiLower * referenceScaleLower^2 : ℚ) : ℝ) ≤ _
    rw [Rat.cast_mul, Rat.cast_pow]
    exact mul_le_mul reference_pi_lower hlo (sq_nonneg _) Real.pi_pos.le
  · change _ ≤ ((referencePiUpper * referenceScaleUpper^2 : ℚ) : ℝ)
    rw [Rat.cast_mul, Rat.cast_pow]
    exact mul_le_mul reference_pi_upper hhi (sq_nonneg _) hp0

def referenceShellRateBounds (bcc : Bool) (q : ℤ) : IntervalRat :=
  IntervalRat.scale q (if bcc then referenceBccRateBounds else referenceFccRateBounds)

theorem referenceShellRate_mem_bounds (bcc : Bool) (q : ℤ) :
    (if bcc then referenceBccRate else referenceFccRate) * (q : ℝ) ∈
      referenceShellRateBounds bcc q := by
  cases bcc
  · simpa [referenceShellRateBounds, mul_comm] using
      IntervalRat.mem_scale (q : ℚ) referenceFccRate_mem_bounds
  · simpa [referenceShellRateBounds, mul_comm] using
      IntervalRat.mem_scale (q : ℚ) referenceBccRate_mem_bounds

end EpsteinPaper

#print axioms EpsteinPaper.referenceFccRate_mem_bounds
#print axioms EpsteinPaper.referenceBccRate_mem_bounds
