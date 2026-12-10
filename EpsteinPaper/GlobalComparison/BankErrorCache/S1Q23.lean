module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q23
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (104,143),
  (105,145),
  (107,147),
  (108,150),
  (110,152),
  (112,155),
  (113,157),
  (115,160),
  (117,162),
  (118,165),
  (120,168),
  (122,170),
  (124,173),
  (126,176),
  (128,179),
  (130,182),
  (132,185)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 22 i) (2*bankHalfOrder 23),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 22 i))
         (2*bankHalfOrder 23)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q23
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q23.checked
