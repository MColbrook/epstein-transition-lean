module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q06
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (2486,21102),
  (2734,23229),
  (3008,25587),
  (3312,28202),
  (3649,31103),
  (4022,34326),
  (4437,37908),
  (4898,41893),
  (5411,46330),
  (5981,51274),
  (6616,56789),
  (7325,62946),
  (8116,69827),
  (8999,77524),
  (9988,86144),
  (11094,95807),
  (12334,106653)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 5 i) (2*bankHalfOrder 6),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 5 i))
         (2*bankHalfOrder 6)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q06
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q06.checked
