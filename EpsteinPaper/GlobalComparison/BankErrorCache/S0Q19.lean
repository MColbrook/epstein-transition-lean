module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q19
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (15889,26496),
  (16256,27154),
  (16633,27833),
  (17021,28531),
  (17420,29251),
  (17831,29993),
  (18254,30757),
  (18689,31545),
  (19137,32358),
  (19597,33195),
  (20072,34059),
  (20561,34950),
  (21064,35869),
  (21583,36817),
  (22117,37795),
  (22667,38805),
  (23234,39847)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 18 i) (2*bankHalfOrder 19),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 18 i))
         (2*bankHalfOrder 19)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q19
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q19.checked
