module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q21
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (974,1445),
  (992,1473),
  (1009,1501),
  (1027,1530),
  (1046,1560),
  (1065,1591),
  (1084,1623),
  (1104,1655),
  (1124,1688),
  (1145,1722),
  (1166,1757),
  (1188,1792),
  (1210,1829),
  (1233,1867),
  (1257,1905),
  (1281,1945),
  (1305,1985)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 20 i) (2*bankHalfOrder 21),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 20 i))
         (2*bankHalfOrder 21)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q21
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q21.checked
