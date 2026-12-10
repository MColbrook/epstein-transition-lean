module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Support
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA11
public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA11

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA11
theorem checked : ∀ i : Fin 17,∀ k : Fin 81,
    fixedIntervalCheck
      (betaMomentInterval EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA11.table i.val k.val)
      (Data.DualA11.data i k.val)=true := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA11
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA11.checked
