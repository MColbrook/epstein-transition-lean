module

public import EpsteinPaper.GlobalComparison.FixedRow
public import EpsteinPaper.GlobalComparison.BetaAnchorData.Fast

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
namespace EpsteinPaper.GlobalComparison.BankErrorCache.S0Q05
open EpsteinPaper.Numerics
noncomputable def errors (i : Fin 17) : Nat × Nat := (#[
  (20758248,215247140),
  (23022197,238967015),
  (25550715,265487083),
  (28377076,295163015),
  (31539077,328399336),
  (35079714,365656718),
  (39047955,407460476),
  (43499648,454410466),
  (48498578,507192658),
  (54117707,566592685),
  (60440619,633511757),
  (67563229,708985390),
  (75595789,794205520),
  (84665268,890546683),
  (94918166,999597129),
  (106523866,1123195903),
  (119678650,1263477262)] : Array (Nat × Nat))[i.val]!
theorem checked : ∀ i : Fin 17,
    errors i =
      (fixedError (BetaAnchorData.betaFixedFast 0 4 i) (2*bankHalfOrder 5),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast 0 4 i))
         (2*bankHalfOrder 5)) := by
  decide +kernel
end EpsteinPaper.GlobalComparison.BankErrorCache.S0Q05
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.S0Q05.checked
