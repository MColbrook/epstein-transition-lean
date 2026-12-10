module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q10
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (416,1693),
  (443,1806),
  (472,1926),
  (503,2056),
  (536,2195),
  (572,2344),
  (610,2504),
  (651,2677),
  (695,2862),
  (742,3060),
  (793,3274),
  (847,3505),
  (906,3753),
  (969,4020),
  (1037,4308),
  (1110,4618),
  (1188,4953)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 9 i) (2*bankHalfOrder 10),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 9 i))
         (2*bankHalfOrder 10)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q10
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q10.checked
