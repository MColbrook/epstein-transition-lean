module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q33
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (3031,3359),
  (3045,3376),
  (3059,3393),
  (3074,3410),
  (3088,3427),
  (3103,3444),
  (3117,3462),
  (3132,3480),
  (3147,3498),
  (3162,3516),
  (3178,3534),
  (3193,3552),
  (3208,3571),
  (3224,3589),
  (3240,3608),
  (3256,3627),
  (3272,3646)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 32 i) (2*bankHalfOrder 33),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 32 i))
         (2*bankHalfOrder 33)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q33
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q33.checked
