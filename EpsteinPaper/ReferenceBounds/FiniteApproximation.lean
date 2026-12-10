module

public import EpsteinPaper.ReferenceBounds.TimeTails
public import EpsteinPaper.ReferenceBounds.Counts

@[expose] public section

/-!
# The finite Astar certificate approximates the complete improper integral

The error combines all omitted integer triples and the entire t>=16 tail.
All constants used here are already kernel-checked; no numerical candidate is
an assumption of this theorem.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set

namespace EpsteinPaper

def referenceAstarFiniteIntegrand (t : ℝ) : ℝ :=
  (referenceThetaFinite bccParity referenceBccRate t -
      referenceThetaFinite fccParity referenceFccRate t) *
    t ^ (-(1 : ℝ) / 4) * Real.log t

def referenceAstarFinite : ℝ :=
  (3 / 2 : ℝ) * ∫ t in (1 : ℝ)..16, referenceAstarFiniteIntegrand t

theorem referenceThetaFinite_continuous (P : IntVec3 → Prop) [DecidablePred P] (rate : ℝ) :
    Continuous (referenceThetaFinite P rate) := by
  unfold referenceThetaFinite
  fun_prop

theorem referenceAstarFiniteIntegrand_continuousOn :
    ContinuousOn referenceAstarFiniteIntegrand (Icc (1 : ℝ) 16) := by
  intro t ht
  have ht0 : 0 < t := zero_lt_one.trans_le ht.1
  have hfinite : ContinuousAt (fun x =>
      referenceThetaFinite bccParity referenceBccRate x -
        referenceThetaFinite fccParity referenceFccRate x) t :=
    ((referenceThetaFinite_continuous bccParity referenceBccRate).sub
      (referenceThetaFinite_continuous fccParity referenceFccRate)).continuousAt
  have hp := Real.continuousAt_rpow_const t (-(1 : ℝ) / 4) (Or.inl ht0.ne')
  have hl := Real.continuousAt_log ht0.ne'
  exact ((hfinite.mul hp).mul hl).continuousWithinAt

theorem reference_astar_finite_integral_error :
    |(∫ t in (1 : ℝ)..16, referenceAstarIntegrand t) -
      (∫ t in (1 : ℝ)..16, referenceAstarFiniteIntegrand t)| ≤
      (480 * 33^3 : ℝ) / 10^26 := by
  let E : ℝ := 33^3 * Real.exp (-(975 : ℝ) / 16)
  have hpoint (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) :
      ‖referenceAstarIntegrand t - referenceAstarFiniteIntegrand t‖ ≤ 32 * E := by
    have hF := referenceTheta_truncation_uniform fccParity referenceFccRate t
      reference_rates_gt_one.1.le ht.1
    have hB := referenceTheta_truncation_uniform bccParity referenceBccRate t
      reference_rates_gt_one.2.le ht.1
    rw [← theta_fcc_referenceSum] at hF
    rw [← theta_bcc_referenceSum] at hB
    have hdiff : |(theta bcc t - theta fcc t) -
        (referenceThetaFinite bccParity referenceBccRate t -
          referenceThetaFinite fccParity referenceFccRate t)| ≤ 2 * E := by
      have h := abs_sub (theta bcc t - referenceThetaFinite bccParity referenceBccRate t)
        (theta fcc t - referenceThetaFinite fccParity referenceFccRate t)
      have he : (theta bcc t - referenceThetaFinite bccParity referenceBccRate t) -
          (theta fcc t - referenceThetaFinite fccParity referenceFccRate t) =
          (theta bcc t - theta fcc t) -
            (referenceThetaFinite bccParity referenceBccRate t -
              referenceThetaFinite fccParity referenceFccRate t) := by ring
      rw [he] at h
      exact h.trans (by dsimp [E] at *; linarith)
    have hw := referenceAstarWeight_bound t ht.1
    have hE0 : 0 ≤ E := by dsimp [E]; positivity
    have heq : referenceAstarIntegrand t - referenceAstarFiniteIntegrand t =
        ((theta bcc t - theta fcc t) -
          (referenceThetaFinite bccParity referenceBccRate t -
            referenceThetaFinite fccParity referenceFccRate t)) * referenceAstarWeight t := by
      dsimp [referenceAstarIntegrand, referenceAstarFiniteIntegrand, referenceAstarWeight]
      ring
    rw [Real.norm_eq_abs, heq, abs_mul, abs_of_nonneg hw.1]
    have hw16 : referenceAstarWeight t ≤ 16 := hw.2.trans ht.2
    nlinarith [mul_le_mul hdiff hw16 hw.1 (by positivity : (0 : ℝ) ≤ 2 * E)]
  have hnorm : ‖∫ t in (1 : ℝ)..16,
      referenceAstarIntegrand t - referenceAstarFiniteIntegrand t‖ ≤ (32 * E) * |(16 : ℝ) - 1| := by
    apply intervalIntegral.norm_integral_le_of_norm_le_const
    intro t ht
    rw [uIoc_of_le (by norm_num : (1 : ℝ) ≤ 16)] at ht
    exact hpoint t ⟨ht.1.le, ht.2⟩
  have hIA : IntervalIntegrable referenceAstarIntegrand volume (1 : ℝ) 16 := by
    apply (intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num : (1 : ℝ) ≤ 16)).2
    exact referenceAstarIntegrand_integrable.mono_set Icc_subset_Ici_self
  have hIF : IntervalIntegrable referenceAstarFiniteIntegrand volume (1 : ℝ) 16 :=
    referenceAstarFiniteIntegrand_continuousOn.intervalIntegrable_of_Icc (by norm_num)
  rw [intervalIntegral.integral_sub hIA hIF, Real.norm_eq_abs] at hnorm
  have he : (32 * E) * |(16 : ℝ) - 1| ≤ (480 * 33^3 : ℝ) / 10^26 := by
    dsimp [E]
    have h := mul_le_mul_of_nonneg_left reference_exp_space_upper (show (0 : ℝ) ≤ 480 * 33^3 by positivity)
    norm_num at *
    nlinarith only [h]
  exact hnorm.trans he

