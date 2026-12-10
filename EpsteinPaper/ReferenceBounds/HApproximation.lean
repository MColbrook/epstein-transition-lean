module

public import EpsteinPaper.ReferenceBounds.FiniteEnvelope

@[expose] public section

/-! # The finite reference envelope bounds the full improper FCC energy -/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set Filter EpsteinTransition

namespace EpsteinPaper

theorem reference_H_weights_bound (p t : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (ht : 1 ≤ t) :
    (0 ≤ t^(p-1) ∧ t^(p-1) ≤ t) ∧
      (0 ≤ t^(3/2-p-1) ∧ t^(3/2-p-1) ≤ t) := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  constructor <;> constructor
  · exact Real.rpow_nonneg ht0.le _
  · simpa only [Real.rpow_one] using
      Real.rpow_le_rpow_of_exponent_le ht (by linarith : p-1 ≤ (1 : ℝ))
  · exact Real.rpow_nonneg ht0.le _
  · simpa only [Real.rpow_one] using
      Real.rpow_le_rpow_of_exponent_le ht (by linarith : 3/2-p-1 ≤ (1 : ℝ))

theorem reference_H_finite_integral_upper (p : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    (∫ t in (1 : ℝ)..16, hIntegrand fcc p t) ≤
      referenceFiniteH p + (480*33^3 : ℝ)/10^26 := by
  let E : ℝ := 33^3 * Real.exp (-(975 : ℝ)/16)
  have hE0 : 0 ≤ E := by dsimp [E]; positivity
  have hpoint (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) :
      hIntegrand fcc p t ≤ referenceFiniteHIntegrand p t + 32*E := by
    have hF := referenceTheta_truncation_uniform fccParity referenceFccRate t
      reference_rates_gt_one.1.le ht.1
    have hB := referenceTheta_truncation_uniform bccParity referenceBccRate t
      reference_rates_gt_one.2.le ht.1
    rw [← theta_fcc_referenceSum] at hF
    rw [← theta_bcc_referenceSum] at hB
    have hw := reference_H_weights_bound p t hp0 hp1 ht.1
    have hF' := mul_le_mul (abs_le.mp hF).2 (hw.1.2.trans ht.2) hw.1.1 hE0
    have hB' := mul_le_mul (abs_le.mp hB).2 (hw.2.2.trans ht.2) hw.2.1 hE0
    change (theta fcc t-1)*t^(p-1) + (theta bcc t-1)*t^(3/2-p-1) ≤ _
    change _ ≤ (referenceThetaFinite fccParity referenceFccRate t-1)*t^(p-1) +
      (referenceThetaFinite bccParity referenceBccRate t-1)*t^(3/2-p-1) + 32*E
    dsimp [E] at hF' hB' ⊢
    nlinarith only [hF', hB']
  have hI : IntervalIntegrable (hIntegrand fcc p) volume (1 : ℝ) 16 := by
    apply (intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num : (1 : ℝ) ≤ 16)).2
    exact ((H_integrable fcc fcc_unitCovolume).1 p).mono_set Icc_subset_Ici_self
  have h := intervalIntegral.integral_mono_on (by norm_num : (1 : ℝ) ≤ 16) hI
    ((referenceFiniteHIntegrand_integrable p).add (intervalIntegrable_const :
      IntervalIntegrable (fun _ : ℝ => 32*E) volume (1 : ℝ) 16)) hpoint
  rw [intervalIntegral.integral_add (referenceFiniteHIntegrand_integrable p)
    intervalIntegrable_const, intervalIntegral.integral_const] at h
  have hE := mul_le_mul_of_nonneg_left reference_exp_space_upper
    (show (0 : ℝ) ≤ 480*33^3 by positivity)
  change _ ≤ referenceFiniteH p + _ at h
  dsimp [E] at h
  norm_num at hE h
  linarith

theorem reference_H_integrand_tail_bound (p t : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (ht : 1 ≤ t) :
    ‖hIntegrand fcc p t‖ ≤
      (2*33^3*Real.exp ((7/2 : ℝ)/16)) * (t*Real.exp (-(7/2 : ℝ)*t)) := by
  have ht0 := zero_lt_one.trans_le ht
  have hF0 := theta_sub_one_nonneg fcc fcc_unitCovolume ht0
  have hB0 := theta_sub_one_nonneg bcc bcc_unitCovolume ht0
  obtain ⟨hF,hB⟩ := reference_theta_explicit_decay t ht
  have hw := reference_H_weights_bound p t hp0 hp1 ht
  have hE0 : 0 ≤ (33 : ℝ)^3 * Real.exp (-(7/2 : ℝ)*(t-1/16)) := by positivity
  have hFu := mul_le_mul hF hw.1.2 hw.1.1 hE0
  have hBu := mul_le_mul hB hw.2.2 hw.2.1 hE0
  have hnonneg : 0 ≤ hIntegrand fcc p t :=
    add_nonneg (mul_nonneg hF0 hw.1.1) (mul_nonneg hB0 hw.2.1)
  rw [Real.norm_of_nonneg hnonneg]
  have he : Real.exp (-(7/2 : ℝ)*(t-1/16)) =
      Real.exp ((7/2 : ℝ)/16)*Real.exp (-(7/2 : ℝ)*t) := by
    rw [← Real.exp_add]
    congr 1
    ring
  change (theta fcc t-1)*t^(p-1) + (theta bcc t-1)*t^(3/2-p-1) ≤ _
  rw [he] at hFu hBu
  nlinarith only [hFu,hBu]

theorem reference_H_time_tail_bound (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    |∫ t in Ioi (16 : ℝ), hIntegrand fcc p t| ≤
      (2*33^3*(32/7+4/49) : ℝ)/10^24 := by
  let a : ℝ := 7/2
  let K : ℝ := 2*33^3*Real.exp (a/16)
  have hbase : IntegrableOn (fun t : ℝ => t*Real.exp (-a*t)) (Ioi 16) := by
    simpa only [Real.rpow_one] using localEnergy_power_exp_integrable_Ioi a 1 16
      (by dsimp [a]; norm_num) (by norm_num) (by norm_num)
  have hmajor := hbase.const_mul K
  have h := norm_integral_le_of_norm_le hmajor (by
    filter_upwards [ae_restrict_mem measurableSet_Ioi] with t ht
    change 16 < t at ht
    exact reference_H_integrand_tail_bound p t hp0 hp1 (by linarith))
  have heval : (∫ t in Ioi (16 : ℝ), K*(t*Real.exp (-a*t))) =
      K*localEnergyPowerIntegral a 1 16 := by
    rw [integral_const_mul]
    unfold localEnergyPowerIntegral
    rw [integral_Ici_eq_integral_Ioi]
    simp only [Real.rpow_one]
  rw [heval, reference_power_integral_one a 16 (by dsimp [a]; norm_num) (by norm_num),
    Real.norm_eq_abs] at h
  have he : Real.exp ((7 : ℝ)/32)*Real.exp (-56) = Real.exp (-(1785 : ℝ)/32) := by
    rw [← Real.exp_add]
    congr 1
    norm_num
  have hcalc : K*(Real.exp (-a*16)*(16/a+1/a^2)) =
      (2*33^3*(32/7+4/49) : ℝ)*Real.exp (-(1785 : ℝ)/32) := by
    dsimp [K,a]
    norm_num at *
    nlinarith only [he]
  apply h.trans
  rw [hcalc, div_eq_mul_inv]
  exact mul_le_mul_of_nonneg_left (by simpa only [one_div] using reference_exp_time_upper)
    (by positivity)

theorem reference_H_split (p : ℝ) :
    H fcc p = (∫ t in (1 : ℝ)..16, hIntegrand fcc p t) +
      ∫ t in Ioi (16 : ℝ), hIntegrand fcc p t := by
  have hI := (H_integrable fcc fcc_unitCovolume).1 p
  have hIcc := hI.mono_set (Icc_subset_Ici_self : Icc (1 : ℝ) 16 ⊆ Ici 1)
  have hIoi : IntegrableOn (hIntegrand fcc p) (Ioi (16 : ℝ)) := by
    apply hI.mono_set
    intro t ht
    change 16 < t at ht
    change 1 ≤ t
    linarith
  unfold H
  rw [← Icc_union_Ioi_eq_Ici (by norm_num : (1 : ℝ) ≤ 16)]
  have hd : Disjoint (Icc (1 : ℝ) 16) (Ioi (16 : ℝ)) := by
    exact Set.disjoint_left.mpr (fun t ht hu => not_lt_of_ge ht.2 hu)
  rw [setIntegral_union hd measurableSet_Ioi hIcc hIoi, integral_Icc_eq_integral_Ioc,
    ← intervalIntegral.integral_of_le (by norm_num : (1 : ℝ) ≤ 16)]

theorem reference_H_approximation_upper (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    H fcc p ≤ referenceFiniteH p + (1 : ℝ)/10^18 := by
  rw [reference_H_split]
  have hf := reference_H_finite_integral_upper p hp0 hp1
  have ht := (abs_le.mp (reference_H_time_tail_bound p hp0 hp1)).2
  have hn : (480*33^3 : ℝ)/10^26 + (2*33^3*(32/7+4/49) : ℝ)/10^24 ≤
      (1 : ℝ)/10^18 := by norm_num
  linarith

theorem reference_FCC_envelope_of_moments (r : ℕ → ℝ)
    (hr : ∀ i ∈ Finset.range 17,
      referenceFiniteCoefficient i + referenceExpRemainder 17 + (1 : ℝ)/10^18 ≤ r i)
    (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    H fcc p ≤ ∑ i ∈ Finset.range 17, bernsteinWeight i (referenceTransition p)*r i := by
  obtain ⟨hz0,hz1⟩ := referenceTransition_mem p hp0 hp1
  have h1 := reference_H_approximation_upper p hp0 hp1
  have h2 := referenceFiniteH_upper p hp0 hp1
  have h3 := Finset.sum_le_sum (fun i hi =>
    mul_le_mul_of_nonneg_left (hr i hi) (bernstein_weight_nonneg i hz0 hz1))
  simp only [mul_add, Finset.sum_add_distrib, ← Finset.sum_mul,
    bernstein_weights_sum, one_mul] at h3
  linarith

end EpsteinPaper

#print axioms EpsteinPaper.reference_FCC_envelope_of_moments
