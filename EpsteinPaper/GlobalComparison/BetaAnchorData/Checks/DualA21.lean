module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Support
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA21
public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA21

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA21
theorem checked : ∀ i : Fin 17,∀ k : Fin 81,
    fixedIntervalCheck
      (betaMomentInterval EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA21.table i.val k.val)
      (Data.DualA21.data i k.val)=true := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA21
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA21.checked
