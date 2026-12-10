module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q03
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (20623085731,308691161344),
  (23237148208,347871521843),
  (26204827145,392358848809),
  (29577400356,442923664587),
  (33414157281,500457022785),
  (37783755664,565990942617),
  (42765828961,640722624083),
  (48452895488,726043213796),
  (54952631811,823572065476),
  (62390587398,935197657731),
  (70913435731,1063126607641),
  (80692880333,1209942569126),
  (91930363757,1378677253728),
  (104862765906,1572896390470),
  (119769327935,1796804196571),
  (136980103834,2055370927529),
  (156886330108,2354489412344)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 2 i) (2*bankHalfOrder 3),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 2 i))
         (2*bankHalfOrder 3)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q03
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q03.checked
