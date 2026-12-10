module

public import EpsteinPaper.ReferenceBounds.FiniteGap
public import EpsteinPaper.ReferenceBounds.Astar

@[expose] public section

/-! # The complete BCC–FCC energy gap from finite odd moments -/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set Filter EpsteinTransition

namespace EpsteinPaper

def referenceGapIntegrand (p t : ℝ) : ℝ :=
  (theta bcc t-theta fcc t)*(t^(p-1)-t^(3/2-p-1))

theorem referenceGapIntegrand_as_difference (p t : ℝ) :
    referenceGapIntegrand p t = hIntegrand bcc p t-hIntegrand fcc p t := by
  have hd : dual bcc = fcc := by
    change dual (dual fcc) = fcc
    unfold dual
    rw [← Matrix.transpose_nonsing_inv,Matrix.transpose_transpose,
      Matrix.nonsing_inv_nonsing_inv fcc (by rw [fcc_determinant]; norm_num)]
  change _ = (theta bcc t-1)*t^(p-1)+(theta (dual bcc) t-1)*t^(3/2-p-1)-
    ((theta fcc t-1)*t^(p-1)+(theta bcc t-1)*t^(3/2-p-1))
  rw [hd]
  unfold referenceGapIntegrand
  ring

theorem referenceGapIntegrand_integrable (p : ℝ) :
    IntegrableOn (referenceGapIntegrand p) (Ici (1 : ℝ)) := by
  rw [show referenceGapIntegrand p = (fun t => hIntegrand bcc p t-hIntegrand fcc p t)
    from funext (referenceGapIntegrand_as_difference p)]
  exact ((H_integrable bcc bcc_unitCovolume).1 p).sub
    ((H_integrable fcc fcc_unitCovolume).1 p)

theorem referenceGapIntegral_eq (p : ℝ) :
    (∫ t in Ici (1 : ℝ), referenceGapIntegrand p t) = H bcc p-H fcc p := by
  unfold H
  rw [← integral_sub ((H_integrable bcc bcc_unitCovolume).1 p)
    ((H_integrable fcc fcc_unitCovolume).1 p)]
  apply integral_congr_ae
  exact Filter.Eventually.of_forall (referenceGapIntegrand_as_difference p)

theorem referenceGap_split (p : ℝ) :
    H bcc p-H fcc p = (∫ t in (1 : ℝ)..16, referenceGapIntegrand p t)+
      ∫ t in Ioi (16 : ℝ), referenceGapIntegrand p t := by
  rw [← referenceGapIntegral_eq]
  have hI := referenceGapIntegrand_integrable p
  have hIcc := hI.mono_set (Icc_subset_Ici_self : Icc (1 : ℝ) 16 ⊆ Ici 1)
  have hIoi : IntegrableOn (referenceGapIntegrand p) (Ioi (16 : ℝ)) := by
    apply hI.mono_set
    intro t ht
    change 16 < t at ht
    change 1 ≤ t
    linarith
  rw [← Icc_union_Ioi_eq_Ici (by norm_num : (1 : ℝ) ≤ 16)]
  have hd : Disjoint (Icc (1 : ℝ) 16) (Ioi (16 : ℝ)) :=
    Set.disjoint_left.mpr (fun t ht hu => not_lt_of_ge ht.2 hu)
  rw [setIntegral_union hd measurableSet_Ioi hIcc hIoi,integral_Icc_eq_integral_Ioc,
    ← intervalIntegral.integral_of_le (by norm_num : (1 : ℝ) ≤ 16)]

