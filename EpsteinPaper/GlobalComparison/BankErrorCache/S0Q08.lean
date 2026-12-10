module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q08
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (1,1),
  (1,1),
  (1,1),
  (1,1),
  (1,1),
  (1,1),
  (1,2),
  (1,2),
  (1,2),
  (1,2),
  (1,2),
  (1,2),
  (1,2),
  (1,3),
  (1,3),
  (1,3),
  (1,3)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 7 i) (2*bankHalfOrder 8),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 7 i))
         (2*bankHalfOrder 8)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q08
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q08.checked
