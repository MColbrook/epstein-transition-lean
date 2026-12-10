module

public import EpsteinPaper.ReferenceBounds.MomentAlgebra
public import EpsteinPaper.ReferenceBounds.TimeMoments
public import EpsteinPaper.ReferenceBounds.ScalarBounds
public import EpsteinPaper.Numerics.RoundedExpBridge

@[expose] public section

/-! # A uniform checked enclosure for every normalized log moment at rate at least 45 -/

noncomputable section
open MeasureTheory Set LeanCert.Core
open EpsteinPaper.Numerics

namespace EpsteinPaper

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem reference_exp_fortyfive_check :
    (IntervalRat.expComputable (IntervalRat.singleton (-45)) 32).hi ≤ 3/10^20 := by
  exact
    (EpsteinPaper.Numerics.RoundedExpBridge.roundedExp_encloses
      (IntervalRat.singleton (-45)) 32 (-256) (by decide +kernel)).2.trans
      (by decide +kernel)

theorem reference_exp_fortyfive_upper : Real.exp (-45) ≤ (3 : ℝ)/10^20 := by
  have h := IntervalRat.mem_expComputable (I := IntervalRat.singleton (-45))
    (x := ((-45 : ℚ) : ℝ)) (by constructor <;> exact le_rfl) 32
  have hhi := (Rat.cast_mono (K := ℝ)) reference_exp_fortyfive_check
  norm_num only [Rat.cast_div,Rat.cast_ofNat,Rat.cast_pow,Rat.cast_neg] at hhi h
  apply h.2.trans
  convert hhi using 1 <;> norm_num

theorem reference_basis_moment_nonneg (rate : ℝ) (a : ℚ) (j : ℕ) :
    0 ≤ moment rate a (logBasis j) := by
  apply intervalIntegral.integral_nonneg (by norm_num : (1 : ℝ) ≤ 16)
  intro t ht
  unfold kernel powerLog
  rw [logBasis_eval]
  have ht0 : 0 < t := zero_lt_one.trans_le ht.1
  have hlog := Real.log_nonneg ht.1
  positivity

def referenceHighRateInterval : IntervalRat := ⟨0,1/10^21,by norm_num⟩

def referenceUnusedShellInterval : IntervalRat := ⟨0,256,by norm_num⟩

theorem reference_unused_shell_moment (rate : ℝ) (a : ℚ) (j : ℕ)
    (hr : 0 ≤ rate) (ha : a ≤ 0) :
    moment rate a (logBasis j) ∈ referenceUnusedShellInterval := by
  have hpoint (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) : kernel rate a (logBasis j) t ≤ 16 := by
    have ht0 := zero_lt_one.trans_le ht.1
    have hlog0 := Real.log_nonneg ht.1
    have hlog := Real.pow_div_factorial_le_exp (Real.log t) hlog0 j
    rw [Real.exp_log ht0] at hlog
    have haR : (a : ℝ) ≤ 0 := by exact_mod_cast ha
    have hpow := Real.rpow_le_one_of_one_le_of_nonpos ht.1 haR
    have hpow0 : 0 ≤ t^(a : ℝ) := Real.rpow_nonneg ht0.le _
    have hpoly0 : 0 ≤ (Real.log t)^j/(j.factorial : ℝ) := by positivity
    have hp := mul_le_mul hpow hlog hpoly0 (by norm_num : (0 : ℝ) ≤ 1)
    have he : Real.exp (-rate*t) ≤ 1 := Real.exp_le_one_iff.mpr (by nlinarith)
    have hm := mul_le_mul he hp (mul_nonneg hpow0 hpoly0) (by norm_num : (0 : ℝ) ≤ 1)
    unfold kernel powerLog
    rw [logBasis_eval]
    nlinarith only [hm,ht.2]
  have hInt : IntervalIntegrable (fun _ : ℝ => (16 : ℝ)) volume (1 : ℝ) 16 :=
    intervalIntegrable_const
  have h := intervalIntegral.integral_mono_on (by norm_num : (1 : ℝ) ≤ 16)
    (moment_integrable rate a (logBasis j)) hInt hpoint
  rw [intervalIntegral.integral_const] at h
  constructor
  · simpa only [referenceUnusedShellInterval,Rat.cast_zero] using reference_basis_moment_nonneg rate a j
  · change moment rate a (logBasis j) ≤ (256 : ℚ)
    norm_num at h ⊢
    exact h.trans (by norm_num)

