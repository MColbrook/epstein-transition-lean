module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q37
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (92,99),
  (92,100),
  (93,100),
  (93,101),
  (93,101),
  (94,102),
  (94,102),
  (94,102),
  (95,103),
  (95,103),
  (95,103),
  (96,104),
  (96,104),
  (96,105),
  (97,105),
  (97,105),
  (98,106)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 36 i) (2*bankHalfOrder 37),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 36 i))
         (2*bankHalfOrder 37)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q37
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q37.checked
