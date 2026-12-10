module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q34
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (1189,1304),
  (1194,1309),
  (1199,1315),
  (1204,1321),
  (1209,1327),
  (1214,1333),
  (1220,1339),
  (1225,1345),
  (1230,1351),
  (1235,1357),
  (1241,1364),
  (1246,1370),
  (1251,1376),
  (1257,1383),
  (1262,1389),
  (1268,1396),
  (1273,1402)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 33 i) (2*bankHalfOrder 34),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 33 i))
         (2*bankHalfOrder 34)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q34
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q34.checked
