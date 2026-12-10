module

public import EpsteinPaper.ThetaAnalysis.Integrability
public import Mathlib.MeasureTheory.Integral.IntegralEqImproper
public import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics

/-!
# Exact integration by parts for the scalar local-energy moments

The recurrence is proved for the actual improper integrals. It reduces all
five local Taylor moments to one scalar integral and a scalar exponential.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set Filter

namespace EpsteinPaper

def localEnergyPowerIntegral (rate exponent lower : ℝ) : ℝ :=
  ∫ t in Ici lower, t ^ exponent * Real.exp (-rate * t)

theorem localEnergy_power_exp_integrable (rate exponent lower : ℝ)
    (hrate : 0 < rate) (hexponent : -1 < exponent) (hlower : 0 < lower) :
    IntegrableOn (fun t : ℝ => t ^ exponent * Real.exp (-rate * t)) (Ici lower) := by
  have h := integrableOn_rpow_mul_exp_neg_mul_rpow
    (p := (1 : ℝ)) (b := rate) hexponent zero_lt_one hrate
  simp only [Real.rpow_one] at h
  exact h.mono_set (by intro t ht; exact hlower.trans_le ht)

theorem localEnergy_power_exp_integrable_Ioi (rate exponent lower : ℝ)
    (hrate : 0 < rate) (hexponent : -1 < exponent) (hlower : 0 < lower) :
    IntegrableOn (fun t : ℝ => t ^ exponent * Real.exp (-rate * t)) (Ioi lower) :=
  (localEnergy_power_exp_integrable rate exponent lower hrate hexponent hlower).mono_set
    Ioi_subset_Ici_self

