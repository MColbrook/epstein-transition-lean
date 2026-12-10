module

public import EpsteinPaper.MainConsequences.Analysis

/-!
# The exact derivative jump from stability and a numerical enclosure

The symbolic derivative is derived from the actual logarithmic theta integral.
The decimal enclosure is an explicit separate premise here; it is not an
axiom, an interval-arithmetic oracle, or a claim that the enclosure is proved.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open MeasureTheory Set Filter

namespace EpsteinPaper

def AstarEnclosureStatement : Prop :=
  0.00053598888115 < Astar ∧ Astar < 0.00053598888117

theorem minimumEnergy_eq_bcc_of_stability (h : UpperStabilityStatement)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) (hsm : s ≤ 3 / 2) :
    minimumEnergy s = zetaReal bcc s :=
  minimumEnergy_eq_of_minimizer s bcc
    ((minimizer_lower_iff_H_eq_of_stability h s hs0 hs3 hsm bcc bcc_unitCovolume).mpr rfl)

theorem minimumEnergy_eq_fcc_of_stability (h : UpperStabilityStatement)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) (hsm : 3 / 2 ≤ s) :
    minimumEnergy s = zetaReal fcc s :=
  minimumEnergy_eq_of_minimizer s fcc
    ((minimizer_upper_iff_H_eq_of_stability h s hs0 hs3 hsm fcc fcc_unitCovolume).mpr rfl)

theorem minimumEnergy_analytic_branches_of_stability (h : UpperStabilityStatement) :
    AnalyticOnNhd ℝ minimumEnergy (Ioo (0 : ℝ) (3 / 2)) ∧
      AnalyticOnNhd ℝ minimumEnergy (Ioo (3 / 2 : ℝ) 3) := by
  constructor
  · intro s hs
    apply (zetaReal_analyticAt bcc bcc_unitCovolume s (by linarith [hs.2])).congr
    filter_upwards [isOpen_Ioo.mem_nhds hs] with x hx
    exact (minimumEnergy_eq_bcc_of_stability h x hx.1 (by linarith [hx.2]) hx.2.le).symm
  · intro s hs
    apply (zetaReal_analyticAt fcc fcc_unitCovolume s (by linarith [hs.2])).congr
    filter_upwards [isOpen_Ioo.mem_nhds hs] with x hx
    exact (minimumEnergy_eq_fcc_of_stability h x (by linarith [hx.1]) hx.2 hx.1.le).symm

set_option backward.isDefEq.respectTransparency false in
theorem zeta_reference_difference_hasDerivAt :
    HasDerivAt (fun s : ℝ => zetaReal bcc s - zetaReal fcc s)
      (Real.rpow Real.pi (3 / 4) / (3 * Real.Gamma (3 / 4)) * Astar) (3 / 2) := by
  have hbdual : dual bcc = fcc := strain_dual_dual fcc fcc_unitCovolume
  have hB := H_hasDerivAt bcc bcc_unitCovolume (3 / 4)
  have hF := H_hasDerivAt fcc fcc_unitCovolume (3 / 4)
  rw [hbdual] at hB
  change HasDerivAt (H fcc)
    (thetaLogMoment fcc (3 / 4) - thetaLogMoment bcc (3 / 2 - 3 / 4)) (3 / 4) at hF
  have hD : HasDerivAt (fun p : ℝ => H bcc p - H fcc p)
      ((4 / 3 : ℝ) * Astar) (3 / 4) := by
    convert hB.sub hF using 1
    rw [Astar_eq_logMoment_difference]
    norm_num
    ring
  have hhalf : HasDerivAt (fun s : ℝ => s / 2) (1 / 2 : ℝ) (3 / 2) := by
    simpa using (hasDerivAt_id (3 / 2 : ℝ)).div_const (2 : ℝ)
  have hDc : HasDerivAt (fun s : ℝ => H bcc (s / 2) - H fcc (s / 2))
      ((2 / 3 : ℝ) * Astar) (3 / 2) := by
    have hD' : HasDerivAt (fun p : ℝ => H bcc p - H fcc p)
        ((4 / 3 : ℝ) * Astar) ((3 / 2 : ℝ) / 2) := by
      norm_num
      exact hD
    convert hD'.comp (3 / 2) hhalf using 1
    · ext x
      rfl
    · ring
  have hA : HasDerivAt (fun s : ℝ => completionFactor (s / 2))
      (deriv completionFactor (3 / 4) / 2) (3 / 2) := by
    convert (completionFactor_differentiableAt ((3 / 2 : ℝ) / 2) (by norm_num)).hasDerivAt.comp
      (3 / 2) hhalf using 1
    · ext x
      rfl
    · norm_num <;> ring
  have hprod : HasDerivAt (fun s : ℝ => completionFactor (s / 2) *
      (H bcc (s / 2) - H fcc (s / 2)))
      (completionFactor (3 / 4) * ((2 / 3 : ℝ) * Astar)) (3 / 2) := by
    simpa only [show (3 / 2 : ℝ) / 2 = 3 / 4 by norm_num, H_reference_midpoint,
      sub_self, mul_zero, zero_add] using! hA.mul hDc
  have heq : (fun s : ℝ => zetaReal bcc s - zetaReal fcc s) =ᶠ[𝓝 (3 / 2 : ℝ)]
      (fun s : ℝ => completionFactor (s / 2) * (H bcc (s / 2) - H fcc (s / 2))) := by
    filter_upwards [Ioo_mem_nhds (by norm_num : (0 : ℝ) < 3 / 2)
      (by norm_num : (3 / 2 : ℝ) < 3)] with s hs
    have hp : 0 < s / 2 := by linarith [hs.1]
    have hpn : s / 2 ≠ 3 / 2 := by linarith [hs.2]
    have he : 2 * (s / 2) = s := by ring
    have hBf := completed_real_formula bcc bcc_unitCovolume (s / 2) hp hpn
    have hFf := completed_real_formula fcc fcc_unitCovolume (s / 2) hp hpn
    rw [he] at hBf hFf
    rw [hBf, hFf]
    ring
  have hfactor : completionFactor (3 / 4) * (2 / 3 : ℝ) =
      Real.rpow Real.pi (3 / 4) / (3 * Real.Gamma (3 / 4)) := by
    unfold completionFactor
    have hG : Real.Gamma (3 / 4) ≠ 0 := (Real.Gamma_pos_of_pos (by norm_num)).ne'
    field_simp
  convert hprod.congr_of_eventuallyEq heq using 1
  rw [← mul_assoc, hfactor]

