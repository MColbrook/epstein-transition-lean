module

public import EpsteinPaper.LocalEnergy.MomentBounds
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Numerical interface for the actual local moments, with an analytic infinite tail. -/

noncomputable section
open scoped BigOperators
open MeasureTheory LeanCert.Core LeanCert.Engine

namespace EpsteinPaper

def localEnergyTailInterval : IntervalRat := ⟨0, 1 / 10^18, by norm_num⟩

def localEnergyJ1Interval (rateI finiteI : IntervalRat) : IntervalRat :=
  IntervalRat.add (IntervalRat.mul rateI finiteI) localEnergyTailInterval

theorem localEnergy_kernel_one (rate : ℝ) (sigma : ℚ) (t : ℝ) :
    Numerics.kernel rate sigma (QPoly.constant 1) t =
      t ^ (sigma : ℝ) * Real.exp (-rate * t) := by
  simp [Numerics.kernel, Numerics.powerLog, QPoly.toPoly_constant, mul_comm]

theorem localEnergy_j1_interval (rate : ℝ) (sigma upper : ℚ)
    (rateI finiteI : IntervalRat) (hrate : rate ∈ rateI)
    (hrate0 : (7/2 : ℝ) ≤ rate) (hrate1 : rate ≤ 64)
    (hsigma0 : (0 : ℚ) ≤ sigma) (hsigma1 : sigma ≤ 3/2)
    (hupper0 : (1 : ℚ) ≤ upper) (hupper1 : upper ≤ 16)
    (hcut : 56 ≤ rate * (upper : ℝ))
    (hfinite : (∫ t in (1 : ℝ)..(upper : ℝ),
      Numerics.kernel rate sigma (QPoly.constant 1) t) ∈ finiteI) :
    localEnergyJ rate sigma 1 ∈ localEnergyJ1Interval rateI finiteI := by
  have hs0 : (0 : ℝ) ≤ sigma := by exact_mod_cast hsigma0
  have hs1 : (sigma : ℝ) ≤ 3/2 := by
    have h : (sigma : ℝ) ≤ ((3/2 : ℚ) : ℝ) := Rat.cast_le.mpr hsigma1
    norm_num at h ⊢
    exact h
  have hu0 : (1 : ℝ) ≤ upper := by exact_mod_cast hupper0
  have hu1 : (upper : ℝ) ≤ 16 := by exact_mod_cast hupper1
  have htail := localEnergy_j1_tail_at rate sigma upper hrate0 hrate1 hs0 hs1 hu0 hu1 hcut
  have htailmem : rate * localEnergyPowerIntegral rate sigma upper ∈ localEnergyTailInterval := by
    exact ⟨by simpa [localEnergyTailInterval] using htail.1,
      by simpa [localEnergyTailInterval] using htail.2⟩
  have h := IntervalRat.mem_add (IntervalRat.mem_mul hrate hfinite) htailmem
  rw [localEnergyJ_one, localEnergy_power_integral_split rate sigma upper
    (by linarith) (by linarith) hu0]
  simpa only [localEnergy_kernel_one, mul_add, localEnergyJ1Interval] using h

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_j1_interval
