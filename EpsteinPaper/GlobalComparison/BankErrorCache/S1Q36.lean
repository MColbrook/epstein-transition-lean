module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q36
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (215,233),
  (216,234),
  (217,235),
  (217,236),
  (218,237),
  (219,238),
  (220,239),
  (221,240),
  (221,241),
  (222,242),
  (223,243),
  (224,244),
  (225,245),
  (226,246),
  (227,247),
  (227,248),
  (228,249)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 35 i) (2*bankHalfOrder 36),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 35 i))
         (2*bankHalfOrder 36)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q36
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q36.checked
