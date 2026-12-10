module

public import EpsteinPaper.GlobalComparison.ConcreteAssembly
public import EpsteinPaper.GlobalComparison.LiteralBankValidity
public import EpsteinPaper.GlobalComparison.CoverCertificate
public import EpsteinPaper.ReferenceBounds
public import EpsteinPaper.MainConsequences

@[expose] public section

/-! The six headline conclusions, with every analytic, geometric and numerical
input discharged. Types are copied verbatim from the separately reviewed
full-paper Challenge; no Challenge proof is imported. -/

noncomputable section
open MeasureTheory Set

namespace EpsteinPaper

theorem full_upper_stability : UpperStabilityStatement :=
  GlobalComparison.upper_stability_of_global_inputs reference_FCC_envelope
    reference_BCC_energy_gap
    (GlobalComparison.Cover.certificate_shape GlobalComparison.literal_bank_valid
      reference_FCC_envelope)


theorem minimizer_classification (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3)
    (C : Mat3) :
    IsZetaMinimizer s C ↔
      (s < 3 / 2 ∧ SameClass C bcc) ∨
      (s = 3 / 2 ∧ (SameClass C fcc ∨ SameClass C bcc)) ∨
      (3 / 2 < s ∧ SameClass C fcc) := by
  exact minimizer_classification_of_stability full_upper_stability s hs0 hs3 C

theorem finite_part_classification (C : Mat3) :
    IsFinitePartMinimizer C ↔ SameClass C fcc := by
  exact finite_part_classification_of_stability full_upper_stability C

theorem minimumEnergy_attained (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) :
    ∃ C : Mat3, IsZetaMinimizer s C ∧ minimumEnergy s = zetaReal C s := by
  exact minimumEnergy_attained_of_stability full_upper_stability s hs0 hs3

theorem derivative_jump :
    AnalyticOnNhd ℝ minimumEnergy (Ioo (0 : ℝ) (3 / 2)) ∧
    AnalyticOnNhd ℝ minimumEnergy (Ioo (3 / 2 : ℝ) 3) ∧
    (∃ left right : ℝ,
      HasDerivWithinAt minimumEnergy left (Iio (3 / 2)) (3 / 2) ∧
      HasDerivWithinAt minimumEnergy right (Ioi (3 / 2)) (3 / 2) ∧
      left - right = Real.rpow Real.pi (3 / 4) / (3 * Real.Gamma (3 / 4)) * Astar) ∧
    0.00053598888115 < Astar ∧ Astar < 0.00053598888117 := by
  exact derivative_jump_of_stability_and_enclosure full_upper_stability Astar_enclosure

theorem stability_upper (C : Mat3) (hC : UnitCovolume C) (p : ℝ)
    (hp0 : 3 / 4 ≤ p) (hp1 : p ≤ 3 / 2) :
    H C p - H fcc p ≥ stabilityConstant *
      min 1 (min (delta fcc C ^ 2) (delta bcc C ^ 2 + (p - 3 / 4) / (3 / 4))) := by
  exact full_upper_stability C hC p hp0 hp1

theorem stability_reflected (C : Mat3) (hC : UnitCovolume C) (p : ℝ)
    (hp0 : 0 ≤ p) (hp1 : p ≤ 3 / 4) :
    H C p - H bcc p ≥ stabilityConstant *
      min 1 (min (delta bcc C ^ 2) (delta fcc C ^ 2 + (3 / 4 - p) / (3 / 4))) := by
  exact stability_reflected_of_stability full_upper_stability C hC p hp0 hp1

end EpsteinPaper

#print axioms EpsteinPaper.minimizer_classification

#print axioms EpsteinPaper.finite_part_classification

#print axioms EpsteinPaper.minimumEnergy_attained

#print axioms EpsteinPaper.derivative_jump

#print axioms EpsteinPaper.stability_upper

#print axioms EpsteinPaper.stability_reflected
