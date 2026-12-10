module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q01
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (681655382453804,67697025928096783),
  (940889665963897,93482961844006463),
  (1293717753868644,128596956460031282),
  (1774310817913440,176451792467139917),
  (2430263982636495,241803461672418927),
  (3328567072904707,331349477186375563),
  (4564683646573896,454638987737683811),
  (6276661399940019,625487758849611593),
  (8667615686936361,864233608246303239),
  (12042588171224355,1201435238646768136),
  (16870962158464347,1684138178228850127),
  (23896131540522310,2386889372795976237),
  (34336518576700053,3431936773797712398),
  (50272590766711697,5028144016883026981),
  (75437643683022465,7550568915244946022),
  (116966975749868899,11716681611749338605),
  (189847354788780654,19035338139828036032)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 0 i) (2*bankHalfOrder 1),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 0 i))
         (2*bankHalfOrder 1)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q01
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q01.checked
