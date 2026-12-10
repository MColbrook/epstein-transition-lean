module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q02
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (72150,1126263),
  (81442,1271352),
  (92011,1436378),
  (104045,1624279),
  (117761,1838455),
  (133413,2082854),
  (151293,2362063),
  (171744,2681424),
  (195164,3047166),
  (222019,3466570),
  (252856,3948159),
  (288314,4501936),
  (329146,5139663),
  (376240,5875203),
  (430643,6724943),
  (493599,7708297),
  (566584,8848341)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 1 i) (2*bankHalfOrder 2),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 1 i))
         (2*bankHalfOrder 2)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q02
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q02.checked