theorem reference_gap_finite_integral_error (p : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    |(∫ t in (1 : ℝ)..16, referenceGapIntegrand p t)-referenceFiniteGap p| ≤
      referenceTransition p*(11520*33^3 : ℝ)/10^26 := by
  let E : ℝ := 33^3*Real.exp (-(975 : ℝ)/16)
  have hE0 : 0 ≤ E := by dsimp [E]; positivity
  have hz0 := (referenceTransition_mem p hp0 hp1).1
  have hpoint (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) :
      ‖referenceGapIntegrand p t-referenceFiniteGapIntegrand p t‖ ≤
        768*referenceTransition p*E := by
    have hF := referenceTheta_truncation_uniform fccParity referenceFccRate t
      reference_rates_gt_one.1.le ht.1
    have hB := referenceTheta_truncation_uniform bccParity referenceBccRate t
      reference_rates_gt_one.2.le ht.1
    rw [← theta_fcc_referenceSum] at hF
    rw [← theta_bcc_referenceSum] at hB
    have hdiff : |(theta bcc t-theta fcc t)-
        (referenceFiniteTheta true t-referenceFiniteTheta false t)| ≤ 2*E := by
      have h := abs_sub (theta bcc t-referenceFiniteTheta true t)
        (theta fcc t-referenceFiniteTheta false t)
      have he : (theta bcc t-referenceFiniteTheta true t)-
          (theta fcc t-referenceFiniteTheta false t) =
          (theta bcc t-theta fcc t)-
            (referenceFiniteTheta true t-referenceFiniteTheta false t) := by ring
      rw [he] at h
      exact h.trans (by dsimp [E,referenceFiniteTheta] at *; linarith)
    have hw := reference_symmetric_weight_bound p t hp0 hp1 ht.1
    have ht2 : t^2 ≤ (256 : ℝ) := by nlinarith [ht.1,ht.2]
    have hw' : |t^(p-1)-t^(3/2-p-1)| ≤ 384*referenceTransition p := by
      have hm := mul_le_mul_of_nonneg_left ht2
        (show (0 : ℝ) ≤ (3/2)*referenceTransition p by positivity)
      exact hw.trans (by nlinarith only [hm])
    have hm := mul_le_mul hdiff hw' (abs_nonneg _) (by positivity : 0 ≤ 2*E)
    rw [Real.norm_eq_abs]
    rw [show referenceGapIntegrand p t-referenceFiniteGapIntegrand p t =
      ((theta bcc t-theta fcc t)-
        (referenceFiniteTheta true t-referenceFiniteTheta false t))*(t^(p-1)-t^(3/2-p-1)) by
          unfold referenceGapIntegrand referenceFiniteGapIntegrand; ring,abs_mul]
    nlinarith only [hm]
  have hn := intervalIntegral.norm_integral_le_of_norm_le_const
    (a := (1 : ℝ)) (b := 16) (C := 768*referenceTransition p*E) (fun t ht => by
      rw [uIoc_of_le (by norm_num : (1 : ℝ) ≤ 16)] at ht
      exact hpoint t ⟨ht.1.le,ht.2⟩)
  have hI : IntervalIntegrable (referenceGapIntegrand p) volume (1 : ℝ) 16 := by
    apply (intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num : (1 : ℝ) ≤ 16)).2
    exact (referenceGapIntegrand_integrable p).mono_set Icc_subset_Ici_self
  rw [intervalIntegral.integral_sub hI (referenceFiniteGapIntegrand_integrable p),
    Real.norm_eq_abs] at hn
  have hscalar := mul_le_mul_of_nonneg_left reference_exp_space_upper
    (show (0 : ℝ) ≤ referenceTransition p*(11520*33^3) by positivity)
  dsimp [E] at hn
  norm_num at hn
  change |(∫ t in (1 : ℝ)..16, referenceGapIntegrand p t)-referenceFiniteGap p| ≤ _ at hn
  exact hn.trans (by nlinarith only [hscalar])

