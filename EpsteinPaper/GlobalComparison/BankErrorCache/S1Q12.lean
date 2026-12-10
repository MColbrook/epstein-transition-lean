module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q12
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (2,5),
  (2,5),
  (2,5),
  (2,5),
  (2,6),
  (2,6),
  (2,6),
  (2,7),
  (2,7),
  (3,7),
  (3,8),
  (3,8),
  (3,9),
  (3,9),
  (3,10),
  (3,10),
  (4,11)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 11 i) (2*bankHalfOrder 12),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 11 i))
         (2*bankHalfOrder 12)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q12
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q12.checked
