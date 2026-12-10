module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q39
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (18,20),
  (18,20),
  (18,20),
  (18,20),
  (19,20),
  (19,20),
  (19,20),
  (19,20),
  (19,20),
  (19,20),
  (19,20),
  (19,20),
  (19,21),
  (19,21),
  (19,21),
  (19,21),
  (19,21)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 38 i) (2*bankHalfOrder 39),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 38 i))
         (2*bankHalfOrder 39)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q39
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q39.checked
