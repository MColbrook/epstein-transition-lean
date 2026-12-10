module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q33
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (2819,3108),
  (2832,3123),
  (2844,3137),
  (2857,3153),
  (2870,3168),
  (2882,3183),
  (2895,3198),
  (2908,3214),
  (2922,3229),
  (2935,3245),
  (2948,3261),
  (2962,3277),
  (2975,3293),
  (2989,3309),
  (3003,3326),
  (3017,3342),
  (3031,3359)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 32 i) (2*bankHalfOrder 33),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 32 i))
         (2*bankHalfOrder 33)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q33
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q33.checked
