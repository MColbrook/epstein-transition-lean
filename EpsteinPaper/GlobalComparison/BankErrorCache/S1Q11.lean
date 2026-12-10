module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q11
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (20,73),
  (21,78),
  (23,83),
  (24,88),
  (25,93),
  (27,99),
  (29,106),
  (30,112),
  (32,120),
  (34,127),
  (36,135),
  (39,144),
  (41,154),
  (44,164),
  (47,175),
  (50,187),
  (53,199)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 10 i) (2*bankHalfOrder 11),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 10 i))
         (2*bankHalfOrder 11)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q11
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q11.checked
