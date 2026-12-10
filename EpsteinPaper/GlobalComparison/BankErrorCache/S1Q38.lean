module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q38
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (40,43),
  (40,43),
  (40,43),
  (40,43),
  (40,44),
  (40,44),
  (41,44),
  (41,44),
  (41,44),
  (41,44),
  (41,44),
  (41,45),
  (41,45),
  (42,45),
  (42,45),
  (42,45),
  (42,45)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 37 i) (2*bankHalfOrder 38),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 37 i))
         (2*bankHalfOrder 38)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q38
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q38.checked
