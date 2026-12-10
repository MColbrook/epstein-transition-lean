module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q06
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (12334,106653),
  (13574,117499),
  (14948,129527),
  (16471,142877),
  (18161,157705),
  (20037,174187),
  (22121,192523),
  (24440,212939),
  (27021,235689),
  (29896,261064),
  (33101,289393),
  (36679,321049),
  (40677,356458),
  (45147,396107),
  (50151,440551),
  (55759,490425),
  (62052,546458)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 5 i) (2*bankHalfOrder 6),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 5 i))
         (2*bankHalfOrder 6)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q06
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q06.checked
