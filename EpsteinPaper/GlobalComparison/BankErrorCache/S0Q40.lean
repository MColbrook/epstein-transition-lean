module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q40
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (8,9),
  (9,9),
  (9,9),
  (9,9)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 39 i) (2*bankHalfOrder 40),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 39 i))
         (2*bankHalfOrder 40)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q40
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q40.checked
