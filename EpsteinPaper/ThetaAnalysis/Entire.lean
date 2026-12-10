module

public import EpsteinPaper.ThetaAnalysis.Integrability
public import Mathlib.Analysis.MellinTransform
public import Mathlib.Analysis.Complex.CauchyIntegral

/-!
# Entire dependence of the completed energy on its exponent

The cutoff theta tail is globally integrable and exponentially decreasing.
It vanishes near zero. Mathlib's Mellin holomorphy theorem therefore applies
at every complex exponent, with no finite strip restriction remaining.
Reuse: David Loeffler's Mellin transform development and the Mathlib complex
analytic API, under Apache-2.0.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set Filter Asymptotics

namespace EpsteinPaper

def thetaCutoff (C : Mat3) : ℝ → ℂ :=
  (Ici (1 : ℝ)).indicator (fun t : ℝ => ((theta C t - 1 : ℝ) : ℂ))

theorem theta_cutoff_integrable (C : Mat3) (hC : UnitCovolume C) :
    Integrable (thetaCutoff C) := by
  unfold thetaCutoff
  apply (integrable_indicator_iff measurableSet_Ici).mpr
  simpa only [Complex.cpow_zero, mul_one] using theta_tail_cpow_integrable C hC (0 : ℂ)

theorem theta_cutoff_isBigO_exp (C : Mat3) (hC : UnitCovolume C) :
    (thetaCutoff C) =O[atTop] (fun t : ℝ => Real.exp (-thetaDecayRate C * t)) := by
  apply Asymptotics.IsBigO.of_bound (thetaDecayConstant C)
  filter_upwards [eventually_ge_atTop (1 : ℝ)] with t ht
  have hd := theta_exponential_decay C hC ht
  have hmem : t ∈ Ici (1 : ℝ) := ht
  have hnorm : ‖thetaCutoff C t‖ = theta C t - 1 := by
    rw [thetaCutoff, Set.indicator_of_mem hmem, Complex.norm_real,
      Real.norm_eq_abs, abs_of_nonneg hd.1]
  rw [hnorm, Real.norm_of_nonneg (Real.exp_nonneg _)]
  exact hd.2

theorem theta_cutoff_isBigO_zero (C : Mat3) (b : ℝ) :
    (thetaCutoff C) =O[𝓝[>] (0 : ℝ)] (fun t : ℝ => t ^ (-b)) := by
  apply Asymptotics.IsBigO.of_bound 0
  have hsmall : Iio (1 : ℝ) ∈ 𝓝[>] (0 : ℝ) :=
    mem_nhdsWithin_of_mem_nhds (Iio_mem_nhds (by norm_num))
  filter_upwards [hsmall] with t ht
  have hnot : t ∉ Ici (1 : ℝ) := fun h => not_lt_of_ge h (show t < 1 from ht)
  simp only [thetaCutoff, Set.indicator_of_notMem hnot, norm_zero, zero_mul, le_refl]

def thetaMellin (C : Mat3) (p : ℂ) : ℂ := mellin (thetaCutoff C) p

theorem theta_mellin_differentiable (C : Mat3) (hC : UnitCovolume C) :
    Differentiable ℂ (thetaMellin C) := by
  intro p
  exact mellin_differentiableAt_of_isBigO_rpow_exp (theta_decay_rate_positive C)
    ((theta_cutoff_integrable C hC).locallyIntegrable.locallyIntegrableOn (Ioi 0))
    (theta_cutoff_isBigO_exp C hC) (theta_cutoff_isBigO_zero C (p.re - 1)) (by linarith)

theorem theta_mellin_eq_integral (C : Mat3) (p : ℂ) :
    thetaMellin C p = ∫ t in Ici (1 : ℝ),
      ((theta C t - 1 : ℝ) : ℂ) * (t : ℂ) ^ (p - 1) := by
  unfold thetaMellin mellin thetaCutoff
  simp only [smul_eq_mul]
  have hset : Ioi (0 : ℝ) ∩ Ici 1 = Ici 1 :=
    inter_eq_right.mpr (by intro t ht; exact zero_lt_one.trans_le ht)
  calc
    _ = ∫ t in Ioi (0 : ℝ), (Ici (1 : ℝ)).indicator
        (fun t : ℝ => ((theta C t - 1 : ℝ) : ℂ) * (t : ℂ) ^ (p - 1)) t := by
      apply setIntegral_congr_fun measurableSet_Ioi
      intro t ht
      by_cases ht1 : t ∈ Ici (1 : ℝ)
      · simp only [Set.indicator_of_mem ht1]
        exact mul_comm _ _
      · simp only [Set.indicator_of_notMem ht1, mul_zero]
    _ = _ := by rw [setIntegral_indicator measurableSet_Ici, hset]

theorem Hcomplex_mellin_decomposition (C : Mat3) (hC : UnitCovolume C) (p : ℂ) :
    Hcomplex C p = thetaMellin C p + thetaMellin (dual C) (3 / 2 - p) := by
  rw [theta_mellin_eq_integral, theta_mellin_eq_integral]
  unfold Hcomplex hComplexIntegrand
  exact integral_add (theta_tail_cpow_integrable C hC (p - 1))
    (theta_tail_cpow_integrable (dual C) (theta_dual_unitCovolume C hC) (3 / 2 - p - 1))

/-- The full source entire-H goal, with no assumed convergence or holomorphy. -/
theorem H_entire (C : Mat3) (hC : UnitCovolume C) :
    AnalyticOnNhd ℂ (Hcomplex C) univ := by
  have heq : Hcomplex C = fun p => thetaMellin C p + thetaMellin (dual C) (3 / 2 - p) :=
    funext (Hcomplex_mellin_decomposition C hC)
  rw [heq]
  apply DifferentiableOn.analyticOnNhd _ isOpen_univ
  exact ((theta_mellin_differentiable C hC).add
    ((theta_mellin_differentiable (dual C) (theta_dual_unitCovolume C hC)).comp
      ((differentiable_const (3 / 2 : ℂ)).sub differentiable_id))).differentiableOn

end EpsteinPaper

#print axioms EpsteinPaper.H_entire
