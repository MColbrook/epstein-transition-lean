module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q09
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (12098,54766),
  (12945,58682),
  (13857,62902),
  (14838,67449),
  (15894,72352),
  (17032,77641),
  (18259,83349),
  (19581,89512),
  (21007,96171),
  (22546,103367),
  (24208,111149),
  (26003,119568),
  (27944,128683),
  (30043,138555),
  (32314,149254),
  (34772,160857),
  (37436,173446)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 8 i) (2*bankHalfOrder 9),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 8 i))
         (2*bankHalfOrder 9)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q09
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q09.checked
