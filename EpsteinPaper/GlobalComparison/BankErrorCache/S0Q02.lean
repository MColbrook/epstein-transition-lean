module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q02
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (566584,8848341),
  (639568,9988386),
  (722583,11285121),
  (817103,12761622),
  (924839,14444626),
  (1047778,16365157),
  (1188226,18559276),
  (1348871,21068970),
  (1532844,23943209),
  (1743809,27239223),
  (1986053,31024021),
  (2264605,35376231),
  (2585382,40388320),
  (2955356,46169288),
  (3382769,52847950),
  (3877386,60576955),
  (4450811,69537733)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 1 i) (2*bankHalfOrder 2),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 1 i))
         (2*bankHalfOrder 2)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q02
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q02.checked
