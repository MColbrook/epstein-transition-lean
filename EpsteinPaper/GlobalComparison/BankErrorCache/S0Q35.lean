module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q35
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (538,589),
  (540,591),
  (542,594),
  (544,597),
  (547,599),
  (549,602),
  (551,605),
  (554,607),
  (556,610),
  (558,613),
  (561,616),
  (563,619),
  (565,621),
  (568,624),
  (570,627),
  (573,630),
  (575,633)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 34 i) (2*bankHalfOrder 35),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 34 i))
         (2*bankHalfOrder 35)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q35
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q35.checked
