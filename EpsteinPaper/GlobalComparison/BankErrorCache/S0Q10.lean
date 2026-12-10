module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q10
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (1188,4953),
  (1267,5288),
  (1351,5648),
  (1442,6034),
  (1538,6448),
  (1642,6894),
  (1754,7373),
  (1874,7888),
  (2003,8442),
  (2141,9038),
  (2290,9681),
  (2450,10373),
  (2623,11119),
  (2808,11924),
  (3008,12792),
  (3224,13729),
  (3457,14742)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 9 i) (2*bankHalfOrder 10),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 9 i))
         (2*bankHalfOrder 10)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q10
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q10.checked
