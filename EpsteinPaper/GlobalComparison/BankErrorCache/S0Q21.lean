module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q21
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (1305,1985),
  (1330,2026),
  (1355,2068),
  (1381,2111),
  (1407,2154),
  (1434,2199),
  (1462,2246),
  (1491,2293),
  (1520,2342),
  (1550,2392),
  (1580,2443),
  (1612,2496),
  (1644,2550),
  (1677,2606),
  (1711,2663),
  (1746,2722),
  (1782,2782)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 20 i) (2*bankHalfOrder 21),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 20 i))
         (2*bankHalfOrder 21)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q21
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q21.checked
