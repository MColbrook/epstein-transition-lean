module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q25
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (16,21),
  (16,21),
  (16,21),
  (16,22),
  (17,22),
  (17,22),
  (17,23),
  (17,23),
  (18,23),
  (18,24),
  (18,24),
  (18,24),
  (18,25),
  (19,25),
  (19,25),
  (19,26),
  (19,26)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 24 i) (2*bankHalfOrder 25),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 24 i))
         (2*bankHalfOrder 25)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q25
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q25.checked
