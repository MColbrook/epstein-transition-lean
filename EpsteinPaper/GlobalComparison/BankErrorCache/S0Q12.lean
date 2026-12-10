module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q12
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (4,11),
  (4,12),
  (4,12),
  (4,13),
  (4,14),
  (5,15),
  (5,15),
  (5,16),
  (5,17),
  (6,18),
  (6,19),
  (6,21),
  (7,22),
  (7,23),
  (7,25),
  (8,26),
  (8,28)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 11 i) (2*bankHalfOrder 12),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 11 i))
         (2*bankHalfOrder 12)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q12
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q12.checked
