module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q24
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (36,48),
  (37,49),
  (37,50),
  (38,50),
  (38,51),
  (38,52),
  (39,52),
  (40,53),
  (40,54),
  (41,55),
  (41,56),
  (42,56),
  (42,57),
  (43,58),
  (43,59),
  (44,60),
  (45,61)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 23 i) (2*bankHalfOrder 24),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 23 i))
         (2*bankHalfOrder 24)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q24
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q24.checked
