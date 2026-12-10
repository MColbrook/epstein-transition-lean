module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q23
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (132,185),
  (134,188),
  (136,192),
  (138,195),
  (140,198),
  (142,201),
  (144,205),
  (147,209),
  (149,212),
  (151,216),
  (154,220),
  (156,224),
  (159,228),
  (161,232),
  (164,236),
  (167,240),
  (170,244)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 22 i) (2*bankHalfOrder 23),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 22 i))
         (2*bankHalfOrder 23)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q23
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q23.checked
