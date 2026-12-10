module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q07
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (24,171),
  (26,188),
  (28,205),
  (31,225),
  (34,247),
  (37,271),
  (40,297),
  (44,326),
  (48,358),
  (53,394),
  (58,433),
  (64,477),
  (70,526),
  (78,580),
  (85,640),
  (94,707),
  (104,781)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 6 i) (2*bankHalfOrder 7),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 6 i))
         (2*bankHalfOrder 7)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q07
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q07.checked
