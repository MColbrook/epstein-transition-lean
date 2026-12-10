module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q36
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (228,249),
  (229,250),
  (230,251),
  (231,252),
  (232,253),
  (233,254),
  (234,255),
  (235,256),
  (236,257),
  (237,258),
  (238,259),
  (238,261),
  (239,262),
  (240,263),
  (241,264),
  (242,265),
  (243,266)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 35 i) (2*bankHalfOrder 36),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 35 i))
         (2*bankHalfOrder 36)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q36
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q36.checked