theorem reference_gap_integrand_tail_bound (p t : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (ht : 1 ≤ t) :
    ‖referenceGapIntegrand p t‖ ≤
      (3*referenceTransition p*33^3*Real.exp ((7/2 : ℝ)/16))*
        (t^2*Real.exp (-(7/2 : ℝ)*t)) := by
  have ht0 := zero_lt_one.trans_le ht
  have hz0 := (referenceTransition_mem p hp0 hp1).1
  have hF0 := theta_sub_one_nonneg fcc fcc_unitCovolume ht0
  have hB0 := theta_sub_one_nonneg bcc bcc_unitCovolume ht0
  obtain ⟨hF,hB⟩ := reference_theta_explicit_decay t ht
  let E : ℝ := 33^3*Real.exp (-(7/2 : ℝ)*(t-1/16))
  have hE0 : 0 ≤ E := by dsimp [E]; positivity
  have hdiff : |theta bcc t-theta fcc t| ≤ 2*E := by
    apply abs_le.mpr
    constructor <;> dsimp [E] <;> linarith
  have hw := reference_symmetric_weight_bound p t hp0 hp1 ht
  have hm := mul_le_mul hdiff hw (abs_nonneg _) (by positivity : 0 ≤ 2*E)
  have he : Real.exp (-(7/2 : ℝ)*(t-1/16)) =
      Real.exp ((7/2 : ℝ)/16)*Real.exp (-(7/2 : ℝ)*t) := by
    rw [← Real.exp_add]
    congr 1
    ring
  rw [Real.norm_eq_abs]
  unfold referenceGapIntegrand
  rw [abs_mul]
  apply hm.trans_eq
  dsimp [E]
  rw [he]
  ring

theorem reference_power_integral_two (rate lower : ℝ)
    (hr : 0 < rate) (hl : 0 < lower) :
    localEnergyPowerIntegral rate 2 lower =
      Real.exp (-rate*lower)*(lower^2/rate+2*lower/rate^2+2/rate^3) := by
  have h := localEnergy_power_integral_ibp rate 2 lower hr (by norm_num) hl
  norm_num only [Real.rpow_two,show (2 : ℝ)-1 = 1 by norm_num] at h
  rw [reference_power_integral_one rate lower hr hl] at h
  apply mul_left_cancel₀ hr.ne'
  calc
    _ = lower^2*Real.exp (-rate*lower)+2*(Real.exp (-rate*lower)*(lower/rate+1/rate^2)) := h
    _ = _ := by field_simp; ring

theorem reference_gap_time_tail_bound (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    |∫ t in Ioi (16 : ℝ), referenceGapIntegrand p t| ≤
      referenceTransition p*(3*33^3*(512/7+128/49+16/343) : ℝ)/10^24 := by
  have hz0 := (referenceTransition_mem p hp0 hp1).1
  let a : ℝ := 7/2
  let K : ℝ := 3*referenceTransition p*33^3*Real.exp (a/16)
  have hbase : IntegrableOn (fun t : ℝ => t^2*Real.exp (-a*t)) (Ioi 16) := by
    simpa only [Real.rpow_two] using localEnergy_power_exp_integrable_Ioi a 2 16
      (by dsimp [a]; norm_num) (by norm_num) (by norm_num)
  have hmajor := hbase.const_mul K
  have h := norm_integral_le_of_norm_le hmajor (by
    filter_upwards [ae_restrict_mem measurableSet_Ioi] with t ht
    change 16 < t at ht
    exact reference_gap_integrand_tail_bound p t hp0 hp1 (by linarith))
  have heval : (∫ t in Ioi (16 : ℝ), K*(t^2*Real.exp (-a*t))) =
      K*localEnergyPowerIntegral a 2 16 := by
    rw [integral_const_mul]
    unfold localEnergyPowerIntegral
    rw [integral_Ici_eq_integral_Ioi]
    simp only [Real.rpow_two]
  rw [heval,reference_power_integral_two a 16 (by dsimp [a]; norm_num) (by norm_num),
    Real.norm_eq_abs] at h
  have he : Real.exp ((7 : ℝ)/32)*Real.exp (-56) = Real.exp (-(1785 : ℝ)/32) := by
    rw [← Real.exp_add]
    congr 1
    norm_num
  have hcalc : K*(Real.exp (-a*16)*(16^2/a+2*16/a^2+2/a^3)) =
      referenceTransition p*(3*33^3*(512/7+128/49+16/343) : ℝ)*Real.exp (-(1785 : ℝ)/32) := by
    dsimp [K,a]
    norm_num at *
    rw [show (3 : ℝ)*referenceTransition p*35937*Real.exp (7/32)*
        (Real.exp (-56)*(26000/343)) =
        referenceTransition p*(2803086000/343)*
          (Real.exp (7/32)*Real.exp (-56)) by ring]
    rw [he]
  apply h.trans
  rw [hcalc,div_eq_mul_inv]
  exact mul_le_mul_of_nonneg_left (by simpa only [one_div] using reference_exp_time_upper)
    (by positivity)

theorem reference_gap_approximation (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    |(H bcc p-H fcc p)-referenceFiniteGap p| ≤ referenceTransition p/10^15 := by
  have hz0 := (referenceTransition_mem p hp0 hp1).1
  have hf := abs_le.mp (reference_gap_finite_integral_error p hp0 hp1)
  have ht := abs_le.mp (reference_gap_time_tail_bound p hp0 hp1)
  have hn : (11520*33^3 : ℝ)/10^26 +
      (3*33^3*(512/7+128/49+16/343) : ℝ)/10^24 ≤ (1 : ℝ)/10^15 := by norm_num
  have hm := mul_le_mul_of_nonneg_left hn hz0
  rw [referenceGap_split]
  apply abs_le.mpr
  constructor <;> nlinarith only [hf.1,hf.2,ht.1,ht.2,hm]

theorem reference_BCC_gap_of_moments
    (h3 : 0 ≤ referenceOddCoefficient 3) (h5 : 0 ≤ referenceOddCoefficient 5)
    (h7 : 0 ≤ referenceOddCoefficient 7) (hR : referencePairRemainder 9 ≤ (1 : ℝ)/200000000)
    (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    (53598/10^8 : ℝ)*referenceTransition p ≤ H bcc p-H fcc p := by
  have hz0 := (referenceTransition_mem p hp0 hp1).1
  have hA := (abs_le.mp referenceAstar_approximation).2
  have hAl := Astar_enclosure.1
  have hfinite := referenceFiniteGap_linear_lower p hp0 hp1 h3 h5 h7
  have happ := (abs_le.mp (reference_gap_approximation p hp0 hp1)).1
  have hmul := mul_le_mul_of_nonneg_left hR hz0
  have hAnum : (53598/10^8 : ℝ)+(1 : ℝ)/200000000+(1 : ℝ)/10^15 ≤ referenceAstarFinite := by
    norm_num at hA hAl ⊢
    linarith
  have hAmul := mul_le_mul_of_nonneg_left hAnum hz0
  nlinarith only [hfinite,happ,hmul,hAmul]

end EpsteinPaper

#print axioms EpsteinPaper.reference_BCC_gap_of_moments
