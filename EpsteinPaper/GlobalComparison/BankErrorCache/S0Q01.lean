module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q01
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (33223083181695162,3331199285265598778),
  (43645561668131037,4378219193325697993),
  (57604878641006759,5781196489223877527),
  (76373777362983537,7668469838751742090),
  (101715912836883205,10217974419809912066),
  (136094172474552545,13678325066427913520),
  (182979438020671039,18400078925916642090),
  (247316362882752352,24882917324355010040),
  (336240478151680551,33848318570078459186),
  (460208483294546532,46354154334586597392),
  (634828672509169898,63980354993445605390),
  (883919393712484407,89139288591806492086),
  (1244809506926315570,125613953631211224294),
  (1777933268019109867,179532828344976274942),
  (2585169414575336445,261234568257025902175),
  (3847653414384622055,389116448355161814327),
  (5916422893792788180,598870694801061041321)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 0 i) (2*bankHalfOrder 1),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 0 i))
         (2*bankHalfOrder 1)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q01
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q01.checked
