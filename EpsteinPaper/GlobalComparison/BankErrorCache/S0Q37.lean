module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q37
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (98,106),
  (98,106),
  (98,107),
  (99,107),
  (99,108),
  (99,108),
  (100,108),
  (100,109),
  (100,109),
  (101,110),
  (101,110),
  (102,111),
  (102,111),
  (102,111),
  (103,112),
  (103,112),
  (104,113)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 36 i) (2*bankHalfOrder 37),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 36 i))
         (2*bankHalfOrder 37)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q37
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q37.checked
