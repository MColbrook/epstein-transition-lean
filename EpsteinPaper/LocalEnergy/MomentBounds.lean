module

public import EpsteinPaper.LocalEnergy.MomentIntegrals
public import EpsteinPaper.LocalEnergy.RationalMajorants
public import Mathlib.Analysis.SpecialFunctions.Integrals.Basic

/-! # Monotone local moments and their certified finite-interval tail -/

@[expose] public section
noncomputable section
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

theorem localEnergy_power_integral_nonneg (rate exponent lower : ℝ) (hlower : 0 ≤ lower) :
    0 ≤ localEnergyPowerIntegral rate exponent lower := by
  apply setIntegral_nonneg measurableSet_Ici
  intro t ht
  exact mul_nonneg (Real.rpow_nonneg (hlower.trans ht) _) (Real.exp_nonneg _)

theorem localEnergy_power_integral_mono_exponent (rate p q lower : ℝ)
    (hrate : 0 < rate) (hp : -1 < p) (hpq : p ≤ q) (hlower : 1 ≤ lower) :
    localEnergyPowerIntegral rate p lower ≤ localEnergyPowerIntegral rate q lower := by
  apply setIntegral_mono_on
    (localEnergy_power_exp_integrable rate p lower hrate hp (by linarith))
    (localEnergy_power_exp_integrable rate q lower hrate (by linarith) (by linarith))
    measurableSet_Ici
  intro t ht
  exact mul_le_mul_of_nonneg_right (Real.rpow_le_rpow_of_exponent_le
    (hlower.trans ht) hpq) (Real.exp_nonneg _)

theorem localEnergy_power_integral_split (rate sigma upper : ℝ)
    (hrate : 0 < rate) (hsigma : -1 < sigma) (hupper : 1 ≤ upper) :
    localEnergyPowerIntegral rate sigma 1 =
      (∫ t in (1 : ℝ)..upper, t ^ sigma * Real.exp (-rate * t)) +
        localEnergyPowerIntegral rate sigma upper := by
  have h1 := localEnergy_power_exp_integrable rate sigma 1 hrate hsigma zero_lt_one
  have hu := localEnergy_power_exp_integrable rate sigma upper hrate hsigma (by linarith)
  have h := intervalIntegral.integral_Ici_sub_Ici' h1 hu
  change localEnergyPowerIntegral rate sigma 1 - localEnergyPowerIntegral rate sigma upper = _ at h
  linarith

theorem localEnergyJ_nonneg (rate sigma : ℝ) (j : ℕ) (hrate : 0 ≤ rate) :
    0 ≤ localEnergyJ rate sigma j :=
  mul_nonneg (pow_nonneg hrate _) (localEnergy_power_integral_nonneg _ _ _ zero_le_one)

theorem localEnergyJ_mono_sigma (rate p q : ℝ) (j : ℕ)
    (hrate : 0 < rate) (hp : 0 ≤ p) (hpq : p ≤ q) (hj : 1 ≤ j) :
    localEnergyJ rate p j ≤ localEnergyJ rate q j := by
  have hjR : (1 : ℝ) ≤ j := by exact_mod_cast hj
  apply mul_le_mul_of_nonneg_left _ (pow_nonneg hrate.le _)
  apply localEnergy_power_integral_mono_exponent _ _ _ _ hrate
    (by linarith) (by linarith) le_rfl

theorem localEnergy_power_integral_two (rate lower : ℝ)
    (hrate : 0 < rate) (hlower : 0 < lower) :
    localEnergyPowerIntegral rate 2 lower = Real.exp (-rate * lower) *
      (lower ^ 2 / rate + 2 * lower / rate ^ 2 + 2 / rate ^ 3) := by
  have h0 := localEnergy_power_integral_zero rate lower hrate hlower
  have h1 := localEnergy_power_integral_ibp rate 1 lower hrate le_rfl hlower
  have h2 := localEnergy_power_integral_ibp rate 2 lower hrate (by norm_num) hlower
  simp only [Real.rpow_one, Real.rpow_two, sub_self, one_mul, show (2 : ℝ)-1=1 by norm_num] at h1 h2
  have h0mul : rate * localEnergyPowerIntegral rate 0 lower = Real.exp (-rate * lower) := by
    rw [h0]
    field_simp
  field_simp
  simp only [neg_mul] at h0 h1 h2 h0mul ⊢
  linear_combination rate ^ 2 * h2 + 2 * rate * h1 + 2 * h0mul

theorem localEnergy_power_two_tail (rate : ℝ) (hrate : (7 / 2 : ℝ) ≤ rate) :
    localEnergyPowerIntegral rate 2 16 ≤ (76 : ℝ) * (3 / 8 : ℝ) ^ 56 := by
  have hr : 0 < rate := by linarith
  have hi : rate⁻¹ ≤ (2 / 7 : ℝ) := by
    simpa using one_div_le_one_div_of_le (by norm_num : (0 : ℝ) < 7 / 2) hrate
  have hi0 : 0 ≤ rate⁻¹ := inv_nonneg.mpr hr.le
  have hi2 := pow_le_pow_left₀ hi0 hi 2
  have hi3 := pow_le_pow_left₀ hi0 hi 3
  have hpoly : (16 : ℝ)^2 / rate + 2*16/rate^2 + 2/rate^3 ≤ 76 := by
    simp only [div_eq_mul_inv, ← inv_pow]
    norm_num at hi2 hi3 ⊢
    nlinarith
  rw [localEnergy_power_integral_two rate 16 hr (by norm_num)]
  have he : Real.exp (-rate * 16) ≤ (3 / 8 : ℝ)^56 := by
    simpa only [neg_mul] using localEnergy_exp_negative_integer_bound (rate*16) 56
      (by norm_num; linarith)
  calc
    _ ≤ Real.exp (-rate*16) * 76 := mul_le_mul_of_nonneg_left hpoly (Real.exp_nonneg _)
    _ ≤ (3 / 8 : ℝ)^56 * 76 := mul_le_mul_of_nonneg_right he (by norm_num)
    _ = _ := mul_comm _ _

