module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q19
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (11098,17992),
  (11339,18416),
  (11587,18851),
  (11842,19299),
  (12104,19761),
  (12374,20235),
  (12650,20724),
  (12935,21227),
  (13227,21745),
  (13528,22279),
  (13837,22829),
  (14155,23395),
  (14482,23978),
  (14819,24579),
  (15165,25199),
  (15522,25838),
  (15889,26496)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 18 i) (2*bankHalfOrder 19),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 18 i))
         (2*bankHalfOrder 19)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q19
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q19.checked
