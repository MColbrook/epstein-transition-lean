module

public import EpsteinPaper.GlobalComparison.BankGridCache.Data

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0018
theorem checked : ∀ k : Fin 64,
    cachedGridValues (blockPoint 18 k)=canonicalGridValues (blockPoint 18 k) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0018
#print axioms EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0018.checked