theorem reference_high_rate_moment (rate : ℝ) (a : ℚ) (j : ℕ)
    (hr : (45 : ℝ) ≤ rate) (ha : a ≤ 0) :
    moment rate a (logBasis j) ∈ referenceHighRateInterval := by
  have hpoint (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) :
      kernel rate a (logBasis j) t ≤ t*Real.exp (-(45 : ℝ)*t) := by
    have ht0 := zero_lt_one.trans_le ht.1
    have hlog0 := Real.log_nonneg ht.1
    have hlog := Real.pow_div_factorial_le_exp (Real.log t) hlog0 j
    rw [Real.exp_log ht0] at hlog
    have haR : (a : ℝ) ≤ 0 := by exact_mod_cast ha
    have hpow := Real.rpow_le_one_of_one_le_of_nonpos ht.1 haR
    have hpow0 : 0 ≤ t^(a : ℝ) := Real.rpow_nonneg ht0.le _
    have hlogpoly0 : 0 ≤ (Real.log t)^j/(j.factorial : ℝ) := by positivity
    have hpower := mul_le_mul hpow hlog hlogpoly0 (by norm_num : (0 : ℝ) ≤ 1)
    have he := Real.exp_le_exp.mpr (show -rate*t ≤ -(45 : ℝ)*t by nlinarith)
    have hm := mul_le_mul he hpower (mul_nonneg hpow0 hlogpoly0)
      (Real.exp_nonneg (-(45 : ℝ)*t))
    unfold kernel powerLog
    rw [logBasis_eval]
    nlinarith only [hm]
  have hmajor : IntegrableOn (fun t : ℝ => t*Real.exp (-(45 : ℝ)*t)) (Ici 1) := by
    simpa only [Real.rpow_one] using localEnergy_power_exp_integrable 45 1 1
      (by norm_num) (by norm_num) (by norm_num)
  have hmajorInt : IntervalIntegrable (fun t : ℝ => t*Real.exp (-(45 : ℝ)*t))
      volume (1 : ℝ) 16 := by
    apply (intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num : (1 : ℝ) ≤ 16)).2
    exact hmajor.mono_set Icc_subset_Ici_self
  have h1 := intervalIntegral.integral_mono_on (by norm_num : (1 : ℝ) ≤ 16)
    (moment_integrable rate a (logBasis j)) hmajorInt hpoint
  have h2 := setIntegral_mono_set hmajor (by
    filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
    exact mul_nonneg (zero_lt_one.trans_le ht).le (Real.exp_nonneg _))
      (Icc_subset_Ici_self : Icc (1 : ℝ) 16 ⊆ Ici 1).eventuallySubset
  rw [integral_Icc_eq_integral_Ioc,← intervalIntegral.integral_of_le
    (by norm_num : (1 : ℝ) ≤ 16)] at h2
  have heval : (∫ t in Ici (1 : ℝ),t*Real.exp (-(45 : ℝ)*t)) =
      Real.exp (-45)*(1/45+1/45^2) := by
    simpa only [localEnergyPowerIntegral,Real.rpow_one,neg_mul,one_mul,mul_one] using
      reference_power_integral_one 45 1 (by norm_num) (by norm_num)
  rw [heval] at h2
  have h3 := mul_le_mul_of_nonneg_right reference_exp_fortyfive_upper
    (show (0 : ℝ) ≤ 1/45+1/45^2 by norm_num)
  constructor
  · simpa only [referenceHighRateInterval,Rat.cast_zero] using
      reference_basis_moment_nonneg rate a j
  · change moment rate a (logBasis j) ≤ ((1/10^21 : ℚ) : ℝ)
    change moment rate a (logBasis j) ≤ _ at h1
    norm_num at h1 h2 h3 ⊢
    linarith

end EpsteinPaper

#print axioms EpsteinPaper.reference_high_rate_moment