theorem localEnergy_j1_tail_bound (rate sigma : ℝ)
    (hrate0 : (7 / 2 : ℝ) ≤ rate) (hrate1 : rate ≤ 64)
    (hsigma0 : 0 ≤ sigma) (hsigma1 : sigma ≤ 3 / 2) :
    0 ≤ rate * localEnergyPowerIntegral rate sigma 16 ∧
      rate * localEnergyPowerIntegral rate sigma 16 ≤ (1 / 10^18 : ℝ) := by
  have hr : 0 < rate := by linarith
  have hI0 := localEnergy_power_integral_nonneg rate sigma 16 (by norm_num)
  have hI := localEnergy_power_integral_mono_exponent rate sigma 2 16 hr
    (by linarith) (by linarith) (by norm_num)
  have htail := localEnergy_power_two_tail rate hrate0
  constructor
  · exact mul_nonneg hr.le hI0
  · calc
      _ ≤ rate * ((76 : ℝ)*(3/8 : ℝ)^56) :=
        mul_le_mul_of_nonneg_left (hI.trans htail) hr.le
      _ ≤ 64 * ((76 : ℝ)*(3/8 : ℝ)^56) :=
        mul_le_mul_of_nonneg_right hrate1 (by positivity)
      _ ≤ _ := by norm_num

theorem localEnergy_power_two_tail_at (rate upper : ℝ)
    (hrate : (7 / 2 : ℝ) ≤ rate) (hupper0 : 1 ≤ upper)
    (hupper1 : upper ≤ 16) (hcut : 56 ≤ rate * upper) :
    localEnergyPowerIntegral rate 2 upper ≤ (76 : ℝ) * (3 / 8 : ℝ) ^ 56 := by
  have hr : 0 < rate := by linarith
  have hi : rate⁻¹ ≤ (2 / 7 : ℝ) := by
    simpa using one_div_le_one_div_of_le (by norm_num : (0 : ℝ) < 7 / 2) hrate
  have hi0 : 0 ≤ rate⁻¹ := inv_nonneg.mpr hr.le
  have hi2 := pow_le_pow_left₀ hi0 hi 2
  have hi3 := pow_le_pow_left₀ hi0 hi 3
  have hu0 : 0 ≤ upper := by linarith
  have hu2 : upper ^ 2 ≤ (16 : ℝ)^2 := pow_le_pow_left₀ hu0 hupper1 2
  have hpoly : upper^2/rate + 2*upper/rate^2 + 2/rate^3 ≤ 76 := by
    simp only [div_eq_mul_inv, ← inv_pow]
    have h2 := mul_le_mul hu2 hi (by positivity : 0 ≤ rate⁻¹) (by norm_num : (0 : ℝ) ≤ 16^2)
    have h3 := mul_le_mul hupper1 hi2 (by positivity : 0 ≤ rate⁻¹^2) (by norm_num : (0 : ℝ) ≤ 16)
    norm_num at h2 h3 hi3 ⊢
    nlinarith
  rw [localEnergy_power_integral_two rate upper hr (by linarith)]
  have he : Real.exp (-rate * upper) ≤ (3 / 8 : ℝ)^56 := by
    simpa only [neg_mul] using localEnergy_exp_negative_integer_bound (rate*upper) 56 hcut
  calc
    _ ≤ Real.exp (-rate*upper) * 76 := mul_le_mul_of_nonneg_left hpoly (Real.exp_nonneg _)
    _ ≤ (3 / 8 : ℝ)^56 * 76 := mul_le_mul_of_nonneg_right he (by norm_num)
    _ = _ := mul_comm _ _

theorem localEnergy_j1_tail_at (rate sigma upper : ℝ)
    (hrate0 : (7 / 2 : ℝ) ≤ rate) (hrate1 : rate ≤ 64)
    (hsigma0 : 0 ≤ sigma) (hsigma1 : sigma ≤ 3 / 2)
    (hupper0 : 1 ≤ upper) (hupper1 : upper ≤ 16) (hcut : 56 ≤ rate * upper) :
    0 ≤ rate * localEnergyPowerIntegral rate sigma upper ∧
      rate * localEnergyPowerIntegral rate sigma upper ≤ (1 / 10^18 : ℝ) := by
  have hr : 0 < rate := by linarith
  have hI0 := localEnergy_power_integral_nonneg rate sigma upper (by linarith)
  have hI := localEnergy_power_integral_mono_exponent rate sigma 2 upper hr
    (by linarith) (by linarith) hupper0
  have htail := localEnergy_power_two_tail_at rate upper hrate0 hupper0 hupper1 hcut
  constructor
  · exact mul_nonneg hr.le hI0
  · calc
      _ ≤ rate * ((76 : ℝ)*(3/8 : ℝ)^56) := mul_le_mul_of_nonneg_left (hI.trans htail) hr.le
      _ ≤ 64 * ((76 : ℝ)*(3/8 : ℝ)^56) := mul_le_mul_of_nonneg_right hrate1 (by positivity)
      _ ≤ _ := by norm_num

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyJ_mono_sigma
#print axioms EpsteinPaper.localEnergy_j1_tail_bound
