module

public import EpsteinPaper.ThetaAnalysis.Decay

/-!
# Convergence of the full real and complex completed theta integrals

The exponential majorant is proved from the actual infinite lattice sum in
Decay. Powers are dominated only on t>=1; no artificial restriction on the
real or complex exponent is imposed.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set Filter

namespace EpsteinPaper

theorem theta_tail_rpow_continuousOn (C : Mat3) (hC : UnitCovolume C) (r : ℝ) :
    ContinuousOn (fun t : ℝ => (theta C t - 1) * t ^ r) (Ici 1) := by
  intro t ht
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  exact ((theta_continuousOn_Ici C hC zero_lt_one).sub continuousOn_const t ht).mul
    (Real.continuousAt_rpow_const t r (Or.inl ht0.ne')).continuousWithinAt

theorem theta_tail_rpow_integrable (C : Mat3) (hC : UnitCovolume C) (r : ℝ) :
    IntegrableOn (fun t : ℝ => (theta C t - 1) * t ^ r) (Ici 1) := by
  let s : ℝ := max r 0
  have hs : -1 < s := by dsimp [s]; have := le_max_right r 0; linarith
  have hgamma := integrableOn_rpow_mul_exp_neg_mul_rpow
    (p := (1 : ℝ)) (b := thetaDecayRate C) hs zero_lt_one (theta_decay_rate_positive C)
  simp only [Real.rpow_one] at hgamma
  have hbase : IntegrableOn (fun t : ℝ => t ^ s * Real.exp (-thetaDecayRate C * t)) (Ici 1) :=
    hgamma.mono_set (by intro t ht; exact zero_lt_one.trans_le ht)
  apply (hbase.const_mul (thetaDecayConstant C)).mono'
    ((theta_tail_rpow_continuousOn C hC r).aestronglyMeasurable measurableSet_Ici)
  filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have hd := theta_exponential_decay C hC ht
  have hr : 0 ≤ t ^ r := Real.rpow_nonneg ht0.le _
  rw [Real.norm_of_nonneg (mul_nonneg hd.1 hr)]
  calc
    _ ≤ (thetaDecayConstant C * Real.exp (-thetaDecayRate C * t)) * t ^ r :=
      mul_le_mul_of_nonneg_right hd.2 hr
    _ ≤ (thetaDecayConstant C * Real.exp (-thetaDecayRate C * t)) * t ^ s := by
      apply mul_le_mul_of_nonneg_left
      · exact Real.rpow_le_rpow_of_exponent_le ht (le_max_left r 0)
      · exact mul_nonneg (theta_decay_constant_nonneg C) (Real.exp_nonneg _)
    _ = _ := by ring

theorem theta_tail_cpow_continuousOn (C : Mat3) (hC : UnitCovolume C) (p : ℂ) :
    ContinuousOn (fun t : ℝ => ((theta C t - 1 : ℝ) : ℂ) * (t : ℂ) ^ p) (Ici 1) := by
  intro t ht
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have htheta : ContinuousWithinAt (fun x : ℝ => theta C x - 1) (Ici 1) t :=
    ((theta_continuousOn_Ici C hC zero_lt_one).sub (continuousOn_const (c := (1 : ℝ)))) t ht
  have hcast := Complex.continuous_ofReal.continuousAt.comp_continuousWithinAt htheta
  have hpower : ContinuousWithinAt (fun x : ℝ => (x : ℂ) ^ p) (Ici 1) t :=
    (continuousAt_cpow_const (b := p)
    (Complex.ofReal_mem_slitPlane.mpr ht0)).comp_continuousWithinAt
      Complex.continuous_ofReal.continuousAt.continuousWithinAt
  exact hcast.mul hpower

theorem theta_tail_cpow_integrable (C : Mat3) (hC : UnitCovolume C) (p : ℂ) :
    IntegrableOn (fun t : ℝ => ((theta C t - 1 : ℝ) : ℂ) * (t : ℂ) ^ p) (Ici 1) := by
  apply (theta_tail_rpow_integrable C hC p.re).mono'
    ((theta_tail_cpow_continuousOn C hC p).aestronglyMeasurable measurableSet_Ici)
  filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have hd := theta_exponential_decay C hC ht
  simp only [norm_mul, Complex.norm_real, Real.norm_eq_abs,
    abs_of_nonneg hd.1, Complex.norm_cpow_eq_rpow_re_of_pos ht0]
  exact le_rfl

theorem theta_dual_unitCovolume (C : Mat3) (hC : UnitCovolume C) :
    UnitCovolume (dual C) := by
  have habs : |C.det| = 1 := hC
  simp only [UnitCovolume, dual, Matrix.det_transpose, Matrix.det_nonsing_inv,
    Ring.inverse_eq_inv, abs_inv, habs, inv_one]

/-- Both actual source H integrands converge for every real or complex exponent. -/
theorem H_integrable (C : Mat3) (hC : UnitCovolume C) :
    (∀ p : ℝ, IntegrableOn (hIntegrand C p) (Ici (1 : ℝ))) ∧
    (∀ p : ℂ, IntegrableOn (hComplexIntegrand C p) (Ici (1 : ℝ))) := by
  constructor
  · intro p
    convert
      (theta_tail_rpow_integrable C hC (p - 1)).add
        (theta_tail_rpow_integrable (dual C) (theta_dual_unitCovolume C hC) (3 / 2 - p - 1)) using 1
    ext t
    simp only [hIntegrand, Real.rpow_eq_pow, Pi.add_apply]
  · intro p
    exact (theta_tail_cpow_integrable C hC (p - 1)).add
      (theta_tail_cpow_integrable (dual C) (theta_dual_unitCovolume C hC) (3 / 2 - p - 1))

end EpsteinPaper

#print axioms EpsteinPaper.H_integrable
