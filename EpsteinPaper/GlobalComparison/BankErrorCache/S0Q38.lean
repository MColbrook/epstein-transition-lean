module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q38
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (42,45),
  (42,46),
  (42,46),
  (42,46),
  (43,46),
  (43,46),
  (43,46),
  (43,47),
  (43,47),
  (43,47),
  (43,47),
  (44,47),
  (44,47),
  (44,48),
  (44,48),
  (44,48),
  (44,48)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 37 i) (2*bankHalfOrder 38),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 37 i))
         (2*bankHalfOrder 38)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q38
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q38.checked
