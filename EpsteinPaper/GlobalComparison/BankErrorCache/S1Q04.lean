module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q04
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (225195,3149243),
  (252988,3539375),
  (284446,3981127),
  (320086,4481828),
  (360507,5049927),
  (406398,5695181),
  (458555,6428874),
  (517903,7264080),
  (585512,8215968),
  (662626,9302175),
  (750694,10543239),
  (851405,11963133),
  (966733,13589890),
  (1098993,15456368),
  (1250901,17601175),
  (1425656,20069785),
  (1627034,22915915)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 3 i) (2*bankHalfOrder 4),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 3 i))
         (2*bankHalfOrder 4)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q04
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q04.checked