theorem derivative_jump_of_stability_and_enclosure
    (h : UpperStabilityStatement) (hA : AstarEnclosureStatement) :
    AnalyticOnNhd ℝ minimumEnergy (Ioo (0 : ℝ) (3 / 2)) ∧
    AnalyticOnNhd ℝ minimumEnergy (Ioo (3 / 2 : ℝ) 3) ∧
    (∃ left right : ℝ,
      HasDerivWithinAt minimumEnergy left (Iio (3 / 2)) (3 / 2) ∧
      HasDerivWithinAt minimumEnergy right (Ioi (3 / 2)) (3 / 2) ∧
      left - right = Real.rpow Real.pi (3 / 4) / (3 * Real.Gamma (3 / 4)) * Astar) ∧
    0.00053598888115 < Astar ∧ Astar < 0.00053598888117 := by
  have hB := (zetaReal_analyticAt bcc bcc_unitCovolume (3 / 2) (by norm_num)).differentiableAt.hasDerivAt
  have hF := (zetaReal_analyticAt fcc fcc_unitCovolume (3 / 2) (by norm_num)).differentiableAt.hasDerivAt
  have hleftEq : minimumEnergy =ᶠ[𝓝[Iio (3 / 2 : ℝ)] (3 / 2)] zetaReal bcc := by
    filter_upwards [mem_nhdsWithin_of_mem_nhds (Ioi_mem_nhds (by norm_num : (0 : ℝ) < 3 / 2)),
      self_mem_nhdsWithin] with s hs0 hsm
    change 0 < s at hs0
    change s < 3 / 2 at hsm
    exact minimumEnergy_eq_bcc_of_stability h s hs0 (by linarith [hsm]) hsm.le
  have hrightEq : minimumEnergy =ᶠ[𝓝[Ioi (3 / 2 : ℝ)] (3 / 2)] zetaReal fcc := by
    filter_upwards [mem_nhdsWithin_of_mem_nhds (Iio_mem_nhds (by norm_num : (3 / 2 : ℝ) < 3)),
      self_mem_nhdsWithin] with s hs3 hsm
    change s < 3 at hs3
    change 3 / 2 < s at hsm
    exact minimumEnergy_eq_fcc_of_stability h s (by linarith [hsm]) hs3 hsm.le
  have hleft := hB.hasDerivWithinAt.congr_of_eventuallyEq hleftEq
    (minimumEnergy_eq_bcc_of_stability h (3 / 2) (by norm_num) (by norm_num) le_rfl)
  have hright := hF.hasDerivWithinAt.congr_of_eventuallyEq hrightEq
    (minimumEnergy_eq_fcc_of_stability h (3 / 2) (by norm_num) (by norm_num) le_rfl)
  have hjump := (hB.sub hF).unique zeta_reference_difference_hasDerivAt
  exact ⟨(minimumEnergy_analytic_branches_of_stability h).1,
    (minimumEnergy_analytic_branches_of_stability h).2,
    ⟨_, _, hleft, hright, hjump⟩, hA.1, hA.2⟩

end EpsteinPaper

#print axioms EpsteinPaper.zeta_reference_difference_hasDerivAt
#print axioms EpsteinPaper.derivative_jump_of_stability_and_enclosure
