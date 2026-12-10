module

public import EpsteinPaper.ReferenceBounds.MomentBank.Checked
public import EpsteinPaper.ReferenceBounds.ReferenceEnvelope

@[expose] public section

/-! # Complete certified reference comparisons

The original seventeen decimal coefficients bound the actual full FCC
energy. Their outward fixed-point rounding is therefore also a valid
reference envelope for the independent exhaustive shape-space checker.
The BCC–FCC gap retains the complete exponent strip and transition endpoint.
-/

noncomputable section
set_option maxHeartbeats 0
set_option autoImplicit false
open scoped BigOperators
open EpsteinTransition

namespace EpsteinPaper

theorem reference_source_coefficient_bounds (i : Fin 17) :
    referenceFiniteCoefficient i + referenceExpRemainder 17 + (1 : ℝ)/10^18 ≤
      (GlobalComparison.Cover.referenceDecimal i : ℝ) :=
  reference_source_coefficient_bounds_of_sound referenceCertifiedMomentIntervals_sound i

theorem reference_FCC_envelope : GlobalComparison.Cover.ReferenceEnvelope :=
  reference_FCC_envelope_of_sound referenceCertifiedMomentIntervals_sound

theorem reference_BCC_energy_gap (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    (53598/10^8 : ℝ)*((p-3/4)/(3/4)) ≤ H bcc p-H fcc p :=
  reference_BCC_uniform_gap p hp0 hp1

end EpsteinPaper

#print axioms EpsteinPaper.Astar_enclosure
#print axioms EpsteinPaper.reference_source_coefficient_bounds
#print axioms EpsteinPaper.reference_FCC_envelope
#print axioms EpsteinPaper.reference_BCC_energy_gap
