module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q26
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (5,6),
  (5,6),
  (5,6),
  (5,7),
  (5,7),
  (5,7),
  (5,7),
  (5,7),
  (6,7),
  (6,7),
  (6,7),
  (6,7),
  (6,7),
  (6,7),
  (6,7),
  (6,8),
  (6,8)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 25 i) (2*bankHalfOrder 26),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 25 i))
         (2*bankHalfOrder 26)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q26
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q26.checked
