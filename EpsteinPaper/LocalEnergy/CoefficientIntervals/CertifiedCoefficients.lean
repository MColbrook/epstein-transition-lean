module

public import EpsteinPaper.LocalEnergy.CombinedPolynomial
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Estimates
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.FCC0
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.FCC1
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.FCC2
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.FCC3
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.BCC0
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.BCC1
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.BCC2
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Certificates.BCC3

@[expose] public section

/-! # Certified local coefficients for both reference lattices on the full exponent strip -/

noncomputable section
open scoped BigOperators
open LeanCert.Core
namespace EpsteinPaper
set_option maxHeartbeats 0

theorem localEnergy_all_coefficient_cells (bcc : Bool) (c : Fin 4) :
    localEnergyCoefficientCheck
      (localEnergyCombinedCoefficientInterval2 localEnergyCheckedEndpointBank bcc c)
      (localEnergyCombinedCoefficientInterval3 localEnergyCheckedEndpointBank bcc c)
      (localEnergyCombinedCoefficientInterval4 localEnergyCheckedEndpointBank bcc c)
      (localEnergyCombinedCoefficientInterval5 localEnergyCheckedEndpointBank bcc c) = true := by
  cases bcc <;> fin_cases c
  · exact localCellFCC0.checked
  · exact localCellFCC1.checked
  · exact localCellFCC2.checked
  · exact localCellFCC3.checked
  · exact localCellBCC0.checked
  · exact localCellBCC1.checked
  · exact localCellBCC2.checked
  · exact localCellBCC3.checked

theorem localEnergy_certified_coefficient_estimates (bcc : Bool) (p : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    0 ≤ localEnergyCombined4 bcc p 0 ∧
      (1/200 : ℝ) ≤ localEnergyDiagonalEstimate
        (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p) (localEnergyCombined5 bcc p) (7/128) ∧
      (1/200 : ℝ) ≤ localEnergyOffEstimate
        (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p)
        (localEnergyCombined4 bcc p) (localEnergyCombined5 bcc p) (7/128) := by
  obtain ⟨c,hc⟩ := localEnergy_parameter_cells_cover p hp0 hp1
  have h := localEnergyCoefficientCheck_correct
    (localEnergyCombinedCoefficientInterval2 localEnergyCheckedEndpointBank bcc c)
    (localEnergyCombinedCoefficientInterval3 localEnergyCheckedEndpointBank bcc c)
    (localEnergyCombinedCoefficientInterval4 localEnergyCheckedEndpointBank bcc c)
    (localEnergyCombinedCoefficientInterval5 localEnergyCheckedEndpointBank bcc c)
    (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p)
    (localEnergyCombined4 bcc p) (localEnergyCombined5 bcc p)
    (fun i => localEnergyCombinedCoefficientInterval2_mem localEnergyCheckedEndpointBank bcc c p hc i)
    (fun i => localEnergyCombinedCoefficientInterval3_mem localEnergyCheckedEndpointBank bcc c p hc i)
    (fun i => localEnergyCombinedCoefficientInterval4_mem localEnergyCheckedEndpointBank bcc c p hc i)
    (fun i => localEnergyCombinedCoefficientInterval5_mem localEnergyCheckedEndpointBank bcc c p hc i)
    (localEnergy_all_coefficient_cells bcc c)
  exact ⟨h.2.2,h.1,h.2.1⟩

theorem localEnergy_certified_head_lower (bcc : Bool) (S : Mat3)
    (hS : S.IsHermitian) (htrace : S.trace = 0) (hnorm : frobenius S = 1)
    (p r : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (hr0 : 0 ≤ r) (hr1 : r ≤ 7/128) :
    r^2/200 ≤ ∑ k ∈ Finset.Icc 2 5,
      (r^k*localEnergyHeadCoefficient bcc S p k+
        (-r)^k*localEnergyHeadCoefficient (!bcc) S (3/2-p) k) := by
  obtain ⟨hc4,hdiag,hoff⟩ := localEnergy_certified_coefficient_estimates bcc p hp0 hp1
  exact localEnergy_combined_polynomial_lower bcc S hS htrace hnorm p r
    (by linarith) hp1 hr0 hr1 hc4 hdiag hoff

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_certified_coefficient_estimates
#print axioms EpsteinPaper.localEnergy_certified_head_lower
