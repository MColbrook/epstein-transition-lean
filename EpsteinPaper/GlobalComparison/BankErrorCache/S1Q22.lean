module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q22
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (311,444),
  (316,452),
  (321,460),
  (326,468),
  (332,476),
  (337,484),
  (343,493),
  (348,502),
  (354,511),
  (360,520),
  (366,530),
  (372,540),
  (378,550),
  (385,560),
  (391,570),
  (398,581),
  (405,592)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 21 i) (2*bankHalfOrder 22),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 21 i))
         (2*bankHalfOrder 22)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q22
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q22.checked