theorem referenceAstar_split :
    Astar = (3 / 2 : ℝ) * ((∫ t in (1 : ℝ)..16, referenceAstarIntegrand t) +
      ∫ t in Ioi (16 : ℝ), referenceAstarIntegrand t) := by
  change (3 / 2 : ℝ) * (∫ t in Ici (1 : ℝ), referenceAstarIntegrand t) = _
  have hIcc : IntegrableOn referenceAstarIntegrand (Icc (1 : ℝ) 16) :=
    referenceAstarIntegrand_integrable.mono_set Icc_subset_Ici_self
  have hIoi : IntegrableOn referenceAstarIntegrand (Ioi (16 : ℝ)) := by
    apply referenceAstarIntegrand_integrable.mono_set
    intro t ht
    change 16 < t at ht
    change 1 ≤ t
    linarith
  rw [← Icc_union_Ioi_eq_Ici (by norm_num : (1 : ℝ) ≤ 16)]
  have hdisjoint : Disjoint (Icc (1 : ℝ) 16) (Ioi (16 : ℝ)) := by
    apply Set.disjoint_left.mpr
    intro t ht hu
    exact not_lt_of_ge ht.2 hu
  rw [setIntegral_union hdisjoint measurableSet_Ioi hIcc hIoi, integral_Icc_eq_integral_Ioc,
    ← intervalIntegral.integral_of_le (by norm_num : (1 : ℝ) ≤ 16)]

theorem referenceAstar_approximation : |Astar - referenceAstarFinite| ≤ (1 : ℝ) / 10^18 := by
  have hf := abs_le.mp reference_astar_finite_integral_error
  have ht := abs_le.mp reference_astar_time_tail_bound
  have hsum : (3 / 2 : ℝ) * ((480 * 33^3 : ℝ) / 10^26 +
      (2 * 33^3 * (32 / 7 + 4 / 49) : ℝ) / 10^24) ≤ (1 : ℝ) / 10^18 := by norm_num
  rw [referenceAstar_split, referenceAstarFinite]
  apply abs_le.mpr
  constructor <;> nlinarith [hf.1, hf.2, ht.1, ht.2]

end EpsteinPaper

#print axioms EpsteinPaper.referenceAstar_approximation
