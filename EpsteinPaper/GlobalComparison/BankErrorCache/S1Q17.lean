module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S1Q17
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (162273,292462),
  (166601,300810),
  (171067,309441),
  (175677,318364),
  (180436,327590),
  (185349,337132),
  (190423,347002),
  (195664,357213),
  (201077,367778),
  (206670,378713),
  (212450,390031),
  (218423,401748),
  (224597,413881),
  (230980,426446),
  (237581,439462),
  (244408,452946),
  (251469,466919)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 1 16 i) (2*bankHalfOrder 17),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 1 16 i))
         (2*bankHalfOrder 17)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S1Q17
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S1Q17.checked
