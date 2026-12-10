module

public import EpsteinPaper.LocalEnergy.MomentIntegrals
public import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals

@[expose] public section

/-!
# Exact elementary time-tail moments

The integration-by-parts identity is reused from LocalEnergy.MomentIntegrals.
The order-zero integral reuses Mathlib's exact improper exponential integral.
-/

noncomputable section
open MeasureTheory Set

namespace EpsteinPaper

theorem reference_power_integral_zero (rate lower : ℝ)
    (hrate : 0 < rate) :
    localEnergyPowerIntegral rate 0 lower = Real.exp (-rate * lower) / rate := by
  unfold localEnergyPowerIntegral
  rw [integral_Ici_eq_integral_Ioi]
  simp only [Real.rpow_zero, one_mul]
  simpa only [neg_div_neg_eq] using
    (integral_exp_mul_Ioi (a := -rate) (by linarith) lower)

theorem reference_power_integral_one (rate lower : ℝ)
    (hrate : 0 < rate) (hlower : 0 < lower) :
    localEnergyPowerIntegral rate 1 lower =
      Real.exp (-rate * lower) * (lower / rate + 1 / rate^2) := by
  have h := localEnergy_power_integral_ibp rate 1 lower hrate (by norm_num) hlower
  simp only [Real.rpow_one, sub_self, one_mul] at h
  rw [reference_power_integral_zero rate lower hrate] at h
  apply (mul_left_cancel₀ hrate.ne')
  calc
    _ = lower * Real.exp (-rate * lower) + Real.exp (-rate * lower) / rate := h
    _ = _ := by field_simp

end EpsteinPaper

#print axioms EpsteinPaper.reference_power_integral_one
