module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q03
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (156886330120,2354489412520),
  (176792556407,2653607897522),
  (199394233083,2993278136584),
  (225082596668,3379392958924),
  (254310066218,3818767767502),
  (287600613021,4319297074503),
  (325562048418,4890140022254),
  (368900620188,5541940795666),
  (418438396262,6287091169937),
  (475134025400,7140044115786),
  (540107604316,8117689503375),
  (614670558443,9239805638286),
  (700361670943,10529603809343),
  (798990688146,12014387477620),
  (912691312289,13726353539044),
  (1043985897711,15703570754785),
  (1195864844332,17991180725292)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 2 i) (2*bankHalfOrder 3),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 2 i))
         (2*bankHalfOrder 3)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q03
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q03.checked
