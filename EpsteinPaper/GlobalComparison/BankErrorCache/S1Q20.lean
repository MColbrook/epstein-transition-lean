module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q20
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (3200,4951),
  (3263,5057),
  (3327,5165),
  (3393,5276),
  (3461,5391),
  (3530,5508),
  (3602,5628),
  (3675,5752),
  (3749,5879),
  (3826,6010),
  (3905,6144),
  (3986,6283),
  (4069,6425),
  (4155,6570),
  (4242,6721),
  (4332,6875),
  (4425,7034)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 19 i) (2*bankHalfOrder 20),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 19 i))
         (2*bankHalfOrder 20)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q20
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q20.checked
