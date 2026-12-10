module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q27
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (2,3),
  (3,3),
  (3,3)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 26 i) (2*bankHalfOrder 27),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 26 i))
         (2*bankHalfOrder 27)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q27
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q27.checked
