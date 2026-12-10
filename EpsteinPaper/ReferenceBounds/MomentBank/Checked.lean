module

public import EpsteinPaper.ReferenceBounds.MomentBank.Definition
public import EpsteinPaper.ReferenceBounds.MomentBank.SourceChecks

@[expose] public section

set_option maxHeartbeats 0
open scoped BigOperators
open EpsteinTransition
namespace EpsteinPaper

theorem reference_FCC_source_envelope (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    H fcc p ≤ ∑ i ∈ Finset.range 17,bernsteinWeight i (referenceTransition p)*(referenceSourceRational i : ℝ) :=
  referenceMomentBank_FCC_envelope referenceCertifiedMomentIntervals referenceCertifiedMomentIntervals_sound
    referenceSourceRational referenceSourceMomentBank_checked p hp0 hp1

theorem reference_BCC_uniform_gap (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    (53598/10^8 : ℝ)*referenceTransition p ≤ H bcc p-H fcc p :=
  referenceMomentBank_BCC_gap referenceCertifiedMomentIntervals referenceCertifiedMomentIntervals_sound
    referenceSourceRational referenceSourceMomentBank_checked p hp0 hp1

end EpsteinPaper
#print axioms EpsteinPaper.reference_FCC_source_envelope
#print axioms EpsteinPaper.reference_BCC_uniform_gap
