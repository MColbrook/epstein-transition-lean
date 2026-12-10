module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q27
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,3),
  (3,4),
  (3,4),
  (3,4),
  (3,4)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 26 i) (2*bankHalfOrder 27),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 26 i))
         (2*bankHalfOrder 27)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q27
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q27.checked
