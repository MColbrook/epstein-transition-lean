module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q05
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (3650656,37165372),
  (4045616,41229394),
  (4486370,45769568),
  (4978633,50845928),
  (5528891,56526693),
  (6144517,62889482),
  (6833896,70022726),
  (7606588,78027313),
  (8473496,87018505),
  (9447083,97128186),
  (10541609,108507493),
  (11773424,121329916),
  (13161301,135794952),
  (14726835,152132418),
  (16494919,170607581),
  (18494299,191527265),
  (20758248,215247140)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 4 i) (2*bankHalfOrder 5),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 4 i))
         (2*bankHalfOrder 5)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q05
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q05.checked
