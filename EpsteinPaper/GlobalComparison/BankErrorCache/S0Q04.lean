module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q04
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (1627034,22915915),
  (1828412,25762045),
  (2056412,28985696),
  (2314811,32640582),
  (2607963,36788661),
  (2940893,41501502),
  (3319416,46861904),
  (3750264,52965817),
  (4241251,59924621),
  (4801458,67867840),
  (5441463,76946379),
  (6173605,87336412),
  (7012317,99244039),
  (7974512,112910920),
  (9080058,128621090),
  (10352358,146709247),
  (11819048,167570889)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 3 i) (2*bankHalfOrder 4),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 3 i))
         (2*bankHalfOrder 4)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q04
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q04.checked
