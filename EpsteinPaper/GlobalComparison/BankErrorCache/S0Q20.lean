module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q20
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (4425,7034),
  (4517,7192),
  (4612,7356),
  (4709,7523),
  (4809,7696),
  (4912,7873),
  (5017,8056),
  (5125,8243),
  (5236,8436),
  (5350,8635),
  (5468,8839),
  (5588,9049),
  (5712,9265),
  (5839,9488),
  (5970,9717),
  (6105,9954),
  (6243,10197)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 19 i) (2*bankHalfOrder 20),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 19 i))
         (2*bankHalfOrder 20)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q20
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q20.checked
