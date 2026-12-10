module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q35
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (504,550),
  (506,552),
  (508,555),
  (510,557),
  (512,559),
  (514,562),
  (516,564),
  (518,566),
  (521,569),
  (523,571),
  (525,574),
  (527,576),
  (529,579),
  (531,581),
  (533,584),
  (536,586),
  (538,589)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 34 i) (2*bankHalfOrder 35),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 34 i))
         (2*bankHalfOrder 35)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q35
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q35.checked
