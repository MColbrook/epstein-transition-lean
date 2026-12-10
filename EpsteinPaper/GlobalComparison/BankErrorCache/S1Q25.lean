module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q25
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (13,17),
  (13,17),
  (13,17),
  (14,18),
  (14,18),
  (14,18),
  (14,18),
  (14,19),
  (14,19),
  (15,19),
  (15,19),
  (15,20),
  (15,20),
  (15,20),
  (15,20),
  (16,21),
  (16,21)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 24 i) (2*bankHalfOrder 25),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 24 i))
         (2*bankHalfOrder 25)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q25
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q25.checked
