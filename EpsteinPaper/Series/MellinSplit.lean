module

public import EpsteinPaper.Series.GammaMellin
public import EpsteinPaper.ThetaAnalysis.Entire
public import EpsteinPaper.Poisson

/-!
# Splitting the full theta Mellin integral at one

The lower half of the integral is transported by genuine three-dimensional
Poisson summation. Mathlib's Mellin inversion change of variables and its
`hasMellin_cpow_Ioc` evaluate the two elementary pole terms. The endpoint
at one is removed only as a null singleton, not by changing an integrand.
Reuse: David Loeffler's Mellin-transform theorems, Apache-2.0.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set Filter Asymptotics

namespace EpsteinPaper

theorem theta_cutoff_mellin_convergent (C : Mat3) (hC : UnitCovolume C) (p : ℂ) :
    MellinConvergent (thetaCutoff C) p :=
  mellinConvergent_of_isBigO_rpow_exp (theta_decay_rate_positive C)
    ((theta_cutoff_integrable C hC).locallyIntegrable.locallyIntegrableOn (Ioi 0))
    (theta_cutoff_isBigO_exp C hC) (theta_cutoff_isBigO_zero C (p.re - 1)) (by linarith)

theorem mellinConvergent_inv_iff (f : ℝ → ℂ) (p : ℂ) :
    MellinConvergent (fun t => f t⁻¹) p ↔ MellinConvergent f (-p) := by
  simpa only [Real.rpow_neg_one, Complex.ofReal_neg, Complex.ofReal_one,
    div_neg, div_one] using
    (MellinConvergent.comp_rpow (f := f) (s := p) (a := (-1 : ℝ)) (by norm_num))

def thetaReciprocalCutoff (C : Mat3) (t : ℝ) : ℂ :=
  (t : ℂ) ^ (-(3 : ℂ) / 2) * thetaCutoff (dual C) t⁻¹

theorem theta_reciprocal_cutoff_mellin (C : Mat3) (hC : UnitCovolume C) (p : ℂ) :
    HasMellin (thetaReciprocalCutoff C) p (thetaMellin (dual C) (3 / 2 - p)) := by
  constructor
  · unfold thetaReciprocalCutoff
    apply (MellinConvergent.cpow_smul (f := fun t => thetaCutoff (dual C) t⁻¹)).mpr
    apply (mellinConvergent_inv_iff _ _).mpr
    convert theta_cutoff_mellin_convergent (dual C) (theta_dual_unitCovolume C hC)
      (3 / 2 - p) using 1 <;> congr 1 <;> ring
  · unfold thetaReciprocalCutoff
    change mellin (fun t => (t : ℂ) ^ (-(3 : ℂ) / 2) • thetaCutoff (dual C) t⁻¹) p = _
    rw [mellin_cpow_smul, mellin_comp_inv]
    unfold thetaMellin
    congr 1
    ring

def thetaLowerPower (a : ℂ) : ℝ → ℂ :=
  (Ioc (0 : ℝ) 1).indicator (fun t : ℝ => (t : ℂ) ^ a)

theorem theta_full_decomposition_ae (C : Mat3) (hC : UnitCovolume C) :
    thetaFull C =ᵐ[volume.restrict (Ioi (0 : ℝ))]
      (fun t => thetaCutoff C t + thetaReciprocalCutoff C t +
        thetaLowerPower (-(3 : ℂ) / 2) t - thetaLowerPower 0 t) := by
  filter_upwards [ae_restrict_mem measurableSet_Ioi,
    ae_restrict_of_ae (volume.ae_ne (1 : ℝ))] with t ht hne
  have ht0 : 0 < t := ht
  rcases lt_or_gt_of_ne hne with ht1 | ht1
  · have hnot : t ∉ Ici (1 : ℝ) := not_le.mpr ht1
    have hinv : t⁻¹ ∈ Ici (1 : ℝ) := (one_le_inv₀ ht0).mpr ht1.le
    have hlow : t ∈ Ioc (0 : ℝ) 1 := ⟨ht0, ht1.le⟩
    have htheta := congrArg (fun x : ℝ => (x : ℂ)) (theta_poisson C hC t ht0)
    have hpower : ((Real.rpow t (-(3 : ℝ) / 2) : ℝ) : ℂ) =
        (t : ℂ) ^ (-(3 : ℂ) / 2) := by
      rw [Real.rpow_eq_pow, Complex.ofReal_cpow ht0.le]
      norm_num
    rw [Complex.ofReal_mul, hpower] at htheta
    simp only [thetaFull, thetaCutoff, thetaReciprocalCutoff, thetaLowerPower,
      Set.indicator_of_notMem hnot, Set.indicator_of_mem hinv,
      Set.indicator_of_mem hlow, Complex.cpow_zero, zero_add,
      Complex.ofReal_sub, Complex.ofReal_one]
    rw [htheta]
    ring
  · have hmem : t ∈ Ici (1 : ℝ) := ht1.le
    have hinv : t⁻¹ ∉ Ici (1 : ℝ) := not_le.mpr ((inv_lt_one₀ ht0).mpr ht1)
    have hlow : t ∉ Ioc (0 : ℝ) 1 := fun h => not_le_of_gt ht1 h.2
    simp only [thetaFull, thetaCutoff, thetaReciprocalCutoff, thetaLowerPower,
      Set.indicator_of_mem hmem, Set.indicator_of_notMem hinv,
      Set.indicator_of_notMem hlow, mul_zero, add_zero, sub_zero]

set_option backward.isDefEq.respectTransparency false in
theorem theta_full_mellin_eq (C : Mat3) (hC : UnitCovolume C)
    (p : ℂ) (hp : 3 / 2 < p.re) :
    mellin (thetaFull C) p =
      (p - 3 / 2)⁻¹ - p⁻¹ + Hcomplex C p := by
  have hc := theta_cutoff_mellin_convergent C hC p
  have hr := theta_reciprocal_cutoff_mellin C hC p
  have hl : HasMellin (thetaLowerPower (-(3 : ℂ) / 2)) p (1 / (p - 3 / 2)) := by
    convert hasMellin_cpow_Ioc (-(3 : ℂ) / 2) (s := p) (by
      norm_num
      linarith) using 1 <;> congr 1 <;> ring
  have h0 : HasMellin (thetaLowerPower 0) p (1 / p) := by
    simpa only [thetaLowerPower, add_zero] using! hasMellin_cpow_Ioc (0 : ℂ) (s := p) (by
      simpa only [Complex.zero_re, add_zero] using (show 0 < p.re by linarith))
  have hall := hasMellin_sub ((hasMellin_add (hasMellin_add hc hr.1).1 hl.1).1) h0.1
  have hfull : mellin (thetaFull C) p =
      mellin (fun t => thetaCutoff C t + thetaReciprocalCutoff C t +
        thetaLowerPower (-(3 : ℂ) / 2) t - thetaLowerPower 0 t) p := by
    unfold mellin
    apply integral_congr_ae
    filter_upwards [theta_full_decomposition_ae C hC] with t ht
    rw [ht]
  rw [hfull, hall.2, (hasMellin_add (hasMellin_add hc hr.1).1 hl.1).2,
    (hasMellin_add hc hr.1).2, hr.2, hl.2, h0.2]
  rw [Hcomplex_mellin_decomposition C hC p]
  change mellin (thetaCutoff C) p + thetaMellin (dual C) (3 / 2 - p) +
      1 / (p - 3 / 2) - 1 / p = _
  unfold thetaMellin
  simp only [one_div]
  ring

end EpsteinPaper

#print axioms EpsteinPaper.theta_full_mellin_eq
