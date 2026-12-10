module

public import EpsteinPaper.GlobalComparison.BankGridCache.Data

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0020
theorem checked : ∀ k : Fin 64,
    cachedGridValues (blockPoint 20 k)=canonicalGridValues (blockPoint 20 k) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0020
#print axioms EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0020.checked
