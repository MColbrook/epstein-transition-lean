module

public import EpsteinPaper.ThetaAnalysis.Integrability
public import EpsteinPaper.Reference

/-!
# Convergence of the actual transition-slope integral

The logarithmic factor is controlled by log(t)<=t on t>=1, and the genuine
theta tail has every polynomially weighted integral finite. No comparison
between FCC and BCC theta functions is assumed.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set Filter

namespace EpsteinPaper

theorem theta_tail_log_weight_integrable (C : Mat3) (hC : UnitCovolume C) (r : ℝ) :
    IntegrableOn (fun t : ℝ => (theta C t - 1) * t ^ r * Real.log t) (Ici 1) := by
  have hcont : ContinuousOn (fun t : ℝ => (theta C t - 1) * t ^ r * Real.log t) (Ici 1) := by
    intro t ht
    have ht0 : 0 < t := zero_lt_one.trans_le ht
    exact (theta_tail_rpow_continuousOn C hC r t ht).mul
      (Real.continuousAt_log ht0.ne').continuousWithinAt
  apply (theta_tail_rpow_integrable C hC (r + 1)).mono'
    (hcont.aestronglyMeasurable measurableSet_Ici)
  filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have htail : 0 ≤ theta C t - 1 := theta_sub_one_nonneg C hC ht0
  have hweight : 0 ≤ (theta C t - 1) * t ^ r :=
    mul_nonneg htail (Real.rpow_nonneg ht0.le _)
  have hlog0 : 0 ≤ Real.log t := Real.log_nonneg ht
  have hlog1 : Real.log t ≤ t := Real.log_le_self ht0.le
  rw [Real.norm_of_nonneg (mul_nonneg hweight hlog0)]
  calc
    _ ≤ ((theta C t - 1) * t ^ r) * t := mul_le_mul_of_nonneg_left hlog1 hweight
    _ = _ := by rw [Real.rpow_add ht0, Real.rpow_one]; ring

/-- The exact source A-star-integrability goal, with actual reference lattices. -/
theorem Astar_integrable :
    IntegrableOn (fun t : ℝ =>
      (theta bcc t - theta fcc t) * Real.rpow t (-(1 : ℝ) / 4) * Real.log t)
      (Ici (1 : ℝ)) := by
  have hb := theta_tail_log_weight_integrable bcc bcc_unitCovolume (-(1 : ℝ) / 4)
  have hf := theta_tail_log_weight_integrable fcc fcc_unitCovolume (-(1 : ℝ) / 4)
  apply (hb.sub hf).congr_fun ?_ measurableSet_Ici
  intro t ht
  simp only [Pi.sub_apply, Real.rpow_eq_pow]
  ring

end EpsteinPaper

#print axioms EpsteinPaper.Astar_integrable
