module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q34
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (1273,1402),
  (1279,1409),
  (1284,1415),
  (1290,1422),
  (1296,1429),
  (1302,1435),
  (1307,1442),
  (1313,1449),
  (1319,1456),
  (1325,1463),
  (1331,1470),
  (1337,1477),
  (1343,1485),
  (1349,1492),
  (1355,1499),
  (1362,1507),
  (1368,1514)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 33 i) (2*bankHalfOrder 34),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 33 i))
         (2*bankHalfOrder 34)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q34
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q34.checked
