module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q09
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (37436,173446),
  (40100,186035),
  (42968,199611),
  (46058,214258),
  (49390,230067),
  (52982,247139),
  (56857,265583),
  (61040,285519),
  (65557,307079),
  (70437,330406),
  (75712,355660),
  (81418,383014),
  (87592,412659),
  (94277,444804),
  (101519,479682),
  (109369,517548),
  (117884,558683)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 8 i) (2*bankHalfOrder 9),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 8 i))
         (2*bankHalfOrder 9)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q09
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q09.checked
