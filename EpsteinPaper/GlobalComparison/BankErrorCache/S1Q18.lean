module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q18
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (40956,69862),
  (41944,71675),
  (42961,73544),
  (44008,75472),
  (45086,77460),
  (46197,79511),
  (47341,81628),
  (48520,83812),
  (49734,86066),
  (50986,88393),
  (52276,90796),
  (53606,93277),
  (54978,95839),
  (56392,98485),
  (57851,101220),
  (59356,104045),
  (60908,106965)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 17 i) (2*bankHalfOrder 18),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 17 i))
         (2*bankHalfOrder 18)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q18
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q18.checked
