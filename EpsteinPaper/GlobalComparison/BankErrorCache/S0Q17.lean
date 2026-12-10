module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q17
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (251469,466919),
  (258531,480892),
  (265828,495354),
  (273368,510324),
  (281163,525822),
  (289220,541870),
  (297551,558490),
  (306166,575706),
  (315077,593542),
  (324295,612023),
  (333832,631178),
  (343702,651032),
  (353917,671617),
  (364492,692963),
  (375441,715102),
  (386779,738069),
  (398524,761898)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 16 i) (2*bankHalfOrder 17),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 16 i))
         (2*bankHalfOrder 17)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q17
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q17.checked
