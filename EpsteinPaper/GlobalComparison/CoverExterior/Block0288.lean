module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0288
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18432.compactDirect packet18432.compactReciprocal packet18432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18432_checked : cornerEntriesCheck packet18432.box packet18432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18432_checked : factoredBudgetCheck packet18432.rows packet18432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18432_nodup : (packet18432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18432_checked :
    exteriorCheck (completeBank literalKernelBank) packet18432.box packet18432.compactDirect packet18432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18432.box
    packet18432.compactDirect packet18432.compactReciprocal packet18432.rows packet18432.bounds
    pairs18432_nodup.1 pairs18432_nodup.2 rows18432_checked corners18432_checked budget18432_checked

  exact h

#print axioms exterior18432_checked

theorem rows18433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18433.compactDirect packet18433.compactReciprocal packet18433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18433_checked : cornerEntriesCheck packet18433.box packet18433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18433_checked : factoredBudgetCheck packet18433.rows packet18433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18433_nodup : (packet18433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18433_checked :
    exteriorCheck (completeBank literalKernelBank) packet18433.box packet18433.compactDirect packet18433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18433.box
    packet18433.compactDirect packet18433.compactReciprocal packet18433.rows packet18433.bounds
    pairs18433_nodup.1 pairs18433_nodup.2 rows18433_checked corners18433_checked budget18433_checked

  exact h

#print axioms exterior18433_checked

theorem rows18434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18434.compactDirect packet18434.compactReciprocal packet18434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18434_checked : cornerEntriesCheck packet18434.box packet18434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18434_checked : factoredBudgetCheck packet18434.rows packet18434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18434_nodup : (packet18434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18434_checked :
    exteriorCheck (completeBank literalKernelBank) packet18434.box packet18434.compactDirect packet18434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18434.box
    packet18434.compactDirect packet18434.compactReciprocal packet18434.rows packet18434.bounds
    pairs18434_nodup.1 pairs18434_nodup.2 rows18434_checked corners18434_checked budget18434_checked

  exact h

#print axioms exterior18434_checked

theorem rows18435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18435.compactDirect packet18435.compactReciprocal packet18435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18435_checked : cornerEntriesCheck packet18435.box packet18435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18435_checked : factoredBudgetCheck packet18435.rows packet18435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18435_nodup : (packet18435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18435_checked :
    exteriorCheck (completeBank literalKernelBank) packet18435.box packet18435.compactDirect packet18435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18435.box
    packet18435.compactDirect packet18435.compactReciprocal packet18435.rows packet18435.bounds
    pairs18435_nodup.1 pairs18435_nodup.2 rows18435_checked corners18435_checked budget18435_checked

  exact h

#print axioms exterior18435_checked

theorem rows18436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18436.compactDirect packet18436.compactReciprocal packet18436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18436_checked : cornerEntriesCheck packet18436.box packet18436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18436_checked : factoredBudgetCheck packet18436.rows packet18436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18436_nodup : (packet18436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18436_checked :
    exteriorCheck (completeBank literalKernelBank) packet18436.box packet18436.compactDirect packet18436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18436.box
    packet18436.compactDirect packet18436.compactReciprocal packet18436.rows packet18436.bounds
    pairs18436_nodup.1 pairs18436_nodup.2 rows18436_checked corners18436_checked budget18436_checked

  exact h

#print axioms exterior18436_checked

theorem rows18437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18437.compactDirect packet18437.compactReciprocal packet18437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18437_checked : cornerEntriesCheck packet18437.box packet18437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18437_checked : factoredBudgetCheck packet18437.rows packet18437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18437_nodup : (packet18437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18437_checked :
    exteriorCheck (completeBank literalKernelBank) packet18437.box packet18437.compactDirect packet18437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18437.box
    packet18437.compactDirect packet18437.compactReciprocal packet18437.rows packet18437.bounds
    pairs18437_nodup.1 pairs18437_nodup.2 rows18437_checked corners18437_checked budget18437_checked

  exact h

#print axioms exterior18437_checked

theorem rows18438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18438.compactDirect packet18438.compactReciprocal packet18438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18438_checked : cornerEntriesCheck packet18438.box packet18438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18438_checked : factoredBudgetCheck packet18438.rows packet18438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18438_nodup : (packet18438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18438_checked :
    exteriorCheck (completeBank literalKernelBank) packet18438.box packet18438.compactDirect packet18438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18438.box
    packet18438.compactDirect packet18438.compactReciprocal packet18438.rows packet18438.bounds
    pairs18438_nodup.1 pairs18438_nodup.2 rows18438_checked corners18438_checked budget18438_checked

  exact h

#print axioms exterior18438_checked

theorem rows18439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18439.compactDirect packet18439.compactReciprocal packet18439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18439_checked : cornerEntriesCheck packet18439.box packet18439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18439_checked : factoredBudgetCheck packet18439.rows packet18439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18439_nodup : (packet18439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18439_checked :
    exteriorCheck (completeBank literalKernelBank) packet18439.box packet18439.compactDirect packet18439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18439.box
    packet18439.compactDirect packet18439.compactReciprocal packet18439.rows packet18439.bounds
    pairs18439_nodup.1 pairs18439_nodup.2 rows18439_checked corners18439_checked budget18439_checked

  exact h

#print axioms exterior18439_checked

theorem rows18440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18440.compactDirect packet18440.compactReciprocal packet18440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18440_checked : cornerEntriesCheck packet18440.box packet18440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18440_checked : factoredBudgetCheck packet18440.rows packet18440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18440_nodup : (packet18440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18440_checked :
    exteriorCheck (completeBank literalKernelBank) packet18440.box packet18440.compactDirect packet18440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18440.box
    packet18440.compactDirect packet18440.compactReciprocal packet18440.rows packet18440.bounds
    pairs18440_nodup.1 pairs18440_nodup.2 rows18440_checked corners18440_checked budget18440_checked

  exact h

#print axioms exterior18440_checked

theorem rows18441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18441.compactDirect packet18441.compactReciprocal packet18441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18441_checked : cornerEntriesCheck packet18441.box packet18441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18441_checked : factoredBudgetCheck packet18441.rows packet18441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18441_nodup : (packet18441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18441_checked :
    exteriorCheck (completeBank literalKernelBank) packet18441.box packet18441.compactDirect packet18441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18441.box
    packet18441.compactDirect packet18441.compactReciprocal packet18441.rows packet18441.bounds
    pairs18441_nodup.1 pairs18441_nodup.2 rows18441_checked corners18441_checked budget18441_checked

  exact h

#print axioms exterior18441_checked

theorem rows18442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18442.compactDirect packet18442.compactReciprocal packet18442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18442_checked : cornerEntriesCheck packet18442.box packet18442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18442_checked : factoredBudgetCheck packet18442.rows packet18442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18442_nodup : (packet18442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18442_checked :
    exteriorCheck (completeBank literalKernelBank) packet18442.box packet18442.compactDirect packet18442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18442.box
    packet18442.compactDirect packet18442.compactReciprocal packet18442.rows packet18442.bounds
    pairs18442_nodup.1 pairs18442_nodup.2 rows18442_checked corners18442_checked budget18442_checked

  exact h

#print axioms exterior18442_checked

theorem rows18443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18443.compactDirect packet18443.compactReciprocal packet18443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18443_checked : cornerEntriesCheck packet18443.box packet18443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18443_checked : factoredBudgetCheck packet18443.rows packet18443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18443_nodup : (packet18443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18443_checked :
    exteriorCheck (completeBank literalKernelBank) packet18443.box packet18443.compactDirect packet18443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18443.box
    packet18443.compactDirect packet18443.compactReciprocal packet18443.rows packet18443.bounds
    pairs18443_nodup.1 pairs18443_nodup.2 rows18443_checked corners18443_checked budget18443_checked

  exact h

#print axioms exterior18443_checked

theorem rows18444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18444.compactDirect packet18444.compactReciprocal packet18444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18444_checked : cornerEntriesCheck packet18444.box packet18444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18444_checked : factoredBudgetCheck packet18444.rows packet18444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18444_nodup : (packet18444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18444_checked :
    exteriorCheck (completeBank literalKernelBank) packet18444.box packet18444.compactDirect packet18444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18444.box
    packet18444.compactDirect packet18444.compactReciprocal packet18444.rows packet18444.bounds
    pairs18444_nodup.1 pairs18444_nodup.2 rows18444_checked corners18444_checked budget18444_checked

  exact h

#print axioms exterior18444_checked

theorem rows18445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18445.compactDirect packet18445.compactReciprocal packet18445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18445_checked : cornerEntriesCheck packet18445.box packet18445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18445_checked : factoredBudgetCheck packet18445.rows packet18445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18445_nodup : (packet18445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18445_checked :
    exteriorCheck (completeBank literalKernelBank) packet18445.box packet18445.compactDirect packet18445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18445.box
    packet18445.compactDirect packet18445.compactReciprocal packet18445.rows packet18445.bounds
    pairs18445_nodup.1 pairs18445_nodup.2 rows18445_checked corners18445_checked budget18445_checked

  exact h

#print axioms exterior18445_checked

theorem rows18446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18446.compactDirect packet18446.compactReciprocal packet18446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18446_checked : cornerEntriesCheck packet18446.box packet18446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18446_checked : factoredBudgetCheck packet18446.rows packet18446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18446_nodup : (packet18446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18446_checked :
    exteriorCheck (completeBank literalKernelBank) packet18446.box packet18446.compactDirect packet18446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18446.box
    packet18446.compactDirect packet18446.compactReciprocal packet18446.rows packet18446.bounds
    pairs18446_nodup.1 pairs18446_nodup.2 rows18446_checked corners18446_checked budget18446_checked

  exact h

#print axioms exterior18446_checked

theorem rows18447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18447.compactDirect packet18447.compactReciprocal packet18447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18447_checked : cornerEntriesCheck packet18447.box packet18447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18447_checked : factoredBudgetCheck packet18447.rows packet18447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18447_nodup : (packet18447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18447_checked :
    exteriorCheck (completeBank literalKernelBank) packet18447.box packet18447.compactDirect packet18447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18447.box
    packet18447.compactDirect packet18447.compactReciprocal packet18447.rows packet18447.bounds
    pairs18447_nodup.1 pairs18447_nodup.2 rows18447_checked corners18447_checked budget18447_checked

  exact h

#print axioms exterior18447_checked

theorem rows18448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18448.compactDirect packet18448.compactReciprocal packet18448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18448_checked : cornerEntriesCheck packet18448.box packet18448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18448_checked : factoredBudgetCheck packet18448.rows packet18448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18448_nodup : (packet18448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18448_checked :
    exteriorCheck (completeBank literalKernelBank) packet18448.box packet18448.compactDirect packet18448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18448.box
    packet18448.compactDirect packet18448.compactReciprocal packet18448.rows packet18448.bounds
    pairs18448_nodup.1 pairs18448_nodup.2 rows18448_checked corners18448_checked budget18448_checked

  exact h

#print axioms exterior18448_checked

theorem rows18449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18449.compactDirect packet18449.compactReciprocal packet18449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18449_checked : cornerEntriesCheck packet18449.box packet18449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18449_checked : factoredBudgetCheck packet18449.rows packet18449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18449_nodup : (packet18449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18449_checked :
    exteriorCheck (completeBank literalKernelBank) packet18449.box packet18449.compactDirect packet18449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18449.box
    packet18449.compactDirect packet18449.compactReciprocal packet18449.rows packet18449.bounds
    pairs18449_nodup.1 pairs18449_nodup.2 rows18449_checked corners18449_checked budget18449_checked

  exact h

#print axioms exterior18449_checked

theorem rows18450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18450.compactDirect packet18450.compactReciprocal packet18450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18450_checked : cornerEntriesCheck packet18450.box packet18450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18450_checked : factoredBudgetCheck packet18450.rows packet18450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18450_nodup : (packet18450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18450_checked :
    exteriorCheck (completeBank literalKernelBank) packet18450.box packet18450.compactDirect packet18450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18450.box
    packet18450.compactDirect packet18450.compactReciprocal packet18450.rows packet18450.bounds
    pairs18450_nodup.1 pairs18450_nodup.2 rows18450_checked corners18450_checked budget18450_checked

  exact h

#print axioms exterior18450_checked

theorem rows18451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18451.compactDirect packet18451.compactReciprocal packet18451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18451_checked : cornerEntriesCheck packet18451.box packet18451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18451_checked : factoredBudgetCheck packet18451.rows packet18451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18451_nodup : (packet18451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18451_checked :
    exteriorCheck (completeBank literalKernelBank) packet18451.box packet18451.compactDirect packet18451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18451.box
    packet18451.compactDirect packet18451.compactReciprocal packet18451.rows packet18451.bounds
    pairs18451_nodup.1 pairs18451_nodup.2 rows18451_checked corners18451_checked budget18451_checked

  exact h

#print axioms exterior18451_checked

theorem rows18452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18452.compactDirect packet18452.compactReciprocal packet18452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18452_checked : cornerEntriesCheck packet18452.box packet18452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18452_checked : factoredBudgetCheck packet18452.rows packet18452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18452_nodup : (packet18452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18452_checked :
    exteriorCheck (completeBank literalKernelBank) packet18452.box packet18452.compactDirect packet18452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18452.box
    packet18452.compactDirect packet18452.compactReciprocal packet18452.rows packet18452.bounds
    pairs18452_nodup.1 pairs18452_nodup.2 rows18452_checked corners18452_checked budget18452_checked

  exact h

#print axioms exterior18452_checked

theorem rows18453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18453.compactDirect packet18453.compactReciprocal packet18453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18453_checked : cornerEntriesCheck packet18453.box packet18453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18453_checked : factoredBudgetCheck packet18453.rows packet18453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18453_nodup : (packet18453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18453_checked :
    exteriorCheck (completeBank literalKernelBank) packet18453.box packet18453.compactDirect packet18453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18453.box
    packet18453.compactDirect packet18453.compactReciprocal packet18453.rows packet18453.bounds
    pairs18453_nodup.1 pairs18453_nodup.2 rows18453_checked corners18453_checked budget18453_checked

  exact h

#print axioms exterior18453_checked

theorem rows18454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18454.compactDirect packet18454.compactReciprocal packet18454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18454_checked : cornerEntriesCheck packet18454.box packet18454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18454_checked : factoredBudgetCheck packet18454.rows packet18454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18454_nodup : (packet18454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18454_checked :
    exteriorCheck (completeBank literalKernelBank) packet18454.box packet18454.compactDirect packet18454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18454.box
    packet18454.compactDirect packet18454.compactReciprocal packet18454.rows packet18454.bounds
    pairs18454_nodup.1 pairs18454_nodup.2 rows18454_checked corners18454_checked budget18454_checked

  exact h

#print axioms exterior18454_checked

theorem rows18455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18455.compactDirect packet18455.compactReciprocal packet18455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18455_checked : cornerEntriesCheck packet18455.box packet18455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18455_checked : factoredBudgetCheck packet18455.rows packet18455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18455_nodup : (packet18455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18455_checked :
    exteriorCheck (completeBank literalKernelBank) packet18455.box packet18455.compactDirect packet18455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18455.box
    packet18455.compactDirect packet18455.compactReciprocal packet18455.rows packet18455.bounds
    pairs18455_nodup.1 pairs18455_nodup.2 rows18455_checked corners18455_checked budget18455_checked

  exact h

#print axioms exterior18455_checked

theorem rows18456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18456.compactDirect packet18456.compactReciprocal packet18456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18456_checked : cornerEntriesCheck packet18456.box packet18456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18456_checked : factoredBudgetCheck packet18456.rows packet18456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18456_nodup : (packet18456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18456_checked :
    exteriorCheck (completeBank literalKernelBank) packet18456.box packet18456.compactDirect packet18456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18456.box
    packet18456.compactDirect packet18456.compactReciprocal packet18456.rows packet18456.bounds
    pairs18456_nodup.1 pairs18456_nodup.2 rows18456_checked corners18456_checked budget18456_checked

  exact h

#print axioms exterior18456_checked

theorem rows18457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18457.compactDirect packet18457.compactReciprocal packet18457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18457_checked : cornerEntriesCheck packet18457.box packet18457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18457_checked : factoredBudgetCheck packet18457.rows packet18457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18457_nodup : (packet18457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18457_checked :
    exteriorCheck (completeBank literalKernelBank) packet18457.box packet18457.compactDirect packet18457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18457.box
    packet18457.compactDirect packet18457.compactReciprocal packet18457.rows packet18457.bounds
    pairs18457_nodup.1 pairs18457_nodup.2 rows18457_checked corners18457_checked budget18457_checked

  exact h

#print axioms exterior18457_checked

theorem rows18458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18458.compactDirect packet18458.compactReciprocal packet18458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18458_checked : cornerEntriesCheck packet18458.box packet18458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18458_checked : factoredBudgetCheck packet18458.rows packet18458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18458_nodup : (packet18458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18458_checked :
    exteriorCheck (completeBank literalKernelBank) packet18458.box packet18458.compactDirect packet18458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18458.box
    packet18458.compactDirect packet18458.compactReciprocal packet18458.rows packet18458.bounds
    pairs18458_nodup.1 pairs18458_nodup.2 rows18458_checked corners18458_checked budget18458_checked

  exact h

#print axioms exterior18458_checked

theorem rows18459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18459.compactDirect packet18459.compactReciprocal packet18459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18459_checked : cornerEntriesCheck packet18459.box packet18459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18459_checked : factoredBudgetCheck packet18459.rows packet18459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18459_nodup : (packet18459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18459_checked :
    exteriorCheck (completeBank literalKernelBank) packet18459.box packet18459.compactDirect packet18459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18459.box
    packet18459.compactDirect packet18459.compactReciprocal packet18459.rows packet18459.bounds
    pairs18459_nodup.1 pairs18459_nodup.2 rows18459_checked corners18459_checked budget18459_checked

  exact h

#print axioms exterior18459_checked

theorem rows18460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18460.compactDirect packet18460.compactReciprocal packet18460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18460_checked : cornerEntriesCheck packet18460.box packet18460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18460_checked : factoredBudgetCheck packet18460.rows packet18460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18460_nodup : (packet18460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18460_checked :
    exteriorCheck (completeBank literalKernelBank) packet18460.box packet18460.compactDirect packet18460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18460.box
    packet18460.compactDirect packet18460.compactReciprocal packet18460.rows packet18460.bounds
    pairs18460_nodup.1 pairs18460_nodup.2 rows18460_checked corners18460_checked budget18460_checked

  exact h

#print axioms exterior18460_checked

theorem rows18461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18461.compactDirect packet18461.compactReciprocal packet18461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18461_checked : cornerEntriesCheck packet18461.box packet18461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18461_checked : factoredBudgetCheck packet18461.rows packet18461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18461_nodup : (packet18461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18461_checked :
    exteriorCheck (completeBank literalKernelBank) packet18461.box packet18461.compactDirect packet18461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18461.box
    packet18461.compactDirect packet18461.compactReciprocal packet18461.rows packet18461.bounds
    pairs18461_nodup.1 pairs18461_nodup.2 rows18461_checked corners18461_checked budget18461_checked

  exact h

#print axioms exterior18461_checked

theorem rows18462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18462.compactDirect packet18462.compactReciprocal packet18462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18462_checked : cornerEntriesCheck packet18462.box packet18462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18462_checked : factoredBudgetCheck packet18462.rows packet18462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18462_nodup : (packet18462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18462_checked :
    exteriorCheck (completeBank literalKernelBank) packet18462.box packet18462.compactDirect packet18462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18462.box
    packet18462.compactDirect packet18462.compactReciprocal packet18462.rows packet18462.bounds
    pairs18462_nodup.1 pairs18462_nodup.2 rows18462_checked corners18462_checked budget18462_checked

  exact h

#print axioms exterior18462_checked

theorem rows18463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18463.compactDirect packet18463.compactReciprocal packet18463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18463_checked : cornerEntriesCheck packet18463.box packet18463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18463_checked : factoredBudgetCheck packet18463.rows packet18463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18463_nodup : (packet18463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18463_checked :
    exteriorCheck (completeBank literalKernelBank) packet18463.box packet18463.compactDirect packet18463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18463.box
    packet18463.compactDirect packet18463.compactReciprocal packet18463.rows packet18463.bounds
    pairs18463_nodup.1 pairs18463_nodup.2 rows18463_checked corners18463_checked budget18463_checked

  exact h

#print axioms exterior18463_checked

theorem rows18464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18464.compactDirect packet18464.compactReciprocal packet18464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18464_checked : cornerEntriesCheck packet18464.box packet18464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18464_checked : factoredBudgetCheck packet18464.rows packet18464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18464_nodup : (packet18464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18464_checked :
    exteriorCheck (completeBank literalKernelBank) packet18464.box packet18464.compactDirect packet18464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18464.box
    packet18464.compactDirect packet18464.compactReciprocal packet18464.rows packet18464.bounds
    pairs18464_nodup.1 pairs18464_nodup.2 rows18464_checked corners18464_checked budget18464_checked

  exact h

#print axioms exterior18464_checked

theorem rows18465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18465.compactDirect packet18465.compactReciprocal packet18465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18465_checked : cornerEntriesCheck packet18465.box packet18465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18465_checked : factoredBudgetCheck packet18465.rows packet18465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18465_nodup : (packet18465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18465_checked :
    exteriorCheck (completeBank literalKernelBank) packet18465.box packet18465.compactDirect packet18465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18465.box
    packet18465.compactDirect packet18465.compactReciprocal packet18465.rows packet18465.bounds
    pairs18465_nodup.1 pairs18465_nodup.2 rows18465_checked corners18465_checked budget18465_checked

  exact h

#print axioms exterior18465_checked

theorem rows18466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18466.compactDirect packet18466.compactReciprocal packet18466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18466_checked : cornerEntriesCheck packet18466.box packet18466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18466_checked : factoredBudgetCheck packet18466.rows packet18466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18466_nodup : (packet18466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18466_checked :
    exteriorCheck (completeBank literalKernelBank) packet18466.box packet18466.compactDirect packet18466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18466.box
    packet18466.compactDirect packet18466.compactReciprocal packet18466.rows packet18466.bounds
    pairs18466_nodup.1 pairs18466_nodup.2 rows18466_checked corners18466_checked budget18466_checked

  exact h

#print axioms exterior18466_checked

theorem rows18467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18467.compactDirect packet18467.compactReciprocal packet18467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18467_checked : cornerEntriesCheck packet18467.box packet18467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18467_checked : factoredBudgetCheck packet18467.rows packet18467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18467_nodup : (packet18467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18467_checked :
    exteriorCheck (completeBank literalKernelBank) packet18467.box packet18467.compactDirect packet18467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18467.box
    packet18467.compactDirect packet18467.compactReciprocal packet18467.rows packet18467.bounds
    pairs18467_nodup.1 pairs18467_nodup.2 rows18467_checked corners18467_checked budget18467_checked

  exact h

#print axioms exterior18467_checked

theorem rows18468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18468.compactDirect packet18468.compactReciprocal packet18468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18468_checked : cornerEntriesCheck packet18468.box packet18468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18468_checked : factoredBudgetCheck packet18468.rows packet18468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18468_nodup : (packet18468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18468_checked :
    exteriorCheck (completeBank literalKernelBank) packet18468.box packet18468.compactDirect packet18468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18468.box
    packet18468.compactDirect packet18468.compactReciprocal packet18468.rows packet18468.bounds
    pairs18468_nodup.1 pairs18468_nodup.2 rows18468_checked corners18468_checked budget18468_checked

  exact h

#print axioms exterior18468_checked

theorem rows18469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18469.compactDirect packet18469.compactReciprocal packet18469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18469_checked : cornerEntriesCheck packet18469.box packet18469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18469_checked : factoredBudgetCheck packet18469.rows packet18469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18469_nodup : (packet18469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18469_checked :
    exteriorCheck (completeBank literalKernelBank) packet18469.box packet18469.compactDirect packet18469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18469.box
    packet18469.compactDirect packet18469.compactReciprocal packet18469.rows packet18469.bounds
    pairs18469_nodup.1 pairs18469_nodup.2 rows18469_checked corners18469_checked budget18469_checked

  exact h

#print axioms exterior18469_checked

theorem rows18470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18470.compactDirect packet18470.compactReciprocal packet18470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18470_checked : cornerEntriesCheck packet18470.box packet18470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18470_checked : factoredBudgetCheck packet18470.rows packet18470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18470_nodup : (packet18470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18470_checked :
    exteriorCheck (completeBank literalKernelBank) packet18470.box packet18470.compactDirect packet18470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18470.box
    packet18470.compactDirect packet18470.compactReciprocal packet18470.rows packet18470.bounds
    pairs18470_nodup.1 pairs18470_nodup.2 rows18470_checked corners18470_checked budget18470_checked

  exact h

#print axioms exterior18470_checked

theorem rows18471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18471.compactDirect packet18471.compactReciprocal packet18471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18471_checked : cornerEntriesCheck packet18471.box packet18471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18471_checked : factoredBudgetCheck packet18471.rows packet18471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18471_nodup : (packet18471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18471_checked :
    exteriorCheck (completeBank literalKernelBank) packet18471.box packet18471.compactDirect packet18471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18471.box
    packet18471.compactDirect packet18471.compactReciprocal packet18471.rows packet18471.bounds
    pairs18471_nodup.1 pairs18471_nodup.2 rows18471_checked corners18471_checked budget18471_checked

  exact h

#print axioms exterior18471_checked

theorem rows18472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18472.compactDirect packet18472.compactReciprocal packet18472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18472_checked : cornerEntriesCheck packet18472.box packet18472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18472_checked : factoredBudgetCheck packet18472.rows packet18472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18472_nodup : (packet18472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18472_checked :
    exteriorCheck (completeBank literalKernelBank) packet18472.box packet18472.compactDirect packet18472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18472.box
    packet18472.compactDirect packet18472.compactReciprocal packet18472.rows packet18472.bounds
    pairs18472_nodup.1 pairs18472_nodup.2 rows18472_checked corners18472_checked budget18472_checked

  exact h

#print axioms exterior18472_checked

theorem rows18473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18473.compactDirect packet18473.compactReciprocal packet18473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18473_checked : cornerEntriesCheck packet18473.box packet18473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18473_checked : factoredBudgetCheck packet18473.rows packet18473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18473_nodup : (packet18473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18473_checked :
    exteriorCheck (completeBank literalKernelBank) packet18473.box packet18473.compactDirect packet18473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18473.box
    packet18473.compactDirect packet18473.compactReciprocal packet18473.rows packet18473.bounds
    pairs18473_nodup.1 pairs18473_nodup.2 rows18473_checked corners18473_checked budget18473_checked

  exact h

#print axioms exterior18473_checked

theorem rows18474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18474.compactDirect packet18474.compactReciprocal packet18474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18474_checked : cornerEntriesCheck packet18474.box packet18474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18474_checked : factoredBudgetCheck packet18474.rows packet18474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18474_nodup : (packet18474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18474_checked :
    exteriorCheck (completeBank literalKernelBank) packet18474.box packet18474.compactDirect packet18474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18474.box
    packet18474.compactDirect packet18474.compactReciprocal packet18474.rows packet18474.bounds
    pairs18474_nodup.1 pairs18474_nodup.2 rows18474_checked corners18474_checked budget18474_checked

  exact h

#print axioms exterior18474_checked

theorem rows18475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18475.compactDirect packet18475.compactReciprocal packet18475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18475_checked : cornerEntriesCheck packet18475.box packet18475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18475_checked : factoredBudgetCheck packet18475.rows packet18475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18475_nodup : (packet18475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18475_checked :
    exteriorCheck (completeBank literalKernelBank) packet18475.box packet18475.compactDirect packet18475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18475.box
    packet18475.compactDirect packet18475.compactReciprocal packet18475.rows packet18475.bounds
    pairs18475_nodup.1 pairs18475_nodup.2 rows18475_checked corners18475_checked budget18475_checked

  exact h

#print axioms exterior18475_checked

theorem rows18476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18476.compactDirect packet18476.compactReciprocal packet18476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18476_checked : cornerEntriesCheck packet18476.box packet18476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18476_checked : factoredBudgetCheck packet18476.rows packet18476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18476_nodup : (packet18476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18476_checked :
    exteriorCheck (completeBank literalKernelBank) packet18476.box packet18476.compactDirect packet18476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18476.box
    packet18476.compactDirect packet18476.compactReciprocal packet18476.rows packet18476.bounds
    pairs18476_nodup.1 pairs18476_nodup.2 rows18476_checked corners18476_checked budget18476_checked

  exact h

#print axioms exterior18476_checked

theorem rows18477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18477.compactDirect packet18477.compactReciprocal packet18477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18477_checked : cornerEntriesCheck packet18477.box packet18477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18477_checked : factoredBudgetCheck packet18477.rows packet18477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18477_nodup : (packet18477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18477_checked :
    exteriorCheck (completeBank literalKernelBank) packet18477.box packet18477.compactDirect packet18477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18477.box
    packet18477.compactDirect packet18477.compactReciprocal packet18477.rows packet18477.bounds
    pairs18477_nodup.1 pairs18477_nodup.2 rows18477_checked corners18477_checked budget18477_checked

  exact h

#print axioms exterior18477_checked

theorem rows18478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18478.compactDirect packet18478.compactReciprocal packet18478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18478_checked : cornerEntriesCheck packet18478.box packet18478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18478_checked : factoredBudgetCheck packet18478.rows packet18478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18478_nodup : (packet18478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18478_checked :
    exteriorCheck (completeBank literalKernelBank) packet18478.box packet18478.compactDirect packet18478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18478.box
    packet18478.compactDirect packet18478.compactReciprocal packet18478.rows packet18478.bounds
    pairs18478_nodup.1 pairs18478_nodup.2 rows18478_checked corners18478_checked budget18478_checked

  exact h

#print axioms exterior18478_checked

theorem rows18479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18479.compactDirect packet18479.compactReciprocal packet18479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18479_checked : cornerEntriesCheck packet18479.box packet18479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18479_checked : factoredBudgetCheck packet18479.rows packet18479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18479_nodup : (packet18479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18479_checked :
    exteriorCheck (completeBank literalKernelBank) packet18479.box packet18479.compactDirect packet18479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18479.box
    packet18479.compactDirect packet18479.compactReciprocal packet18479.rows packet18479.bounds
    pairs18479_nodup.1 pairs18479_nodup.2 rows18479_checked corners18479_checked budget18479_checked

  exact h

#print axioms exterior18479_checked

theorem rows18480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18480.compactDirect packet18480.compactReciprocal packet18480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18480_checked : cornerEntriesCheck packet18480.box packet18480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18480_checked : factoredBudgetCheck packet18480.rows packet18480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18480_nodup : (packet18480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18480_checked :
    exteriorCheck (completeBank literalKernelBank) packet18480.box packet18480.compactDirect packet18480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18480.box
    packet18480.compactDirect packet18480.compactReciprocal packet18480.rows packet18480.bounds
    pairs18480_nodup.1 pairs18480_nodup.2 rows18480_checked corners18480_checked budget18480_checked

  exact h

#print axioms exterior18480_checked

theorem rows18481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18481.compactDirect packet18481.compactReciprocal packet18481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18481_checked : cornerEntriesCheck packet18481.box packet18481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18481_checked : factoredBudgetCheck packet18481.rows packet18481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18481_nodup : (packet18481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18481_checked :
    exteriorCheck (completeBank literalKernelBank) packet18481.box packet18481.compactDirect packet18481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18481.box
    packet18481.compactDirect packet18481.compactReciprocal packet18481.rows packet18481.bounds
    pairs18481_nodup.1 pairs18481_nodup.2 rows18481_checked corners18481_checked budget18481_checked

  exact h

#print axioms exterior18481_checked

theorem rows18482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18482.compactDirect packet18482.compactReciprocal packet18482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18482_checked : cornerEntriesCheck packet18482.box packet18482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18482_checked : factoredBudgetCheck packet18482.rows packet18482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18482_nodup : (packet18482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18482_checked :
    exteriorCheck (completeBank literalKernelBank) packet18482.box packet18482.compactDirect packet18482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18482.box
    packet18482.compactDirect packet18482.compactReciprocal packet18482.rows packet18482.bounds
    pairs18482_nodup.1 pairs18482_nodup.2 rows18482_checked corners18482_checked budget18482_checked

  exact h

#print axioms exterior18482_checked

theorem rows18483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18483.compactDirect packet18483.compactReciprocal packet18483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18483_checked : cornerEntriesCheck packet18483.box packet18483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18483_checked : factoredBudgetCheck packet18483.rows packet18483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18483_nodup : (packet18483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18483_checked :
    exteriorCheck (completeBank literalKernelBank) packet18483.box packet18483.compactDirect packet18483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18483.box
    packet18483.compactDirect packet18483.compactReciprocal packet18483.rows packet18483.bounds
    pairs18483_nodup.1 pairs18483_nodup.2 rows18483_checked corners18483_checked budget18483_checked

  exact h

#print axioms exterior18483_checked

theorem rows18484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18484.compactDirect packet18484.compactReciprocal packet18484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18484_checked : cornerEntriesCheck packet18484.box packet18484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18484_checked : factoredBudgetCheck packet18484.rows packet18484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18484_nodup : (packet18484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18484_checked :
    exteriorCheck (completeBank literalKernelBank) packet18484.box packet18484.compactDirect packet18484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18484.box
    packet18484.compactDirect packet18484.compactReciprocal packet18484.rows packet18484.bounds
    pairs18484_nodup.1 pairs18484_nodup.2 rows18484_checked corners18484_checked budget18484_checked

  exact h

#print axioms exterior18484_checked

theorem rows18485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18485.compactDirect packet18485.compactReciprocal packet18485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18485_checked : cornerEntriesCheck packet18485.box packet18485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18485_checked : factoredBudgetCheck packet18485.rows packet18485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18485_nodup : (packet18485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18485_checked :
    exteriorCheck (completeBank literalKernelBank) packet18485.box packet18485.compactDirect packet18485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18485.box
    packet18485.compactDirect packet18485.compactReciprocal packet18485.rows packet18485.bounds
    pairs18485_nodup.1 pairs18485_nodup.2 rows18485_checked corners18485_checked budget18485_checked

  exact h

#print axioms exterior18485_checked

theorem rows18486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18486.compactDirect packet18486.compactReciprocal packet18486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18486_checked : cornerEntriesCheck packet18486.box packet18486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18486_checked : factoredBudgetCheck packet18486.rows packet18486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18486_nodup : (packet18486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18486_checked :
    exteriorCheck (completeBank literalKernelBank) packet18486.box packet18486.compactDirect packet18486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18486.box
    packet18486.compactDirect packet18486.compactReciprocal packet18486.rows packet18486.bounds
    pairs18486_nodup.1 pairs18486_nodup.2 rows18486_checked corners18486_checked budget18486_checked

  exact h

#print axioms exterior18486_checked

theorem rows18487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18487.compactDirect packet18487.compactReciprocal packet18487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18487_checked : cornerEntriesCheck packet18487.box packet18487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18487_checked : factoredBudgetCheck packet18487.rows packet18487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18487_nodup : (packet18487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18487_checked :
    exteriorCheck (completeBank literalKernelBank) packet18487.box packet18487.compactDirect packet18487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18487.box
    packet18487.compactDirect packet18487.compactReciprocal packet18487.rows packet18487.bounds
    pairs18487_nodup.1 pairs18487_nodup.2 rows18487_checked corners18487_checked budget18487_checked

  exact h

#print axioms exterior18487_checked

theorem rows18488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18488.compactDirect packet18488.compactReciprocal packet18488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18488_checked : cornerEntriesCheck packet18488.box packet18488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18488_checked : factoredBudgetCheck packet18488.rows packet18488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18488_nodup : (packet18488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18488_checked :
    exteriorCheck (completeBank literalKernelBank) packet18488.box packet18488.compactDirect packet18488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18488.box
    packet18488.compactDirect packet18488.compactReciprocal packet18488.rows packet18488.bounds
    pairs18488_nodup.1 pairs18488_nodup.2 rows18488_checked corners18488_checked budget18488_checked

  exact h

#print axioms exterior18488_checked

theorem rows18489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18489.compactDirect packet18489.compactReciprocal packet18489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18489_checked : cornerEntriesCheck packet18489.box packet18489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18489_checked : factoredBudgetCheck packet18489.rows packet18489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18489_nodup : (packet18489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18489_checked :
    exteriorCheck (completeBank literalKernelBank) packet18489.box packet18489.compactDirect packet18489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18489.box
    packet18489.compactDirect packet18489.compactReciprocal packet18489.rows packet18489.bounds
    pairs18489_nodup.1 pairs18489_nodup.2 rows18489_checked corners18489_checked budget18489_checked

  exact h

#print axioms exterior18489_checked

theorem rows18490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18490.compactDirect packet18490.compactReciprocal packet18490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18490_checked : cornerEntriesCheck packet18490.box packet18490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18490_checked : factoredBudgetCheck packet18490.rows packet18490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18490_nodup : (packet18490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18490_checked :
    exteriorCheck (completeBank literalKernelBank) packet18490.box packet18490.compactDirect packet18490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18490.box
    packet18490.compactDirect packet18490.compactReciprocal packet18490.rows packet18490.bounds
    pairs18490_nodup.1 pairs18490_nodup.2 rows18490_checked corners18490_checked budget18490_checked

  exact h

#print axioms exterior18490_checked

theorem rows18491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18491.compactDirect packet18491.compactReciprocal packet18491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18491_checked : cornerEntriesCheck packet18491.box packet18491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18491_checked : factoredBudgetCheck packet18491.rows packet18491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18491_nodup : (packet18491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18491_checked :
    exteriorCheck (completeBank literalKernelBank) packet18491.box packet18491.compactDirect packet18491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18491.box
    packet18491.compactDirect packet18491.compactReciprocal packet18491.rows packet18491.bounds
    pairs18491_nodup.1 pairs18491_nodup.2 rows18491_checked corners18491_checked budget18491_checked

  exact h

#print axioms exterior18491_checked

theorem rows18492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18492.compactDirect packet18492.compactReciprocal packet18492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18492_checked : cornerEntriesCheck packet18492.box packet18492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18492_checked : factoredBudgetCheck packet18492.rows packet18492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18492_nodup : (packet18492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18492_checked :
    exteriorCheck (completeBank literalKernelBank) packet18492.box packet18492.compactDirect packet18492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18492.box
    packet18492.compactDirect packet18492.compactReciprocal packet18492.rows packet18492.bounds
    pairs18492_nodup.1 pairs18492_nodup.2 rows18492_checked corners18492_checked budget18492_checked

  exact h

#print axioms exterior18492_checked

theorem rows18493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18493.compactDirect packet18493.compactReciprocal packet18493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18493_checked : cornerEntriesCheck packet18493.box packet18493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18493_checked : factoredBudgetCheck packet18493.rows packet18493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18493_nodup : (packet18493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18493_checked :
    exteriorCheck (completeBank literalKernelBank) packet18493.box packet18493.compactDirect packet18493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18493.box
    packet18493.compactDirect packet18493.compactReciprocal packet18493.rows packet18493.bounds
    pairs18493_nodup.1 pairs18493_nodup.2 rows18493_checked corners18493_checked budget18493_checked

  exact h

#print axioms exterior18493_checked

theorem rows18494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18494.compactDirect packet18494.compactReciprocal packet18494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18494_checked : cornerEntriesCheck packet18494.box packet18494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18494_checked : factoredBudgetCheck packet18494.rows packet18494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18494_nodup : (packet18494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18494_checked :
    exteriorCheck (completeBank literalKernelBank) packet18494.box packet18494.compactDirect packet18494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18494.box
    packet18494.compactDirect packet18494.compactReciprocal packet18494.rows packet18494.bounds
    pairs18494_nodup.1 pairs18494_nodup.2 rows18494_checked corners18494_checked budget18494_checked

  exact h

#print axioms exterior18494_checked

theorem rows18495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18495.compactDirect packet18495.compactReciprocal packet18495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18495_checked : cornerEntriesCheck packet18495.box packet18495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18495_checked : factoredBudgetCheck packet18495.rows packet18495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18495_nodup : (packet18495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18495_checked :
    exteriorCheck (completeBank literalKernelBank) packet18495.box packet18495.compactDirect packet18495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18495.box
    packet18495.compactDirect packet18495.compactReciprocal packet18495.rows packet18495.bounds
    pairs18495_nodup.1 pairs18495_nodup.2 rows18495_checked corners18495_checked budget18495_checked

  exact h

#print axioms exterior18495_checked

theorem packetBlock0288Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0000 n).box
      (packetBlock0288Node0000 n).compactDirect (packetBlock0288Node0000 n).compactReciprocal=true := by
  unfold packetBlock0288Node0000
  split
  · exact exterior18432_checked
  · exact exterior18433_checked

theorem packetBlock0288Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0001 n).box
      (packetBlock0288Node0001 n).compactDirect (packetBlock0288Node0001 n).compactReciprocal=true := by
  unfold packetBlock0288Node0001
  split
  · exact exterior18434_checked
  · exact exterior18435_checked

theorem packetBlock0288Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0002 n).box
      (packetBlock0288Node0002 n).compactDirect (packetBlock0288Node0002 n).compactReciprocal=true := by
  unfold packetBlock0288Node0002
  split
  · exact packetBlock0288Node0000_checked n
  · exact packetBlock0288Node0001_checked n

theorem packetBlock0288Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0003 n).box
      (packetBlock0288Node0003 n).compactDirect (packetBlock0288Node0003 n).compactReciprocal=true := by
  unfold packetBlock0288Node0003
  split
  · exact exterior18436_checked
  · exact exterior18437_checked

theorem packetBlock0288Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0004 n).box
      (packetBlock0288Node0004 n).compactDirect (packetBlock0288Node0004 n).compactReciprocal=true := by
  unfold packetBlock0288Node0004
  split
  · exact exterior18438_checked
  · exact exterior18439_checked

theorem packetBlock0288Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0005 n).box
      (packetBlock0288Node0005 n).compactDirect (packetBlock0288Node0005 n).compactReciprocal=true := by
  unfold packetBlock0288Node0005
  split
  · exact packetBlock0288Node0003_checked n
  · exact packetBlock0288Node0004_checked n

theorem packetBlock0288Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0006 n).box
      (packetBlock0288Node0006 n).compactDirect (packetBlock0288Node0006 n).compactReciprocal=true := by
  unfold packetBlock0288Node0006
  split
  · exact packetBlock0288Node0002_checked n
  · exact packetBlock0288Node0005_checked n

theorem packetBlock0288Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0007 n).box
      (packetBlock0288Node0007 n).compactDirect (packetBlock0288Node0007 n).compactReciprocal=true := by
  unfold packetBlock0288Node0007
  split
  · exact exterior18440_checked
  · exact exterior18441_checked

theorem packetBlock0288Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0008 n).box
      (packetBlock0288Node0008 n).compactDirect (packetBlock0288Node0008 n).compactReciprocal=true := by
  unfold packetBlock0288Node0008
  split
  · exact exterior18442_checked
  · exact exterior18443_checked

theorem packetBlock0288Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0009 n).box
      (packetBlock0288Node0009 n).compactDirect (packetBlock0288Node0009 n).compactReciprocal=true := by
  unfold packetBlock0288Node0009
  split
  · exact packetBlock0288Node0007_checked n
  · exact packetBlock0288Node0008_checked n

theorem packetBlock0288Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0010 n).box
      (packetBlock0288Node0010 n).compactDirect (packetBlock0288Node0010 n).compactReciprocal=true := by
  unfold packetBlock0288Node0010
  split
  · exact exterior18444_checked
  · exact exterior18445_checked

theorem packetBlock0288Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0011 n).box
      (packetBlock0288Node0011 n).compactDirect (packetBlock0288Node0011 n).compactReciprocal=true := by
  unfold packetBlock0288Node0011
  split
  · exact exterior18446_checked
  · exact exterior18447_checked

theorem packetBlock0288Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0012 n).box
      (packetBlock0288Node0012 n).compactDirect (packetBlock0288Node0012 n).compactReciprocal=true := by
  unfold packetBlock0288Node0012
  split
  · exact packetBlock0288Node0010_checked n
  · exact packetBlock0288Node0011_checked n

theorem packetBlock0288Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0013 n).box
      (packetBlock0288Node0013 n).compactDirect (packetBlock0288Node0013 n).compactReciprocal=true := by
  unfold packetBlock0288Node0013
  split
  · exact packetBlock0288Node0009_checked n
  · exact packetBlock0288Node0012_checked n

theorem packetBlock0288Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0014 n).box
      (packetBlock0288Node0014 n).compactDirect (packetBlock0288Node0014 n).compactReciprocal=true := by
  unfold packetBlock0288Node0014
  split
  · exact packetBlock0288Node0006_checked n
  · exact packetBlock0288Node0013_checked n

theorem packetBlock0288Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0015 n).box
      (packetBlock0288Node0015 n).compactDirect (packetBlock0288Node0015 n).compactReciprocal=true := by
  unfold packetBlock0288Node0015
  split
  · exact exterior18448_checked
  · exact exterior18449_checked

theorem packetBlock0288Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0016 n).box
      (packetBlock0288Node0016 n).compactDirect (packetBlock0288Node0016 n).compactReciprocal=true := by
  unfold packetBlock0288Node0016
  split
  · exact exterior18450_checked
  · exact exterior18451_checked

theorem packetBlock0288Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0017 n).box
      (packetBlock0288Node0017 n).compactDirect (packetBlock0288Node0017 n).compactReciprocal=true := by
  unfold packetBlock0288Node0017
  split
  · exact packetBlock0288Node0015_checked n
  · exact packetBlock0288Node0016_checked n

theorem packetBlock0288Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0018 n).box
      (packetBlock0288Node0018 n).compactDirect (packetBlock0288Node0018 n).compactReciprocal=true := by
  unfold packetBlock0288Node0018
  split
  · exact exterior18452_checked
  · exact exterior18453_checked

theorem packetBlock0288Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0019 n).box
      (packetBlock0288Node0019 n).compactDirect (packetBlock0288Node0019 n).compactReciprocal=true := by
  unfold packetBlock0288Node0019
  split
  · exact exterior18454_checked
  · exact exterior18455_checked

theorem packetBlock0288Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0020 n).box
      (packetBlock0288Node0020 n).compactDirect (packetBlock0288Node0020 n).compactReciprocal=true := by
  unfold packetBlock0288Node0020
  split
  · exact packetBlock0288Node0018_checked n
  · exact packetBlock0288Node0019_checked n

theorem packetBlock0288Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0021 n).box
      (packetBlock0288Node0021 n).compactDirect (packetBlock0288Node0021 n).compactReciprocal=true := by
  unfold packetBlock0288Node0021
  split
  · exact packetBlock0288Node0017_checked n
  · exact packetBlock0288Node0020_checked n

theorem packetBlock0288Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0022 n).box
      (packetBlock0288Node0022 n).compactDirect (packetBlock0288Node0022 n).compactReciprocal=true := by
  unfold packetBlock0288Node0022
  split
  · exact exterior18456_checked
  · exact exterior18457_checked

theorem packetBlock0288Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0023 n).box
      (packetBlock0288Node0023 n).compactDirect (packetBlock0288Node0023 n).compactReciprocal=true := by
  unfold packetBlock0288Node0023
  split
  · exact exterior18458_checked
  · exact exterior18459_checked

theorem packetBlock0288Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0024 n).box
      (packetBlock0288Node0024 n).compactDirect (packetBlock0288Node0024 n).compactReciprocal=true := by
  unfold packetBlock0288Node0024
  split
  · exact packetBlock0288Node0022_checked n
  · exact packetBlock0288Node0023_checked n

theorem packetBlock0288Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0025 n).box
      (packetBlock0288Node0025 n).compactDirect (packetBlock0288Node0025 n).compactReciprocal=true := by
  unfold packetBlock0288Node0025
  split
  · exact exterior18460_checked
  · exact exterior18461_checked

theorem packetBlock0288Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0026 n).box
      (packetBlock0288Node0026 n).compactDirect (packetBlock0288Node0026 n).compactReciprocal=true := by
  unfold packetBlock0288Node0026
  split
  · exact exterior18462_checked
  · exact exterior18463_checked

theorem packetBlock0288Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0027 n).box
      (packetBlock0288Node0027 n).compactDirect (packetBlock0288Node0027 n).compactReciprocal=true := by
  unfold packetBlock0288Node0027
  split
  · exact packetBlock0288Node0025_checked n
  · exact packetBlock0288Node0026_checked n

theorem packetBlock0288Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0028 n).box
      (packetBlock0288Node0028 n).compactDirect (packetBlock0288Node0028 n).compactReciprocal=true := by
  unfold packetBlock0288Node0028
  split
  · exact packetBlock0288Node0024_checked n
  · exact packetBlock0288Node0027_checked n

theorem packetBlock0288Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0029 n).box
      (packetBlock0288Node0029 n).compactDirect (packetBlock0288Node0029 n).compactReciprocal=true := by
  unfold packetBlock0288Node0029
  split
  · exact packetBlock0288Node0021_checked n
  · exact packetBlock0288Node0028_checked n

theorem packetBlock0288Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0030 n).box
      (packetBlock0288Node0030 n).compactDirect (packetBlock0288Node0030 n).compactReciprocal=true := by
  unfold packetBlock0288Node0030
  split
  · exact packetBlock0288Node0014_checked n
  · exact packetBlock0288Node0029_checked n

theorem packetBlock0288Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0031 n).box
      (packetBlock0288Node0031 n).compactDirect (packetBlock0288Node0031 n).compactReciprocal=true := by
  unfold packetBlock0288Node0031
  split
  · exact exterior18464_checked
  · exact exterior18465_checked

theorem packetBlock0288Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0032 n).box
      (packetBlock0288Node0032 n).compactDirect (packetBlock0288Node0032 n).compactReciprocal=true := by
  unfold packetBlock0288Node0032
  split
  · exact exterior18466_checked
  · exact exterior18467_checked

theorem packetBlock0288Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0033 n).box
      (packetBlock0288Node0033 n).compactDirect (packetBlock0288Node0033 n).compactReciprocal=true := by
  unfold packetBlock0288Node0033
  split
  · exact packetBlock0288Node0031_checked n
  · exact packetBlock0288Node0032_checked n

theorem packetBlock0288Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0034 n).box
      (packetBlock0288Node0034 n).compactDirect (packetBlock0288Node0034 n).compactReciprocal=true := by
  unfold packetBlock0288Node0034
  split
  · exact exterior18468_checked
  · exact exterior18469_checked

theorem packetBlock0288Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0035 n).box
      (packetBlock0288Node0035 n).compactDirect (packetBlock0288Node0035 n).compactReciprocal=true := by
  unfold packetBlock0288Node0035
  split
  · exact exterior18470_checked
  · exact exterior18471_checked

theorem packetBlock0288Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0036 n).box
      (packetBlock0288Node0036 n).compactDirect (packetBlock0288Node0036 n).compactReciprocal=true := by
  unfold packetBlock0288Node0036
  split
  · exact packetBlock0288Node0034_checked n
  · exact packetBlock0288Node0035_checked n

theorem packetBlock0288Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0037 n).box
      (packetBlock0288Node0037 n).compactDirect (packetBlock0288Node0037 n).compactReciprocal=true := by
  unfold packetBlock0288Node0037
  split
  · exact packetBlock0288Node0033_checked n
  · exact packetBlock0288Node0036_checked n

theorem packetBlock0288Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0038 n).box
      (packetBlock0288Node0038 n).compactDirect (packetBlock0288Node0038 n).compactReciprocal=true := by
  unfold packetBlock0288Node0038
  split
  · exact exterior18472_checked
  · exact exterior18473_checked

theorem packetBlock0288Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0039 n).box
      (packetBlock0288Node0039 n).compactDirect (packetBlock0288Node0039 n).compactReciprocal=true := by
  unfold packetBlock0288Node0039
  split
  · exact exterior18474_checked
  · exact exterior18475_checked

theorem packetBlock0288Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0040 n).box
      (packetBlock0288Node0040 n).compactDirect (packetBlock0288Node0040 n).compactReciprocal=true := by
  unfold packetBlock0288Node0040
  split
  · exact packetBlock0288Node0038_checked n
  · exact packetBlock0288Node0039_checked n

theorem packetBlock0288Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0041 n).box
      (packetBlock0288Node0041 n).compactDirect (packetBlock0288Node0041 n).compactReciprocal=true := by
  unfold packetBlock0288Node0041
  split
  · exact exterior18476_checked
  · exact exterior18477_checked

theorem packetBlock0288Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0042 n).box
      (packetBlock0288Node0042 n).compactDirect (packetBlock0288Node0042 n).compactReciprocal=true := by
  unfold packetBlock0288Node0042
  split
  · exact exterior18478_checked
  · exact exterior18479_checked

theorem packetBlock0288Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0043 n).box
      (packetBlock0288Node0043 n).compactDirect (packetBlock0288Node0043 n).compactReciprocal=true := by
  unfold packetBlock0288Node0043
  split
  · exact packetBlock0288Node0041_checked n
  · exact packetBlock0288Node0042_checked n

theorem packetBlock0288Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0044 n).box
      (packetBlock0288Node0044 n).compactDirect (packetBlock0288Node0044 n).compactReciprocal=true := by
  unfold packetBlock0288Node0044
  split
  · exact packetBlock0288Node0040_checked n
  · exact packetBlock0288Node0043_checked n

theorem packetBlock0288Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0045 n).box
      (packetBlock0288Node0045 n).compactDirect (packetBlock0288Node0045 n).compactReciprocal=true := by
  unfold packetBlock0288Node0045
  split
  · exact packetBlock0288Node0037_checked n
  · exact packetBlock0288Node0044_checked n

theorem packetBlock0288Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0046 n).box
      (packetBlock0288Node0046 n).compactDirect (packetBlock0288Node0046 n).compactReciprocal=true := by
  unfold packetBlock0288Node0046
  split
  · exact exterior18480_checked
  · exact exterior18481_checked

theorem packetBlock0288Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0047 n).box
      (packetBlock0288Node0047 n).compactDirect (packetBlock0288Node0047 n).compactReciprocal=true := by
  unfold packetBlock0288Node0047
  split
  · exact exterior18482_checked
  · exact exterior18483_checked

theorem packetBlock0288Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0048 n).box
      (packetBlock0288Node0048 n).compactDirect (packetBlock0288Node0048 n).compactReciprocal=true := by
  unfold packetBlock0288Node0048
  split
  · exact packetBlock0288Node0046_checked n
  · exact packetBlock0288Node0047_checked n

theorem packetBlock0288Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0049 n).box
      (packetBlock0288Node0049 n).compactDirect (packetBlock0288Node0049 n).compactReciprocal=true := by
  unfold packetBlock0288Node0049
  split
  · exact exterior18484_checked
  · exact exterior18485_checked

theorem packetBlock0288Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0050 n).box
      (packetBlock0288Node0050 n).compactDirect (packetBlock0288Node0050 n).compactReciprocal=true := by
  unfold packetBlock0288Node0050
  split
  · exact exterior18486_checked
  · exact exterior18487_checked

theorem packetBlock0288Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0051 n).box
      (packetBlock0288Node0051 n).compactDirect (packetBlock0288Node0051 n).compactReciprocal=true := by
  unfold packetBlock0288Node0051
  split
  · exact packetBlock0288Node0049_checked n
  · exact packetBlock0288Node0050_checked n

theorem packetBlock0288Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0052 n).box
      (packetBlock0288Node0052 n).compactDirect (packetBlock0288Node0052 n).compactReciprocal=true := by
  unfold packetBlock0288Node0052
  split
  · exact packetBlock0288Node0048_checked n
  · exact packetBlock0288Node0051_checked n

theorem packetBlock0288Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0053 n).box
      (packetBlock0288Node0053 n).compactDirect (packetBlock0288Node0053 n).compactReciprocal=true := by
  unfold packetBlock0288Node0053
  split
  · exact exterior18488_checked
  · exact exterior18489_checked

theorem packetBlock0288Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0054 n).box
      (packetBlock0288Node0054 n).compactDirect (packetBlock0288Node0054 n).compactReciprocal=true := by
  unfold packetBlock0288Node0054
  split
  · exact exterior18490_checked
  · exact exterior18491_checked

theorem packetBlock0288Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0055 n).box
      (packetBlock0288Node0055 n).compactDirect (packetBlock0288Node0055 n).compactReciprocal=true := by
  unfold packetBlock0288Node0055
  split
  · exact packetBlock0288Node0053_checked n
  · exact packetBlock0288Node0054_checked n

theorem packetBlock0288Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0056 n).box
      (packetBlock0288Node0056 n).compactDirect (packetBlock0288Node0056 n).compactReciprocal=true := by
  unfold packetBlock0288Node0056
  split
  · exact exterior18492_checked
  · exact exterior18493_checked

theorem packetBlock0288Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0057 n).box
      (packetBlock0288Node0057 n).compactDirect (packetBlock0288Node0057 n).compactReciprocal=true := by
  unfold packetBlock0288Node0057
  split
  · exact exterior18494_checked
  · exact exterior18495_checked

theorem packetBlock0288Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0058 n).box
      (packetBlock0288Node0058 n).compactDirect (packetBlock0288Node0058 n).compactReciprocal=true := by
  unfold packetBlock0288Node0058
  split
  · exact packetBlock0288Node0056_checked n
  · exact packetBlock0288Node0057_checked n

theorem packetBlock0288Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0059 n).box
      (packetBlock0288Node0059 n).compactDirect (packetBlock0288Node0059 n).compactReciprocal=true := by
  unfold packetBlock0288Node0059
  split
  · exact packetBlock0288Node0055_checked n
  · exact packetBlock0288Node0058_checked n

theorem packetBlock0288Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0060 n).box
      (packetBlock0288Node0060 n).compactDirect (packetBlock0288Node0060 n).compactReciprocal=true := by
  unfold packetBlock0288Node0060
  split
  · exact packetBlock0288Node0052_checked n
  · exact packetBlock0288Node0059_checked n

theorem packetBlock0288Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0061 n).box
      (packetBlock0288Node0061 n).compactDirect (packetBlock0288Node0061 n).compactReciprocal=true := by
  unfold packetBlock0288Node0061
  split
  · exact packetBlock0288Node0045_checked n
  · exact packetBlock0288Node0060_checked n

theorem packetBlock0288Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288Node0062 n).box
      (packetBlock0288Node0062 n).compactDirect (packetBlock0288Node0062 n).compactReciprocal=true := by
  unfold packetBlock0288Node0062
  split
  · exact packetBlock0288Node0030_checked n
  · exact packetBlock0288Node0061_checked n

theorem packetBlock0288_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0288 n).box
      (packetBlock0288 n).compactDirect (packetBlock0288 n).compactReciprocal=true := by
  exact packetBlock0288Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
