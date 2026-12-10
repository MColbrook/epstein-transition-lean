module

public import EpsteinPaper.ReferenceBounds.Nonzero
public import EpsteinPaper.ReferenceBounds.ScalarBounds
public import EpsteinPaper.ReferenceBounds.TimeMoments
public import EpsteinPaper.ThetaAnalysis.LogMoment

@[expose] public section

/-! # The actual Astar integral beyond t=16 -/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set Filter

namespace EpsteinPaper

def referenceAstarWeight (t : ℝ) : ℝ := t ^ (-(1 : ℝ) / 4) * Real.log t

def referenceAstarIntegrand (t : ℝ) : ℝ :=
  (theta bcc t - theta fcc t) * t ^ (-(1 : ℝ) / 4) * Real.log t

theorem referenceAstarIntegrand_integrable :
    IntegrableOn referenceAstarIntegrand (Ici (1 : ℝ)) := Astar_integrable

theorem referenceAstarWeight_bound (t : ℝ) (ht : 1 ≤ t) :
    0 ≤ referenceAstarWeight t ∧ referenceAstarWeight t ≤ t := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have hp0 : 0 ≤ t ^ (-(1 : ℝ) / 4) := Real.rpow_nonneg ht0.le _
  have hlog0 : 0 ≤ Real.log t := Real.log_nonneg ht
  constructor
  · exact mul_nonneg hp0 hlog0
  · have hp1 := Real.rpow_le_one_of_one_le_of_nonpos ht (by norm_num : (-(1 : ℝ) / 4) ≤ 0)
    unfold referenceAstarWeight
    calc
      _ ≤ 1 * Real.log t := mul_le_mul_of_nonneg_right hp1 hlog0
      _ ≤ t := by simpa using Real.log_le_self ht0.le

theorem reference_astar_integrand_tail_bound (t : ℝ) (ht : 1 ≤ t) :
    ‖referenceAstarIntegrand t‖ ≤
      (2 * 33^3 * Real.exp ((7 / 2 : ℝ) / 16)) * (t * Real.exp (-(7 / 2 : ℝ) * t)) := by
  have ht0 := zero_lt_one.trans_le ht
  have hF0 := theta_sub_one_nonneg fcc fcc_unitCovolume ht0
  have hB0 := theta_sub_one_nonneg bcc bcc_unitCovolume ht0
  obtain ⟨hF, hB⟩ := reference_theta_explicit_decay t ht
  let E := (33 : ℝ)^3 * Real.exp (-(7 / 2 : ℝ) * (t - 1 / 16))
  have hdiff : |theta bcc t - theta fcc t| ≤ 2 * E := by
    apply abs_le.mpr
    constructor <;> dsimp [E] <;> linarith
  have hE0 : 0 ≤ E := by dsimp [E]; positivity
  have hw := referenceAstarWeight_bound t ht
  have he : Real.exp (-(7 / 2 : ℝ) * (t - 1 / 16)) =
      Real.exp ((7 / 2 : ℝ) / 16) * Real.exp (-(7 / 2 : ℝ) * t) := by
    rw [← Real.exp_add]
    congr 1
    ring
  calc
    _ = |theta bcc t - theta fcc t| * referenceAstarWeight t := by
      rw [Real.norm_eq_abs]
      simp only [referenceAstarIntegrand, referenceAstarWeight, abs_mul,
        abs_of_nonneg (Real.rpow_nonneg ht0.le (-(1 : ℝ) / 4)),
        abs_of_nonneg (Real.log_nonneg ht)]
      ring
    _ ≤ (2 * E) * t := mul_le_mul hdiff hw.2 hw.1 (by positivity)
    _ = _ := by dsimp [E]; rw [he]; ring

theorem reference_astar_time_tail_bound :
    |∫ t in Ioi (16 : ℝ), referenceAstarIntegrand t| ≤
      (2 * 33^3 * (32 / 7 + 4 / 49) : ℝ) / 10^24 := by
  let a : ℝ := 7 / 2
  let K : ℝ := 2 * 33^3 * Real.exp (a / 16)
  have hbase : IntegrableOn (fun t : ℝ => t * Real.exp (-a * t)) (Ioi 16) := by
    simpa only [Real.rpow_one] using
      localEnergy_power_exp_integrable_Ioi a 1 16 (by dsimp [a]; norm_num)
        (by norm_num) (by norm_num)
  have hmajor : IntegrableOn (fun t : ℝ => K * (t * Real.exp (-a * t))) (Ioi 16) :=
    hbase.const_mul K
  have hnorm := norm_integral_le_of_norm_le hmajor (by
    filter_upwards [ae_restrict_mem measurableSet_Ioi] with t ht
    change 16 < t at ht
    exact reference_astar_integrand_tail_bound t (by linarith))
  have heval : (∫ t in Ioi (16 : ℝ), K * (t * Real.exp (-a * t))) =
      K * localEnergyPowerIntegral a 1 16 := by
    rw [integral_const_mul]
    unfold localEnergyPowerIntegral
    rw [integral_Ici_eq_integral_Ioi]
    simp only [Real.rpow_one]
  rw [heval, reference_power_integral_one a 16 (by dsimp [a]; norm_num) (by norm_num),
    Real.norm_eq_abs] at hnorm
  have he : Real.exp ((7 : ℝ) / 32) * Real.exp (-56) = Real.exp (-(1785 : ℝ) / 32) := by
    rw [← Real.exp_add]
    congr 1
    norm_num
  have hcalc : K * (Real.exp (-a * 16) * (16 / a + 1 / a^2)) =
      (2 * 33^3 * (32 / 7 + 4 / 49) : ℝ) * Real.exp (-(1785 : ℝ) / 32) := by
    dsimp [K, a]
    norm_num at *
    nlinarith only [he]
  apply hnorm.trans
  rw [hcalc, div_eq_mul_inv]
  exact mul_le_mul_of_nonneg_left (by simpa only [one_div] using reference_exp_time_upper)
    (by positivity)

end EpsteinPaper

#print axioms EpsteinPaper.reference_astar_time_tail_bound
