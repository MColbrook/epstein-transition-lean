module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q22
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (405,592),
  (412,603),
  (419,614),
  (426,626),
  (434,637),
  (441,649),
  (449,662),
  (457,674),
  (465,687),
  (473,701),
  (482,714),
  (490,728),
  (499,743),
  (508,757),
  (517,772),
  (527,788),
  (537,804)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 21 i) (2*bankHalfOrder 22),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 21 i))
         (2*bankHalfOrder 22)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q22
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q22.checked
