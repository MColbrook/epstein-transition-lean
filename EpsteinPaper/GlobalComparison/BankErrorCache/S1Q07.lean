module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q07
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (6,38),
  (6,42),
  (7,46),
  (7,50),
  (8,55),
  (9,60),
  (9,66),
  (10,72),
  (11,79),
  (12,87),
  (13,96),
  (15,105),
  (16,116),
  (18,128),
  (19,141),
  (21,155),
  (24,171)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 6 i) (2*bankHalfOrder 7),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 6 i))
         (2*bankHalfOrder 7)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q07
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q07.checked
