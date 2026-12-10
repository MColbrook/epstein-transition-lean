module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Support
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA09
public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA09

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA09
theorem checked : ∀ i : Fin 17,∀ k : Fin 81,
    fixedIntervalCheck
      (betaMomentInterval EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA09.table i.val k.val)
      (Data.DirectA09.data i k.val)=true := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA09
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA09.checked
