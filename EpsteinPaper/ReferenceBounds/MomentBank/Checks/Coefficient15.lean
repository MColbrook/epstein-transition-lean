module

public import EpsteinPaper.ReferenceBounds.MomentBank.Data

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient15
theorem checked :
    (referenceFiniteCoefficientInterval referenceCertifiedMomentIntervals 15).hi+
      referenceExpRemainderUpper referenceCertifiedMomentIntervals+1/10^18 ≤ referenceSourceRational 15 := by
  decide +kernel
end EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient15
