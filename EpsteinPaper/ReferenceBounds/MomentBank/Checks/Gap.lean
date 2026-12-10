module

public import EpsteinPaper.ReferenceBounds.MomentBank.Data

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.ReferenceBounds.MomentBank.Checks.Gap
theorem checked : 0 ≤ (referenceOddCoefficientInterval referenceCertifiedMomentIntervals 3).lo ∧
    0 ≤ (referenceOddCoefficientInterval referenceCertifiedMomentIntervals 5).lo ∧
    0 ≤ (referenceOddCoefficientInterval referenceCertifiedMomentIntervals 7).lo ∧
    referencePairRemainderUpper referenceCertifiedMomentIntervals ≤ 1/200000000 := by decide +kernel
end EpsteinPaper.ReferenceBounds.MomentBank.Checks.Gap
