module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q18
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (60908,106965),
  (62461,109885),
  (64061,112900),
  (65711,116013),
  (67412,119227),
  (69166,122547),
  (70975,125977),
  (72841,129521),
  (74767,133183),
  (76754,136968),
  (78804,140881),
  (80920,144926),
  (83105,149109),
  (85361,153435),
  (87691,157910),
  (90097,162540),
  (92583,167330)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 17 i) (2*bankHalfOrder 18),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 17 i))
         (2*bankHalfOrder 18)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q18
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q18.checked
