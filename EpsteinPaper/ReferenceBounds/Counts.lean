module

public import EpsteinPaper.ReferenceBounds.Truncation

@[expose] public section

/-!
# Exact reference-shell multiplicities

The displayed integer lists were generated outside Lean as candidates.
Both complete finite count statements below are proved by kernel reduction.
-/

noncomputable section
namespace EpsteinPaper

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

 def referenceFccCounts : List ℕ := [1, 0, 12, 0, 6, 0, 24, 0, 12, 0, 24, 0, 8, 0, 48, 0, 6, 0, 36, 0, 24, 0, 24, 0, 24, 0, 72, 0, 0, 0, 48, 0, 12, 0, 48, 0, 30, 0, 72, 0, 24, 0, 48, 0, 24, 0, 48, 0, 8, 0, 84, 0, 24, 0, 96, 0, 48, 0, 24, 0, 0, 0, 96, 0, 6]
 def referenceBccCounts : List ℕ := [1, 0, 0, 8, 6, 0, 0, 0, 12, 0, 0, 24, 8, 0, 0, 0, 6, 0, 0, 24, 24, 0, 0, 0, 24, 0, 0, 32, 0, 0, 0, 0, 12, 0, 0, 48, 30, 0, 0, 0, 24, 0, 0, 24, 24, 0, 0, 0, 8, 0, 0, 48, 24, 0, 0, 0, 48, 0, 0, 72, 0, 0, 0, 0, 6]

 theorem referenceFccCounts_correct : ∀ q : Fin 65,
     (referenceExactShell fccParity (q : ℤ)).card = referenceFccCounts.getD q 0 := by
   decide +kernel

 theorem referenceBccCounts_correct : ∀ q : Fin 65,
     (referenceExactShell bccParity (q : ℤ)).card = referenceBccCounts.getD q 0 := by
   decide +kernel

end EpsteinPaper

#print axioms EpsteinPaper.referenceFccCounts_correct
#print axioms EpsteinPaper.referenceBccCounts_correct