theorem localEnergy_power_integral_ibp (rate exponent lower : ℝ)
    (hrate : 0 < rate) (hexponent : 1 ≤ exponent) (hlower : 0 < lower) :
    rate * localEnergyPowerIntegral rate exponent lower =
      lower ^ exponent * Real.exp (-rate * lower) +
        exponent * localEnergyPowerIntegral rate (exponent - 1) lower := by
  let f : ℝ → ℝ := fun t => t ^ exponent * Real.exp (-rate * t)
  let fp : ℝ → ℝ := fun t =>
    exponent * (t ^ (exponent - 1) * Real.exp (-rate * t)) -
      rate * (t ^ exponent * Real.exp (-rate * t))
  have hd (t : ℝ) (ht : t ∈ Ici lower) : HasDerivAt f (fp t) t := by
    have ht0 : 0 < t := hlower.trans_le ht
    have hpow := Real.hasDerivAt_rpow_const (p := exponent) (Or.inl ht0.ne')
    have hexp := (Real.hasDerivAt_exp (-rate * t)).comp t
      ((hasDerivAt_id t).const_mul (-rate))
    apply (hpow.mul hexp).congr_deriv
    dsimp [fp]
    ring
  have h0 := localEnergy_power_exp_integrable_Ioi rate exponent lower hrate
    (by linarith) hlower
  have h1 := localEnergy_power_exp_integrable_Ioi rate (exponent - 1) lower hrate
    (by linarith) hlower
  have hfp : IntegrableOn fp (Ioi lower) := (h1.const_mul exponent).sub (h0.const_mul rate)
  have hinfty : Tendsto f atTop (𝓝 0) :=
    tendsto_rpow_mul_exp_neg_mul_atTop_nhds_zero exponent rate hrate
  have hFTC := integral_Ioi_of_hasDerivAt_of_tendsto' hd hfp hinfty
  simp only [fp, integral_sub (h1.const_mul exponent) (h0.const_mul rate),
    integral_const_mul, zero_sub, f] at hFTC
  unfold localEnergyPowerIntegral
  rw [integral_Ici_eq_integral_Ioi, integral_Ici_eq_integral_Ioi]
  linarith

def localEnergyJ (rate sigma : ℝ) (j : ℕ) : ℝ :=
  rate ^ j * localEnergyPowerIntegral rate (sigma + j - 1) 1

theorem localEnergyJ_one (rate sigma : ℝ) :
    localEnergyJ rate sigma 1 = rate * localEnergyPowerIntegral rate sigma 1 := by
  simp [localEnergyJ]

theorem localEnergyJ_recurrence (rate sigma : ℝ) (j : ℕ)
    (hrate : 0 < rate) (hsigma : 0 ≤ sigma) (hj : 1 ≤ j) :
    localEnergyJ rate sigma (j + 1) =
      (sigma + j) * localEnergyJ rate sigma j + rate ^ j * Real.exp (-rate) := by
  have hjR : (1 : ℝ) ≤ j := by exact_mod_cast hj
  have h := localEnergy_power_integral_ibp rate (sigma + j) 1 hrate (by linarith)
    (by norm_num)
  simp only [Real.one_rpow, mul_one] at h
  unfold localEnergyJ
  have he : sigma + (j + 1 : ℕ) - 1 = sigma + (j : ℝ) := by push_cast; ring
  rw [he, pow_succ]
  nlinarith [congrArg (fun x : ℝ => rate ^ j * x) h]

theorem localEnergy_power_integral_zero (rate lower : ℝ)
    (hrate : 0 < rate) (hlower : 0 < lower) :
    localEnergyPowerIntegral rate 0 lower = Real.exp (-rate * lower) / rate := by
  let f : ℝ → ℝ := fun t => -rate⁻¹ * Real.exp (-rate * t)
  have hd (t : ℝ) (_ht : t ∈ Ici lower) :
      HasDerivAt f (Real.exp (-rate * t)) t := by
    have h := ((Real.hasDerivAt_exp (-rate * t)).comp t
      ((hasDerivAt_id t).const_mul (-rate))).const_mul (-rate⁻¹)
    apply h.congr_deriv
    field_simp
  have hi : IntegrableOn (fun t : ℝ => Real.exp (-rate * t)) (Ioi lower) := by
    simpa using localEnergy_power_exp_integrable_Ioi rate 0 lower hrate (by norm_num) hlower
  have hf : Tendsto f atTop (𝓝 0) := by
    have he : Tendsto (fun t : ℝ => Real.exp (-rate * t)) atTop (𝓝 0) := by
      simpa using tendsto_rpow_mul_exp_neg_mul_atTop_nhds_zero 0 rate hrate
    simpa [f] using he.const_mul (-rate⁻¹)
  have hFTC := integral_Ioi_of_hasDerivAt_of_tendsto' hd hi hf
  simpa only [localEnergyPowerIntegral, Real.rpow_zero, one_mul,
    integral_Ici_eq_integral_Ioi, f, zero_sub, neg_mul, neg_neg, div_eq_mul_inv,
    mul_comm] using hFTC

def localEnergyMomentFactor (b : ℚ) : ℕ → ℚ
  | 0 => b⁻¹
  | n + 1 => b⁻¹ + ((n + 1 : ℚ) / b) * localEnergyMomentFactor b n

theorem localEnergyMomentFactor_nonneg (b : ℚ) (hb : 0 < b) (n : ℕ) :
    0 ≤ localEnergyMomentFactor b n := by
  induction n with
  | zero => exact inv_nonneg.mpr hb.le
  | succ n ih =>
      exact add_nonneg (inv_nonneg.mpr hb.le) (mul_nonneg (by positivity) ih)

theorem localEnergy_integer_moment (b : ℚ) (hb : 0 < b) (n : ℕ) :
    localEnergyPowerIntegral b n 1 = Real.exp (-(b : ℝ)) * (localEnergyMomentFactor b n : ℝ) := by
  have hbR : (0 : ℝ) < b := by exact_mod_cast hb
  induction n with
  | zero =>
      simpa [localEnergyMomentFactor, mul_comm, div_eq_mul_inv] using
        localEnergy_power_integral_zero b 1 hbR zero_lt_one
  | succ n ih =>
      have hi := localEnergy_power_integral_ibp b (n + 1) 1 hbR
        (by exact_mod_cast Nat.succ_le_succ (Nat.zero_le n)) zero_lt_one
      simp only [Real.one_rpow, one_mul, mul_one, add_sub_cancel_right] at hi
      rw [ih] at hi
      apply mul_left_cancel₀ hbR.ne'
      simp only [Nat.cast_add, Nat.cast_one]
      rw [hi]
      simp only [localEnergyMomentFactor, Rat.cast_add, Rat.cast_inv, Rat.cast_mul,
        Rat.cast_div, Rat.cast_natCast, Rat.cast_one]
      field_simp

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_power_integral_ibp
#print axioms EpsteinPaper.localEnergyJ_recurrence
