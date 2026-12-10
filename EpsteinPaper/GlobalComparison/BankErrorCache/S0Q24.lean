module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q24
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (45,61),
  (45,62),
  (46,63),
  (47,64),
  (47,65),
  (48,66),
  (49,67),
  (49,68),
  (50,69),
  (51,70),
  (51,71),
  (52,72),
  (53,73),
  (54,74),
  (54,75),
  (55,77),
  (56,78)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 23 i) (2*bankHalfOrder 24),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 23 i))
         (2*bankHalfOrder 24)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q24
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q24.checked
