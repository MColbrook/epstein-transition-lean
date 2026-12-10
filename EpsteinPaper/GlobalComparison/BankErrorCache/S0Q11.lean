module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q11
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (53,199),
  (56,212),
  (60,225),
  (63,239),
  (67,255),
  (71,271),
  (76,289),
  (81,307),
  (86,327),
  (91,349),
  (97,372),
  (103,397),
  (110,423),
  (117,452),
  (125,482),
  (133,515),
  (142,551)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 10 i) (2*bankHalfOrder 11),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 10 i))
         (2*bankHalfOrder 11)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q11
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q11.checked
