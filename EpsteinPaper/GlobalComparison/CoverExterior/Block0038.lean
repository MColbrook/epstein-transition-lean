module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0038
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02432.compactDirect packet02432.compactReciprocal packet02432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02432_checked : cornerEntriesCheck packet02432.box packet02432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02432_checked : factoredBudgetCheck packet02432.rows packet02432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02432_nodup : (packet02432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02432_checked :
    exteriorCheck (completeBank literalKernelBank) packet02432.box packet02432.compactDirect packet02432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02432.box
    packet02432.compactDirect packet02432.compactReciprocal packet02432.rows packet02432.bounds
    pairs02432_nodup.1 pairs02432_nodup.2 rows02432_checked corners02432_checked budget02432_checked

  exact h

#print axioms exterior02432_checked

theorem rows02433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02433.compactDirect packet02433.compactReciprocal packet02433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02433_checked : cornerEntriesCheck packet02433.box packet02433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02433_checked : factoredBudgetCheck packet02433.rows packet02433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02433_nodup : (packet02433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02433_checked :
    exteriorCheck (completeBank literalKernelBank) packet02433.box packet02433.compactDirect packet02433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02433.box
    packet02433.compactDirect packet02433.compactReciprocal packet02433.rows packet02433.bounds
    pairs02433_nodup.1 pairs02433_nodup.2 rows02433_checked corners02433_checked budget02433_checked

  exact h

#print axioms exterior02433_checked

theorem rows02434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02434.compactDirect packet02434.compactReciprocal packet02434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02434_checked : cornerEntriesCheck packet02434.box packet02434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02434_checked : factoredBudgetCheck packet02434.rows packet02434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02434_nodup : (packet02434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02434_checked :
    exteriorCheck (completeBank literalKernelBank) packet02434.box packet02434.compactDirect packet02434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02434.box
    packet02434.compactDirect packet02434.compactReciprocal packet02434.rows packet02434.bounds
    pairs02434_nodup.1 pairs02434_nodup.2 rows02434_checked corners02434_checked budget02434_checked

  exact h

#print axioms exterior02434_checked

theorem rows02435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02435.compactDirect packet02435.compactReciprocal packet02435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02435_checked : cornerEntriesCheck packet02435.box packet02435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02435_checked : factoredBudgetCheck packet02435.rows packet02435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02435_nodup : (packet02435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02435_checked :
    exteriorCheck (completeBank literalKernelBank) packet02435.box packet02435.compactDirect packet02435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02435.box
    packet02435.compactDirect packet02435.compactReciprocal packet02435.rows packet02435.bounds
    pairs02435_nodup.1 pairs02435_nodup.2 rows02435_checked corners02435_checked budget02435_checked

  exact h

#print axioms exterior02435_checked

theorem rows02436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02436.compactDirect packet02436.compactReciprocal packet02436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02436_checked : cornerEntriesCheck packet02436.box packet02436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02436_checked : factoredBudgetCheck packet02436.rows packet02436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02436_nodup : (packet02436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02436_checked :
    exteriorCheck (completeBank literalKernelBank) packet02436.box packet02436.compactDirect packet02436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02436.box
    packet02436.compactDirect packet02436.compactReciprocal packet02436.rows packet02436.bounds
    pairs02436_nodup.1 pairs02436_nodup.2 rows02436_checked corners02436_checked budget02436_checked

  exact h

#print axioms exterior02436_checked

theorem rows02437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02437.compactDirect packet02437.compactReciprocal packet02437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02437_checked : cornerEntriesCheck packet02437.box packet02437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02437_checked : factoredBudgetCheck packet02437.rows packet02437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02437_nodup : (packet02437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02437_checked :
    exteriorCheck (completeBank literalKernelBank) packet02437.box packet02437.compactDirect packet02437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02437.box
    packet02437.compactDirect packet02437.compactReciprocal packet02437.rows packet02437.bounds
    pairs02437_nodup.1 pairs02437_nodup.2 rows02437_checked corners02437_checked budget02437_checked

  exact h

#print axioms exterior02437_checked

theorem rows02438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02438.compactDirect packet02438.compactReciprocal packet02438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02438_checked : cornerEntriesCheck packet02438.box packet02438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02438_checked : factoredBudgetCheck packet02438.rows packet02438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02438_nodup : (packet02438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02438_checked :
    exteriorCheck (completeBank literalKernelBank) packet02438.box packet02438.compactDirect packet02438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02438.box
    packet02438.compactDirect packet02438.compactReciprocal packet02438.rows packet02438.bounds
    pairs02438_nodup.1 pairs02438_nodup.2 rows02438_checked corners02438_checked budget02438_checked

  exact h

#print axioms exterior02438_checked

theorem rows02439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02439.compactDirect packet02439.compactReciprocal packet02439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02439_checked : cornerEntriesCheck packet02439.box packet02439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02439_checked : factoredBudgetCheck packet02439.rows packet02439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02439_nodup : (packet02439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02439_checked :
    exteriorCheck (completeBank literalKernelBank) packet02439.box packet02439.compactDirect packet02439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02439.box
    packet02439.compactDirect packet02439.compactReciprocal packet02439.rows packet02439.bounds
    pairs02439_nodup.1 pairs02439_nodup.2 rows02439_checked corners02439_checked budget02439_checked

  exact h

#print axioms exterior02439_checked

theorem rows02440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02440.compactDirect packet02440.compactReciprocal packet02440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02440_checked : cornerEntriesCheck packet02440.box packet02440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02440_checked : factoredBudgetCheck packet02440.rows packet02440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02440_nodup : (packet02440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02440_checked :
    exteriorCheck (completeBank literalKernelBank) packet02440.box packet02440.compactDirect packet02440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02440.box
    packet02440.compactDirect packet02440.compactReciprocal packet02440.rows packet02440.bounds
    pairs02440_nodup.1 pairs02440_nodup.2 rows02440_checked corners02440_checked budget02440_checked

  exact h

#print axioms exterior02440_checked

theorem rows02441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02441.compactDirect packet02441.compactReciprocal packet02441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02441_checked : cornerEntriesCheck packet02441.box packet02441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02441_checked : factoredBudgetCheck packet02441.rows packet02441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02441_nodup : (packet02441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02441_checked :
    exteriorCheck (completeBank literalKernelBank) packet02441.box packet02441.compactDirect packet02441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02441.box
    packet02441.compactDirect packet02441.compactReciprocal packet02441.rows packet02441.bounds
    pairs02441_nodup.1 pairs02441_nodup.2 rows02441_checked corners02441_checked budget02441_checked

  exact h

#print axioms exterior02441_checked

theorem rows02442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02442.compactDirect packet02442.compactReciprocal packet02442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02442_checked : cornerEntriesCheck packet02442.box packet02442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02442_checked : factoredBudgetCheck packet02442.rows packet02442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02442_nodup : (packet02442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02442_checked :
    exteriorCheck (completeBank literalKernelBank) packet02442.box packet02442.compactDirect packet02442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02442.box
    packet02442.compactDirect packet02442.compactReciprocal packet02442.rows packet02442.bounds
    pairs02442_nodup.1 pairs02442_nodup.2 rows02442_checked corners02442_checked budget02442_checked

  exact h

#print axioms exterior02442_checked

theorem rows02443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02443.compactDirect packet02443.compactReciprocal packet02443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02443_checked : cornerEntriesCheck packet02443.box packet02443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02443_checked : factoredBudgetCheck packet02443.rows packet02443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02443_nodup : (packet02443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02443_checked :
    exteriorCheck (completeBank literalKernelBank) packet02443.box packet02443.compactDirect packet02443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02443.box
    packet02443.compactDirect packet02443.compactReciprocal packet02443.rows packet02443.bounds
    pairs02443_nodup.1 pairs02443_nodup.2 rows02443_checked corners02443_checked budget02443_checked

  exact h

#print axioms exterior02443_checked

theorem rows02444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02444.compactDirect packet02444.compactReciprocal packet02444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02444_checked : cornerEntriesCheck packet02444.box packet02444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02444_checked : factoredBudgetCheck packet02444.rows packet02444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02444_nodup : (packet02444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02444_checked :
    exteriorCheck (completeBank literalKernelBank) packet02444.box packet02444.compactDirect packet02444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02444.box
    packet02444.compactDirect packet02444.compactReciprocal packet02444.rows packet02444.bounds
    pairs02444_nodup.1 pairs02444_nodup.2 rows02444_checked corners02444_checked budget02444_checked

  exact h

#print axioms exterior02444_checked

theorem rows02445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02445.compactDirect packet02445.compactReciprocal packet02445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02445_checked : cornerEntriesCheck packet02445.box packet02445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02445_checked : factoredBudgetCheck packet02445.rows packet02445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02445_nodup : (packet02445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02445_checked :
    exteriorCheck (completeBank literalKernelBank) packet02445.box packet02445.compactDirect packet02445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02445.box
    packet02445.compactDirect packet02445.compactReciprocal packet02445.rows packet02445.bounds
    pairs02445_nodup.1 pairs02445_nodup.2 rows02445_checked corners02445_checked budget02445_checked

  exact h

#print axioms exterior02445_checked

theorem rows02446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02446.compactDirect packet02446.compactReciprocal packet02446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02446_checked : cornerEntriesCheck packet02446.box packet02446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02446_checked : factoredBudgetCheck packet02446.rows packet02446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02446_nodup : (packet02446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02446_checked :
    exteriorCheck (completeBank literalKernelBank) packet02446.box packet02446.compactDirect packet02446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02446.box
    packet02446.compactDirect packet02446.compactReciprocal packet02446.rows packet02446.bounds
    pairs02446_nodup.1 pairs02446_nodup.2 rows02446_checked corners02446_checked budget02446_checked

  exact h

#print axioms exterior02446_checked

theorem rows02447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02447.compactDirect packet02447.compactReciprocal packet02447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02447_checked : cornerEntriesCheck packet02447.box packet02447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02447_checked : factoredBudgetCheck packet02447.rows packet02447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02447_nodup : (packet02447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02447_checked :
    exteriorCheck (completeBank literalKernelBank) packet02447.box packet02447.compactDirect packet02447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02447.box
    packet02447.compactDirect packet02447.compactReciprocal packet02447.rows packet02447.bounds
    pairs02447_nodup.1 pairs02447_nodup.2 rows02447_checked corners02447_checked budget02447_checked

  exact h

#print axioms exterior02447_checked

theorem rows02448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02448.compactDirect packet02448.compactReciprocal packet02448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02448_checked : cornerEntriesCheck packet02448.box packet02448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02448_checked : factoredBudgetCheck packet02448.rows packet02448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02448_nodup : (packet02448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02448_checked :
    exteriorCheck (completeBank literalKernelBank) packet02448.box packet02448.compactDirect packet02448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02448.box
    packet02448.compactDirect packet02448.compactReciprocal packet02448.rows packet02448.bounds
    pairs02448_nodup.1 pairs02448_nodup.2 rows02448_checked corners02448_checked budget02448_checked

  exact h

#print axioms exterior02448_checked

theorem rows02449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02449.compactDirect packet02449.compactReciprocal packet02449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02449_checked : cornerEntriesCheck packet02449.box packet02449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02449_checked : factoredBudgetCheck packet02449.rows packet02449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02449_nodup : (packet02449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02449_checked :
    exteriorCheck (completeBank literalKernelBank) packet02449.box packet02449.compactDirect packet02449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02449.box
    packet02449.compactDirect packet02449.compactReciprocal packet02449.rows packet02449.bounds
    pairs02449_nodup.1 pairs02449_nodup.2 rows02449_checked corners02449_checked budget02449_checked

  exact h

#print axioms exterior02449_checked

theorem rows02450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02450.compactDirect packet02450.compactReciprocal packet02450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02450_checked : cornerEntriesCheck packet02450.box packet02450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02450_checked : factoredBudgetCheck packet02450.rows packet02450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02450_nodup : (packet02450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02450_checked :
    exteriorCheck (completeBank literalKernelBank) packet02450.box packet02450.compactDirect packet02450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02450.box
    packet02450.compactDirect packet02450.compactReciprocal packet02450.rows packet02450.bounds
    pairs02450_nodup.1 pairs02450_nodup.2 rows02450_checked corners02450_checked budget02450_checked

  exact h

#print axioms exterior02450_checked

theorem rows02451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02451.compactDirect packet02451.compactReciprocal packet02451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02451_checked : cornerEntriesCheck packet02451.box packet02451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02451_checked : factoredBudgetCheck packet02451.rows packet02451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02451_nodup : (packet02451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02451_checked :
    exteriorCheck (completeBank literalKernelBank) packet02451.box packet02451.compactDirect packet02451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02451.box
    packet02451.compactDirect packet02451.compactReciprocal packet02451.rows packet02451.bounds
    pairs02451_nodup.1 pairs02451_nodup.2 rows02451_checked corners02451_checked budget02451_checked

  exact h

#print axioms exterior02451_checked

theorem rows02452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02452.compactDirect packet02452.compactReciprocal packet02452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02452_checked : cornerEntriesCheck packet02452.box packet02452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02452_checked : factoredBudgetCheck packet02452.rows packet02452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02452_nodup : (packet02452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02452_checked :
    exteriorCheck (completeBank literalKernelBank) packet02452.box packet02452.compactDirect packet02452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02452.box
    packet02452.compactDirect packet02452.compactReciprocal packet02452.rows packet02452.bounds
    pairs02452_nodup.1 pairs02452_nodup.2 rows02452_checked corners02452_checked budget02452_checked

  exact h

#print axioms exterior02452_checked

theorem rows02453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02453.compactDirect packet02453.compactReciprocal packet02453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02453_checked : cornerEntriesCheck packet02453.box packet02453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02453_checked : factoredBudgetCheck packet02453.rows packet02453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02453_nodup : (packet02453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02453_checked :
    exteriorCheck (completeBank literalKernelBank) packet02453.box packet02453.compactDirect packet02453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02453.box
    packet02453.compactDirect packet02453.compactReciprocal packet02453.rows packet02453.bounds
    pairs02453_nodup.1 pairs02453_nodup.2 rows02453_checked corners02453_checked budget02453_checked

  exact h

#print axioms exterior02453_checked

theorem rows02454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02454.compactDirect packet02454.compactReciprocal packet02454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02454_checked : cornerEntriesCheck packet02454.box packet02454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02454_checked : factoredBudgetCheck packet02454.rows packet02454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02454_nodup : (packet02454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02454_checked :
    exteriorCheck (completeBank literalKernelBank) packet02454.box packet02454.compactDirect packet02454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02454.box
    packet02454.compactDirect packet02454.compactReciprocal packet02454.rows packet02454.bounds
    pairs02454_nodup.1 pairs02454_nodup.2 rows02454_checked corners02454_checked budget02454_checked

  exact h

#print axioms exterior02454_checked

theorem rows02455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02455.compactDirect packet02455.compactReciprocal packet02455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02455_checked : cornerEntriesCheck packet02455.box packet02455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02455_checked : factoredBudgetCheck packet02455.rows packet02455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02455_nodup : (packet02455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02455_checked :
    exteriorCheck (completeBank literalKernelBank) packet02455.box packet02455.compactDirect packet02455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02455.box
    packet02455.compactDirect packet02455.compactReciprocal packet02455.rows packet02455.bounds
    pairs02455_nodup.1 pairs02455_nodup.2 rows02455_checked corners02455_checked budget02455_checked

  exact h

#print axioms exterior02455_checked

theorem rows02456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02456.compactDirect packet02456.compactReciprocal packet02456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02456_checked : cornerEntriesCheck packet02456.box packet02456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02456_checked : factoredBudgetCheck packet02456.rows packet02456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02456_nodup : (packet02456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02456_checked :
    exteriorCheck (completeBank literalKernelBank) packet02456.box packet02456.compactDirect packet02456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02456.box
    packet02456.compactDirect packet02456.compactReciprocal packet02456.rows packet02456.bounds
    pairs02456_nodup.1 pairs02456_nodup.2 rows02456_checked corners02456_checked budget02456_checked

  exact h

#print axioms exterior02456_checked

theorem rows02457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02457.compactDirect packet02457.compactReciprocal packet02457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02457_checked : cornerEntriesCheck packet02457.box packet02457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02457_checked : factoredBudgetCheck packet02457.rows packet02457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02457_nodup : (packet02457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02457_checked :
    exteriorCheck (completeBank literalKernelBank) packet02457.box packet02457.compactDirect packet02457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02457.box
    packet02457.compactDirect packet02457.compactReciprocal packet02457.rows packet02457.bounds
    pairs02457_nodup.1 pairs02457_nodup.2 rows02457_checked corners02457_checked budget02457_checked

  exact h

#print axioms exterior02457_checked

theorem rows02458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02458.compactDirect packet02458.compactReciprocal packet02458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02458_checked : cornerEntriesCheck packet02458.box packet02458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02458_checked : factoredBudgetCheck packet02458.rows packet02458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02458_nodup : (packet02458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02458_checked :
    exteriorCheck (completeBank literalKernelBank) packet02458.box packet02458.compactDirect packet02458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02458.box
    packet02458.compactDirect packet02458.compactReciprocal packet02458.rows packet02458.bounds
    pairs02458_nodup.1 pairs02458_nodup.2 rows02458_checked corners02458_checked budget02458_checked

  exact h

#print axioms exterior02458_checked

theorem rows02459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02459.compactDirect packet02459.compactReciprocal packet02459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02459_checked : cornerEntriesCheck packet02459.box packet02459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02459_checked : factoredBudgetCheck packet02459.rows packet02459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02459_nodup : (packet02459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02459_checked :
    exteriorCheck (completeBank literalKernelBank) packet02459.box packet02459.compactDirect packet02459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02459.box
    packet02459.compactDirect packet02459.compactReciprocal packet02459.rows packet02459.bounds
    pairs02459_nodup.1 pairs02459_nodup.2 rows02459_checked corners02459_checked budget02459_checked

  exact h

#print axioms exterior02459_checked

theorem rows02460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02460.compactDirect packet02460.compactReciprocal packet02460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02460_checked : cornerEntriesCheck packet02460.box packet02460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02460_checked : factoredBudgetCheck packet02460.rows packet02460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02460_nodup : (packet02460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02460_checked :
    exteriorCheck (completeBank literalKernelBank) packet02460.box packet02460.compactDirect packet02460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02460.box
    packet02460.compactDirect packet02460.compactReciprocal packet02460.rows packet02460.bounds
    pairs02460_nodup.1 pairs02460_nodup.2 rows02460_checked corners02460_checked budget02460_checked

  exact h

#print axioms exterior02460_checked

theorem rows02461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02461.compactDirect packet02461.compactReciprocal packet02461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02461_checked : cornerEntriesCheck packet02461.box packet02461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02461_checked : factoredBudgetCheck packet02461.rows packet02461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02461_nodup : (packet02461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02461_checked :
    exteriorCheck (completeBank literalKernelBank) packet02461.box packet02461.compactDirect packet02461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02461.box
    packet02461.compactDirect packet02461.compactReciprocal packet02461.rows packet02461.bounds
    pairs02461_nodup.1 pairs02461_nodup.2 rows02461_checked corners02461_checked budget02461_checked

  exact h

#print axioms exterior02461_checked

theorem rows02462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02462.compactDirect packet02462.compactReciprocal packet02462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02462_checked : cornerEntriesCheck packet02462.box packet02462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02462_checked : factoredBudgetCheck packet02462.rows packet02462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02462_nodup : (packet02462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02462_checked :
    exteriorCheck (completeBank literalKernelBank) packet02462.box packet02462.compactDirect packet02462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02462.box
    packet02462.compactDirect packet02462.compactReciprocal packet02462.rows packet02462.bounds
    pairs02462_nodup.1 pairs02462_nodup.2 rows02462_checked corners02462_checked budget02462_checked

  exact h

#print axioms exterior02462_checked

theorem rows02463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02463.compactDirect packet02463.compactReciprocal packet02463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02463_checked : cornerEntriesCheck packet02463.box packet02463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02463_checked : factoredBudgetCheck packet02463.rows packet02463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02463_nodup : (packet02463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02463_checked :
    exteriorCheck (completeBank literalKernelBank) packet02463.box packet02463.compactDirect packet02463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02463.box
    packet02463.compactDirect packet02463.compactReciprocal packet02463.rows packet02463.bounds
    pairs02463_nodup.1 pairs02463_nodup.2 rows02463_checked corners02463_checked budget02463_checked

  exact h

#print axioms exterior02463_checked

theorem rows02464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02464.compactDirect packet02464.compactReciprocal packet02464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02464_checked : cornerEntriesCheck packet02464.box packet02464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02464_checked : factoredBudgetCheck packet02464.rows packet02464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02464_nodup : (packet02464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02464_checked :
    exteriorCheck (completeBank literalKernelBank) packet02464.box packet02464.compactDirect packet02464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02464.box
    packet02464.compactDirect packet02464.compactReciprocal packet02464.rows packet02464.bounds
    pairs02464_nodup.1 pairs02464_nodup.2 rows02464_checked corners02464_checked budget02464_checked

  exact h

#print axioms exterior02464_checked

theorem rows02465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02465.compactDirect packet02465.compactReciprocal packet02465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02465_checked : cornerEntriesCheck packet02465.box packet02465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02465_checked : factoredBudgetCheck packet02465.rows packet02465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02465_nodup : (packet02465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02465_checked :
    exteriorCheck (completeBank literalKernelBank) packet02465.box packet02465.compactDirect packet02465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02465.box
    packet02465.compactDirect packet02465.compactReciprocal packet02465.rows packet02465.bounds
    pairs02465_nodup.1 pairs02465_nodup.2 rows02465_checked corners02465_checked budget02465_checked

  exact h

#print axioms exterior02465_checked

theorem rows02466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02466.compactDirect packet02466.compactReciprocal packet02466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02466_checked : cornerEntriesCheck packet02466.box packet02466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02466_checked : factoredBudgetCheck packet02466.rows packet02466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02466_nodup : (packet02466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02466_checked :
    exteriorCheck (completeBank literalKernelBank) packet02466.box packet02466.compactDirect packet02466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02466.box
    packet02466.compactDirect packet02466.compactReciprocal packet02466.rows packet02466.bounds
    pairs02466_nodup.1 pairs02466_nodup.2 rows02466_checked corners02466_checked budget02466_checked

  exact h

#print axioms exterior02466_checked

theorem rows02467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02467.compactDirect packet02467.compactReciprocal packet02467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02467_checked : cornerEntriesCheck packet02467.box packet02467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02467_checked : factoredBudgetCheck packet02467.rows packet02467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02467_nodup : (packet02467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02467_checked :
    exteriorCheck (completeBank literalKernelBank) packet02467.box packet02467.compactDirect packet02467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02467.box
    packet02467.compactDirect packet02467.compactReciprocal packet02467.rows packet02467.bounds
    pairs02467_nodup.1 pairs02467_nodup.2 rows02467_checked corners02467_checked budget02467_checked

  exact h

#print axioms exterior02467_checked

theorem rows02468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02468.compactDirect packet02468.compactReciprocal packet02468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02468_checked : cornerEntriesCheck packet02468.box packet02468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02468_checked : factoredBudgetCheck packet02468.rows packet02468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02468_nodup : (packet02468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02468_checked :
    exteriorCheck (completeBank literalKernelBank) packet02468.box packet02468.compactDirect packet02468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02468.box
    packet02468.compactDirect packet02468.compactReciprocal packet02468.rows packet02468.bounds
    pairs02468_nodup.1 pairs02468_nodup.2 rows02468_checked corners02468_checked budget02468_checked

  exact h

#print axioms exterior02468_checked

theorem rows02469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02469.compactDirect packet02469.compactReciprocal packet02469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02469_checked : cornerEntriesCheck packet02469.box packet02469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02469_checked : factoredBudgetCheck packet02469.rows packet02469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02469_nodup : (packet02469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02469_checked :
    exteriorCheck (completeBank literalKernelBank) packet02469.box packet02469.compactDirect packet02469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02469.box
    packet02469.compactDirect packet02469.compactReciprocal packet02469.rows packet02469.bounds
    pairs02469_nodup.1 pairs02469_nodup.2 rows02469_checked corners02469_checked budget02469_checked

  exact h

#print axioms exterior02469_checked

theorem rows02470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02470.compactDirect packet02470.compactReciprocal packet02470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02470_checked : cornerEntriesCheck packet02470.box packet02470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02470_checked : factoredBudgetCheck packet02470.rows packet02470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02470_nodup : (packet02470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02470_checked :
    exteriorCheck (completeBank literalKernelBank) packet02470.box packet02470.compactDirect packet02470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02470.box
    packet02470.compactDirect packet02470.compactReciprocal packet02470.rows packet02470.bounds
    pairs02470_nodup.1 pairs02470_nodup.2 rows02470_checked corners02470_checked budget02470_checked

  exact h

#print axioms exterior02470_checked

theorem rows02471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02471.compactDirect packet02471.compactReciprocal packet02471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02471_checked : cornerEntriesCheck packet02471.box packet02471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02471_checked : factoredBudgetCheck packet02471.rows packet02471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02471_nodup : (packet02471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02471_checked :
    exteriorCheck (completeBank literalKernelBank) packet02471.box packet02471.compactDirect packet02471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02471.box
    packet02471.compactDirect packet02471.compactReciprocal packet02471.rows packet02471.bounds
    pairs02471_nodup.1 pairs02471_nodup.2 rows02471_checked corners02471_checked budget02471_checked

  exact h

#print axioms exterior02471_checked

theorem rows02472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02472.compactDirect packet02472.compactReciprocal packet02472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02472_checked : cornerEntriesCheck packet02472.box packet02472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02472_checked : factoredBudgetCheck packet02472.rows packet02472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02472_nodup : (packet02472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02472_checked :
    exteriorCheck (completeBank literalKernelBank) packet02472.box packet02472.compactDirect packet02472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02472.box
    packet02472.compactDirect packet02472.compactReciprocal packet02472.rows packet02472.bounds
    pairs02472_nodup.1 pairs02472_nodup.2 rows02472_checked corners02472_checked budget02472_checked

  exact h

#print axioms exterior02472_checked

theorem rows02473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02473.compactDirect packet02473.compactReciprocal packet02473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02473_checked : cornerEntriesCheck packet02473.box packet02473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02473_checked : factoredBudgetCheck packet02473.rows packet02473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02473_nodup : (packet02473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02473_checked :
    exteriorCheck (completeBank literalKernelBank) packet02473.box packet02473.compactDirect packet02473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02473.box
    packet02473.compactDirect packet02473.compactReciprocal packet02473.rows packet02473.bounds
    pairs02473_nodup.1 pairs02473_nodup.2 rows02473_checked corners02473_checked budget02473_checked

  exact h

#print axioms exterior02473_checked

theorem rows02474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02474.compactDirect packet02474.compactReciprocal packet02474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02474_checked : cornerEntriesCheck packet02474.box packet02474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02474_checked : factoredBudgetCheck packet02474.rows packet02474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02474_nodup : (packet02474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02474_checked :
    exteriorCheck (completeBank literalKernelBank) packet02474.box packet02474.compactDirect packet02474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02474.box
    packet02474.compactDirect packet02474.compactReciprocal packet02474.rows packet02474.bounds
    pairs02474_nodup.1 pairs02474_nodup.2 rows02474_checked corners02474_checked budget02474_checked

  exact h

#print axioms exterior02474_checked

theorem rows02475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02475.compactDirect packet02475.compactReciprocal packet02475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02475_checked : cornerEntriesCheck packet02475.box packet02475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02475_checked : factoredBudgetCheck packet02475.rows packet02475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02475_nodup : (packet02475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02475_checked :
    exteriorCheck (completeBank literalKernelBank) packet02475.box packet02475.compactDirect packet02475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02475.box
    packet02475.compactDirect packet02475.compactReciprocal packet02475.rows packet02475.bounds
    pairs02475_nodup.1 pairs02475_nodup.2 rows02475_checked corners02475_checked budget02475_checked

  exact h

#print axioms exterior02475_checked

theorem rows02476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02476.compactDirect packet02476.compactReciprocal packet02476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02476_checked : cornerEntriesCheck packet02476.box packet02476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02476_checked : factoredBudgetCheck packet02476.rows packet02476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02476_nodup : (packet02476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02476_checked :
    exteriorCheck (completeBank literalKernelBank) packet02476.box packet02476.compactDirect packet02476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02476.box
    packet02476.compactDirect packet02476.compactReciprocal packet02476.rows packet02476.bounds
    pairs02476_nodup.1 pairs02476_nodup.2 rows02476_checked corners02476_checked budget02476_checked

  exact h

#print axioms exterior02476_checked

theorem rows02477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02477.compactDirect packet02477.compactReciprocal packet02477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02477_checked : cornerEntriesCheck packet02477.box packet02477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02477_checked : factoredBudgetCheck packet02477.rows packet02477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02477_nodup : (packet02477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02477_checked :
    exteriorCheck (completeBank literalKernelBank) packet02477.box packet02477.compactDirect packet02477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02477.box
    packet02477.compactDirect packet02477.compactReciprocal packet02477.rows packet02477.bounds
    pairs02477_nodup.1 pairs02477_nodup.2 rows02477_checked corners02477_checked budget02477_checked

  exact h

#print axioms exterior02477_checked

theorem rows02478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02478.compactDirect packet02478.compactReciprocal packet02478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02478_checked : cornerEntriesCheck packet02478.box packet02478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02478_checked : factoredBudgetCheck packet02478.rows packet02478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02478_nodup : (packet02478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02478_checked :
    exteriorCheck (completeBank literalKernelBank) packet02478.box packet02478.compactDirect packet02478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02478.box
    packet02478.compactDirect packet02478.compactReciprocal packet02478.rows packet02478.bounds
    pairs02478_nodup.1 pairs02478_nodup.2 rows02478_checked corners02478_checked budget02478_checked

  exact h

#print axioms exterior02478_checked

theorem rows02479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02479.compactDirect packet02479.compactReciprocal packet02479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02479_checked : cornerEntriesCheck packet02479.box packet02479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02479_checked : factoredBudgetCheck packet02479.rows packet02479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02479_nodup : (packet02479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02479_checked :
    exteriorCheck (completeBank literalKernelBank) packet02479.box packet02479.compactDirect packet02479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02479.box
    packet02479.compactDirect packet02479.compactReciprocal packet02479.rows packet02479.bounds
    pairs02479_nodup.1 pairs02479_nodup.2 rows02479_checked corners02479_checked budget02479_checked

  exact h

#print axioms exterior02479_checked

theorem rows02480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02480.compactDirect packet02480.compactReciprocal packet02480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02480_checked : cornerEntriesCheck packet02480.box packet02480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02480_checked : factoredBudgetCheck packet02480.rows packet02480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02480_nodup : (packet02480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02480_checked :
    exteriorCheck (completeBank literalKernelBank) packet02480.box packet02480.compactDirect packet02480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02480.box
    packet02480.compactDirect packet02480.compactReciprocal packet02480.rows packet02480.bounds
    pairs02480_nodup.1 pairs02480_nodup.2 rows02480_checked corners02480_checked budget02480_checked

  exact h

#print axioms exterior02480_checked

theorem rows02481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02481.compactDirect packet02481.compactReciprocal packet02481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02481_checked : cornerEntriesCheck packet02481.box packet02481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02481_checked : factoredBudgetCheck packet02481.rows packet02481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02481_nodup : (packet02481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02481_checked :
    exteriorCheck (completeBank literalKernelBank) packet02481.box packet02481.compactDirect packet02481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02481.box
    packet02481.compactDirect packet02481.compactReciprocal packet02481.rows packet02481.bounds
    pairs02481_nodup.1 pairs02481_nodup.2 rows02481_checked corners02481_checked budget02481_checked

  exact h

#print axioms exterior02481_checked

theorem rows02482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02482.compactDirect packet02482.compactReciprocal packet02482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02482_checked : cornerEntriesCheck packet02482.box packet02482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02482_checked : factoredBudgetCheck packet02482.rows packet02482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02482_nodup : (packet02482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02482_checked :
    exteriorCheck (completeBank literalKernelBank) packet02482.box packet02482.compactDirect packet02482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02482.box
    packet02482.compactDirect packet02482.compactReciprocal packet02482.rows packet02482.bounds
    pairs02482_nodup.1 pairs02482_nodup.2 rows02482_checked corners02482_checked budget02482_checked

  exact h

#print axioms exterior02482_checked

theorem rows02483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02483.compactDirect packet02483.compactReciprocal packet02483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02483_checked : cornerEntriesCheck packet02483.box packet02483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02483_checked : factoredBudgetCheck packet02483.rows packet02483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02483_nodup : (packet02483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02483_checked :
    exteriorCheck (completeBank literalKernelBank) packet02483.box packet02483.compactDirect packet02483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02483.box
    packet02483.compactDirect packet02483.compactReciprocal packet02483.rows packet02483.bounds
    pairs02483_nodup.1 pairs02483_nodup.2 rows02483_checked corners02483_checked budget02483_checked

  exact h

#print axioms exterior02483_checked

theorem rows02484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02484.compactDirect packet02484.compactReciprocal packet02484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02484_checked : cornerEntriesCheck packet02484.box packet02484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02484_checked : factoredBudgetCheck packet02484.rows packet02484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02484_nodup : (packet02484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02484_checked :
    exteriorCheck (completeBank literalKernelBank) packet02484.box packet02484.compactDirect packet02484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02484.box
    packet02484.compactDirect packet02484.compactReciprocal packet02484.rows packet02484.bounds
    pairs02484_nodup.1 pairs02484_nodup.2 rows02484_checked corners02484_checked budget02484_checked

  exact h

#print axioms exterior02484_checked

theorem rows02485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02485.compactDirect packet02485.compactReciprocal packet02485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02485_checked : cornerEntriesCheck packet02485.box packet02485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02485_checked : factoredBudgetCheck packet02485.rows packet02485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02485_nodup : (packet02485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02485_checked :
    exteriorCheck (completeBank literalKernelBank) packet02485.box packet02485.compactDirect packet02485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02485.box
    packet02485.compactDirect packet02485.compactReciprocal packet02485.rows packet02485.bounds
    pairs02485_nodup.1 pairs02485_nodup.2 rows02485_checked corners02485_checked budget02485_checked

  exact h

#print axioms exterior02485_checked

theorem rows02486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02486.compactDirect packet02486.compactReciprocal packet02486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02486_checked : cornerEntriesCheck packet02486.box packet02486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02486_checked : factoredBudgetCheck packet02486.rows packet02486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02486_nodup : (packet02486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02486_checked :
    exteriorCheck (completeBank literalKernelBank) packet02486.box packet02486.compactDirect packet02486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02486.box
    packet02486.compactDirect packet02486.compactReciprocal packet02486.rows packet02486.bounds
    pairs02486_nodup.1 pairs02486_nodup.2 rows02486_checked corners02486_checked budget02486_checked

  exact h

#print axioms exterior02486_checked

theorem rows02487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02487.compactDirect packet02487.compactReciprocal packet02487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02487_checked : cornerEntriesCheck packet02487.box packet02487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02487_checked : factoredBudgetCheck packet02487.rows packet02487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02487_nodup : (packet02487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02487_checked :
    exteriorCheck (completeBank literalKernelBank) packet02487.box packet02487.compactDirect packet02487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02487.box
    packet02487.compactDirect packet02487.compactReciprocal packet02487.rows packet02487.bounds
    pairs02487_nodup.1 pairs02487_nodup.2 rows02487_checked corners02487_checked budget02487_checked

  exact h

#print axioms exterior02487_checked

theorem rows02488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02488.compactDirect packet02488.compactReciprocal packet02488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02488_checked : cornerEntriesCheck packet02488.box packet02488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02488_checked : factoredBudgetCheck packet02488.rows packet02488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02488_nodup : (packet02488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02488_checked :
    exteriorCheck (completeBank literalKernelBank) packet02488.box packet02488.compactDirect packet02488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02488.box
    packet02488.compactDirect packet02488.compactReciprocal packet02488.rows packet02488.bounds
    pairs02488_nodup.1 pairs02488_nodup.2 rows02488_checked corners02488_checked budget02488_checked

  exact h

#print axioms exterior02488_checked

theorem rows02489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02489.compactDirect packet02489.compactReciprocal packet02489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02489_checked : cornerEntriesCheck packet02489.box packet02489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02489_checked : factoredBudgetCheck packet02489.rows packet02489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02489_nodup : (packet02489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02489_checked :
    exteriorCheck (completeBank literalKernelBank) packet02489.box packet02489.compactDirect packet02489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02489.box
    packet02489.compactDirect packet02489.compactReciprocal packet02489.rows packet02489.bounds
    pairs02489_nodup.1 pairs02489_nodup.2 rows02489_checked corners02489_checked budget02489_checked

  exact h

#print axioms exterior02489_checked

theorem rows02490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02490.compactDirect packet02490.compactReciprocal packet02490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02490_checked : cornerEntriesCheck packet02490.box packet02490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02490_checked : factoredBudgetCheck packet02490.rows packet02490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02490_nodup : (packet02490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02490_checked :
    exteriorCheck (completeBank literalKernelBank) packet02490.box packet02490.compactDirect packet02490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02490.box
    packet02490.compactDirect packet02490.compactReciprocal packet02490.rows packet02490.bounds
    pairs02490_nodup.1 pairs02490_nodup.2 rows02490_checked corners02490_checked budget02490_checked

  exact h

#print axioms exterior02490_checked

theorem rows02491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02491.compactDirect packet02491.compactReciprocal packet02491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02491_checked : cornerEntriesCheck packet02491.box packet02491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02491_checked : factoredBudgetCheck packet02491.rows packet02491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02491_nodup : (packet02491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02491_checked :
    exteriorCheck (completeBank literalKernelBank) packet02491.box packet02491.compactDirect packet02491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02491.box
    packet02491.compactDirect packet02491.compactReciprocal packet02491.rows packet02491.bounds
    pairs02491_nodup.1 pairs02491_nodup.2 rows02491_checked corners02491_checked budget02491_checked

  exact h

#print axioms exterior02491_checked

theorem rows02492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02492.compactDirect packet02492.compactReciprocal packet02492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02492_checked : cornerEntriesCheck packet02492.box packet02492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02492_checked : factoredBudgetCheck packet02492.rows packet02492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02492_nodup : (packet02492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02492_checked :
    exteriorCheck (completeBank literalKernelBank) packet02492.box packet02492.compactDirect packet02492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02492.box
    packet02492.compactDirect packet02492.compactReciprocal packet02492.rows packet02492.bounds
    pairs02492_nodup.1 pairs02492_nodup.2 rows02492_checked corners02492_checked budget02492_checked

  exact h

#print axioms exterior02492_checked

theorem rows02493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02493.compactDirect packet02493.compactReciprocal packet02493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02493_checked : cornerEntriesCheck packet02493.box packet02493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02493_checked : factoredBudgetCheck packet02493.rows packet02493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02493_nodup : (packet02493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02493_checked :
    exteriorCheck (completeBank literalKernelBank) packet02493.box packet02493.compactDirect packet02493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02493.box
    packet02493.compactDirect packet02493.compactReciprocal packet02493.rows packet02493.bounds
    pairs02493_nodup.1 pairs02493_nodup.2 rows02493_checked corners02493_checked budget02493_checked

  exact h

#print axioms exterior02493_checked

theorem rows02494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02494.compactDirect packet02494.compactReciprocal packet02494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02494_checked : cornerEntriesCheck packet02494.box packet02494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02494_checked : factoredBudgetCheck packet02494.rows packet02494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02494_nodup : (packet02494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02494_checked :
    exteriorCheck (completeBank literalKernelBank) packet02494.box packet02494.compactDirect packet02494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02494.box
    packet02494.compactDirect packet02494.compactReciprocal packet02494.rows packet02494.bounds
    pairs02494_nodup.1 pairs02494_nodup.2 rows02494_checked corners02494_checked budget02494_checked

  exact h

#print axioms exterior02494_checked

theorem rows02495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02495.compactDirect packet02495.compactReciprocal packet02495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02495_checked : cornerEntriesCheck packet02495.box packet02495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02495_checked : factoredBudgetCheck packet02495.rows packet02495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02495_nodup : (packet02495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02495_checked :
    exteriorCheck (completeBank literalKernelBank) packet02495.box packet02495.compactDirect packet02495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02495.box
    packet02495.compactDirect packet02495.compactReciprocal packet02495.rows packet02495.bounds
    pairs02495_nodup.1 pairs02495_nodup.2 rows02495_checked corners02495_checked budget02495_checked

  exact h

#print axioms exterior02495_checked

theorem packetBlock0038Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0000 n).box
      (packetBlock0038Node0000 n).compactDirect (packetBlock0038Node0000 n).compactReciprocal=true := by
  unfold packetBlock0038Node0000
  split
  · exact exterior02432_checked
  · exact exterior02433_checked

theorem packetBlock0038Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0001 n).box
      (packetBlock0038Node0001 n).compactDirect (packetBlock0038Node0001 n).compactReciprocal=true := by
  unfold packetBlock0038Node0001
  split
  · exact exterior02434_checked
  · exact exterior02435_checked

theorem packetBlock0038Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0002 n).box
      (packetBlock0038Node0002 n).compactDirect (packetBlock0038Node0002 n).compactReciprocal=true := by
  unfold packetBlock0038Node0002
  split
  · exact packetBlock0038Node0000_checked n
  · exact packetBlock0038Node0001_checked n

theorem packetBlock0038Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0003 n).box
      (packetBlock0038Node0003 n).compactDirect (packetBlock0038Node0003 n).compactReciprocal=true := by
  unfold packetBlock0038Node0003
  split
  · exact exterior02436_checked
  · exact exterior02437_checked

theorem packetBlock0038Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0004 n).box
      (packetBlock0038Node0004 n).compactDirect (packetBlock0038Node0004 n).compactReciprocal=true := by
  unfold packetBlock0038Node0004
  split
  · exact exterior02438_checked
  · exact exterior02439_checked

theorem packetBlock0038Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0005 n).box
      (packetBlock0038Node0005 n).compactDirect (packetBlock0038Node0005 n).compactReciprocal=true := by
  unfold packetBlock0038Node0005
  split
  · exact packetBlock0038Node0003_checked n
  · exact packetBlock0038Node0004_checked n

theorem packetBlock0038Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0006 n).box
      (packetBlock0038Node0006 n).compactDirect (packetBlock0038Node0006 n).compactReciprocal=true := by
  unfold packetBlock0038Node0006
  split
  · exact packetBlock0038Node0002_checked n
  · exact packetBlock0038Node0005_checked n

theorem packetBlock0038Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0007 n).box
      (packetBlock0038Node0007 n).compactDirect (packetBlock0038Node0007 n).compactReciprocal=true := by
  unfold packetBlock0038Node0007
  split
  · exact exterior02440_checked
  · exact exterior02441_checked

theorem packetBlock0038Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0008 n).box
      (packetBlock0038Node0008 n).compactDirect (packetBlock0038Node0008 n).compactReciprocal=true := by
  unfold packetBlock0038Node0008
  split
  · exact exterior02442_checked
  · exact exterior02443_checked

theorem packetBlock0038Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0009 n).box
      (packetBlock0038Node0009 n).compactDirect (packetBlock0038Node0009 n).compactReciprocal=true := by
  unfold packetBlock0038Node0009
  split
  · exact packetBlock0038Node0007_checked n
  · exact packetBlock0038Node0008_checked n

theorem packetBlock0038Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0010 n).box
      (packetBlock0038Node0010 n).compactDirect (packetBlock0038Node0010 n).compactReciprocal=true := by
  unfold packetBlock0038Node0010
  split
  · exact exterior02444_checked
  · exact exterior02445_checked

theorem packetBlock0038Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0011 n).box
      (packetBlock0038Node0011 n).compactDirect (packetBlock0038Node0011 n).compactReciprocal=true := by
  unfold packetBlock0038Node0011
  split
  · exact exterior02446_checked
  · exact exterior02447_checked

theorem packetBlock0038Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0012 n).box
      (packetBlock0038Node0012 n).compactDirect (packetBlock0038Node0012 n).compactReciprocal=true := by
  unfold packetBlock0038Node0012
  split
  · exact packetBlock0038Node0010_checked n
  · exact packetBlock0038Node0011_checked n

theorem packetBlock0038Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0013 n).box
      (packetBlock0038Node0013 n).compactDirect (packetBlock0038Node0013 n).compactReciprocal=true := by
  unfold packetBlock0038Node0013
  split
  · exact packetBlock0038Node0009_checked n
  · exact packetBlock0038Node0012_checked n

theorem packetBlock0038Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0014 n).box
      (packetBlock0038Node0014 n).compactDirect (packetBlock0038Node0014 n).compactReciprocal=true := by
  unfold packetBlock0038Node0014
  split
  · exact packetBlock0038Node0006_checked n
  · exact packetBlock0038Node0013_checked n

theorem packetBlock0038Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0015 n).box
      (packetBlock0038Node0015 n).compactDirect (packetBlock0038Node0015 n).compactReciprocal=true := by
  unfold packetBlock0038Node0015
  split
  · exact exterior02448_checked
  · exact exterior02449_checked

theorem packetBlock0038Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0016 n).box
      (packetBlock0038Node0016 n).compactDirect (packetBlock0038Node0016 n).compactReciprocal=true := by
  unfold packetBlock0038Node0016
  split
  · exact exterior02450_checked
  · exact exterior02451_checked

theorem packetBlock0038Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0017 n).box
      (packetBlock0038Node0017 n).compactDirect (packetBlock0038Node0017 n).compactReciprocal=true := by
  unfold packetBlock0038Node0017
  split
  · exact packetBlock0038Node0015_checked n
  · exact packetBlock0038Node0016_checked n

theorem packetBlock0038Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0018 n).box
      (packetBlock0038Node0018 n).compactDirect (packetBlock0038Node0018 n).compactReciprocal=true := by
  unfold packetBlock0038Node0018
  split
  · exact exterior02452_checked
  · exact exterior02453_checked

theorem packetBlock0038Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0019 n).box
      (packetBlock0038Node0019 n).compactDirect (packetBlock0038Node0019 n).compactReciprocal=true := by
  unfold packetBlock0038Node0019
  split
  · exact exterior02454_checked
  · exact exterior02455_checked

theorem packetBlock0038Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0020 n).box
      (packetBlock0038Node0020 n).compactDirect (packetBlock0038Node0020 n).compactReciprocal=true := by
  unfold packetBlock0038Node0020
  split
  · exact packetBlock0038Node0018_checked n
  · exact packetBlock0038Node0019_checked n

theorem packetBlock0038Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0021 n).box
      (packetBlock0038Node0021 n).compactDirect (packetBlock0038Node0021 n).compactReciprocal=true := by
  unfold packetBlock0038Node0021
  split
  · exact packetBlock0038Node0017_checked n
  · exact packetBlock0038Node0020_checked n

theorem packetBlock0038Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0022 n).box
      (packetBlock0038Node0022 n).compactDirect (packetBlock0038Node0022 n).compactReciprocal=true := by
  unfold packetBlock0038Node0022
  split
  · exact exterior02456_checked
  · exact exterior02457_checked

theorem packetBlock0038Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0023 n).box
      (packetBlock0038Node0023 n).compactDirect (packetBlock0038Node0023 n).compactReciprocal=true := by
  unfold packetBlock0038Node0023
  split
  · exact exterior02458_checked
  · exact exterior02459_checked

theorem packetBlock0038Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0024 n).box
      (packetBlock0038Node0024 n).compactDirect (packetBlock0038Node0024 n).compactReciprocal=true := by
  unfold packetBlock0038Node0024
  split
  · exact packetBlock0038Node0022_checked n
  · exact packetBlock0038Node0023_checked n

theorem packetBlock0038Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0025 n).box
      (packetBlock0038Node0025 n).compactDirect (packetBlock0038Node0025 n).compactReciprocal=true := by
  unfold packetBlock0038Node0025
  split
  · exact exterior02460_checked
  · exact exterior02461_checked

theorem packetBlock0038Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0026 n).box
      (packetBlock0038Node0026 n).compactDirect (packetBlock0038Node0026 n).compactReciprocal=true := by
  unfold packetBlock0038Node0026
  split
  · exact exterior02462_checked
  · exact exterior02463_checked

theorem packetBlock0038Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0027 n).box
      (packetBlock0038Node0027 n).compactDirect (packetBlock0038Node0027 n).compactReciprocal=true := by
  unfold packetBlock0038Node0027
  split
  · exact packetBlock0038Node0025_checked n
  · exact packetBlock0038Node0026_checked n

theorem packetBlock0038Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0028 n).box
      (packetBlock0038Node0028 n).compactDirect (packetBlock0038Node0028 n).compactReciprocal=true := by
  unfold packetBlock0038Node0028
  split
  · exact packetBlock0038Node0024_checked n
  · exact packetBlock0038Node0027_checked n

theorem packetBlock0038Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0029 n).box
      (packetBlock0038Node0029 n).compactDirect (packetBlock0038Node0029 n).compactReciprocal=true := by
  unfold packetBlock0038Node0029
  split
  · exact packetBlock0038Node0021_checked n
  · exact packetBlock0038Node0028_checked n

theorem packetBlock0038Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0030 n).box
      (packetBlock0038Node0030 n).compactDirect (packetBlock0038Node0030 n).compactReciprocal=true := by
  unfold packetBlock0038Node0030
  split
  · exact packetBlock0038Node0014_checked n
  · exact packetBlock0038Node0029_checked n

theorem packetBlock0038Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0031 n).box
      (packetBlock0038Node0031 n).compactDirect (packetBlock0038Node0031 n).compactReciprocal=true := by
  unfold packetBlock0038Node0031
  split
  · exact exterior02464_checked
  · exact exterior02465_checked

theorem packetBlock0038Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0032 n).box
      (packetBlock0038Node0032 n).compactDirect (packetBlock0038Node0032 n).compactReciprocal=true := by
  unfold packetBlock0038Node0032
  split
  · exact exterior02466_checked
  · exact exterior02467_checked

theorem packetBlock0038Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0033 n).box
      (packetBlock0038Node0033 n).compactDirect (packetBlock0038Node0033 n).compactReciprocal=true := by
  unfold packetBlock0038Node0033
  split
  · exact packetBlock0038Node0031_checked n
  · exact packetBlock0038Node0032_checked n

theorem packetBlock0038Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0034 n).box
      (packetBlock0038Node0034 n).compactDirect (packetBlock0038Node0034 n).compactReciprocal=true := by
  unfold packetBlock0038Node0034
  split
  · exact exterior02468_checked
  · exact exterior02469_checked

theorem packetBlock0038Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0035 n).box
      (packetBlock0038Node0035 n).compactDirect (packetBlock0038Node0035 n).compactReciprocal=true := by
  unfold packetBlock0038Node0035
  split
  · exact exterior02470_checked
  · exact exterior02471_checked

theorem packetBlock0038Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0036 n).box
      (packetBlock0038Node0036 n).compactDirect (packetBlock0038Node0036 n).compactReciprocal=true := by
  unfold packetBlock0038Node0036
  split
  · exact packetBlock0038Node0034_checked n
  · exact packetBlock0038Node0035_checked n

theorem packetBlock0038Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0037 n).box
      (packetBlock0038Node0037 n).compactDirect (packetBlock0038Node0037 n).compactReciprocal=true := by
  unfold packetBlock0038Node0037
  split
  · exact packetBlock0038Node0033_checked n
  · exact packetBlock0038Node0036_checked n

theorem packetBlock0038Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0038 n).box
      (packetBlock0038Node0038 n).compactDirect (packetBlock0038Node0038 n).compactReciprocal=true := by
  unfold packetBlock0038Node0038
  split
  · exact exterior02472_checked
  · exact exterior02473_checked

theorem packetBlock0038Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0039 n).box
      (packetBlock0038Node0039 n).compactDirect (packetBlock0038Node0039 n).compactReciprocal=true := by
  unfold packetBlock0038Node0039
  split
  · exact exterior02474_checked
  · exact exterior02475_checked

theorem packetBlock0038Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0040 n).box
      (packetBlock0038Node0040 n).compactDirect (packetBlock0038Node0040 n).compactReciprocal=true := by
  unfold packetBlock0038Node0040
  split
  · exact packetBlock0038Node0038_checked n
  · exact packetBlock0038Node0039_checked n

theorem packetBlock0038Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0041 n).box
      (packetBlock0038Node0041 n).compactDirect (packetBlock0038Node0041 n).compactReciprocal=true := by
  unfold packetBlock0038Node0041
  split
  · exact exterior02476_checked
  · exact exterior02477_checked

theorem packetBlock0038Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0042 n).box
      (packetBlock0038Node0042 n).compactDirect (packetBlock0038Node0042 n).compactReciprocal=true := by
  unfold packetBlock0038Node0042
  split
  · exact exterior02478_checked
  · exact exterior02479_checked

theorem packetBlock0038Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0043 n).box
      (packetBlock0038Node0043 n).compactDirect (packetBlock0038Node0043 n).compactReciprocal=true := by
  unfold packetBlock0038Node0043
  split
  · exact packetBlock0038Node0041_checked n
  · exact packetBlock0038Node0042_checked n

theorem packetBlock0038Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0044 n).box
      (packetBlock0038Node0044 n).compactDirect (packetBlock0038Node0044 n).compactReciprocal=true := by
  unfold packetBlock0038Node0044
  split
  · exact packetBlock0038Node0040_checked n
  · exact packetBlock0038Node0043_checked n

theorem packetBlock0038Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0045 n).box
      (packetBlock0038Node0045 n).compactDirect (packetBlock0038Node0045 n).compactReciprocal=true := by
  unfold packetBlock0038Node0045
  split
  · exact packetBlock0038Node0037_checked n
  · exact packetBlock0038Node0044_checked n

theorem packetBlock0038Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0046 n).box
      (packetBlock0038Node0046 n).compactDirect (packetBlock0038Node0046 n).compactReciprocal=true := by
  unfold packetBlock0038Node0046
  split
  · exact exterior02480_checked
  · exact exterior02481_checked

theorem packetBlock0038Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0047 n).box
      (packetBlock0038Node0047 n).compactDirect (packetBlock0038Node0047 n).compactReciprocal=true := by
  unfold packetBlock0038Node0047
  split
  · exact exterior02482_checked
  · exact exterior02483_checked

theorem packetBlock0038Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0048 n).box
      (packetBlock0038Node0048 n).compactDirect (packetBlock0038Node0048 n).compactReciprocal=true := by
  unfold packetBlock0038Node0048
  split
  · exact packetBlock0038Node0046_checked n
  · exact packetBlock0038Node0047_checked n

theorem packetBlock0038Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0049 n).box
      (packetBlock0038Node0049 n).compactDirect (packetBlock0038Node0049 n).compactReciprocal=true := by
  unfold packetBlock0038Node0049
  split
  · exact exterior02484_checked
  · exact exterior02485_checked

theorem packetBlock0038Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0050 n).box
      (packetBlock0038Node0050 n).compactDirect (packetBlock0038Node0050 n).compactReciprocal=true := by
  unfold packetBlock0038Node0050
  split
  · exact exterior02486_checked
  · exact exterior02487_checked

theorem packetBlock0038Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0051 n).box
      (packetBlock0038Node0051 n).compactDirect (packetBlock0038Node0051 n).compactReciprocal=true := by
  unfold packetBlock0038Node0051
  split
  · exact packetBlock0038Node0049_checked n
  · exact packetBlock0038Node0050_checked n

theorem packetBlock0038Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0052 n).box
      (packetBlock0038Node0052 n).compactDirect (packetBlock0038Node0052 n).compactReciprocal=true := by
  unfold packetBlock0038Node0052
  split
  · exact packetBlock0038Node0048_checked n
  · exact packetBlock0038Node0051_checked n

theorem packetBlock0038Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0053 n).box
      (packetBlock0038Node0053 n).compactDirect (packetBlock0038Node0053 n).compactReciprocal=true := by
  unfold packetBlock0038Node0053
  split
  · exact exterior02488_checked
  · exact exterior02489_checked

theorem packetBlock0038Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0054 n).box
      (packetBlock0038Node0054 n).compactDirect (packetBlock0038Node0054 n).compactReciprocal=true := by
  unfold packetBlock0038Node0054
  split
  · exact exterior02490_checked
  · exact exterior02491_checked

theorem packetBlock0038Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0055 n).box
      (packetBlock0038Node0055 n).compactDirect (packetBlock0038Node0055 n).compactReciprocal=true := by
  unfold packetBlock0038Node0055
  split
  · exact packetBlock0038Node0053_checked n
  · exact packetBlock0038Node0054_checked n

theorem packetBlock0038Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0056 n).box
      (packetBlock0038Node0056 n).compactDirect (packetBlock0038Node0056 n).compactReciprocal=true := by
  unfold packetBlock0038Node0056
  split
  · exact exterior02492_checked
  · exact exterior02493_checked

theorem packetBlock0038Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0057 n).box
      (packetBlock0038Node0057 n).compactDirect (packetBlock0038Node0057 n).compactReciprocal=true := by
  unfold packetBlock0038Node0057
  split
  · exact exterior02494_checked
  · exact exterior02495_checked

theorem packetBlock0038Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0058 n).box
      (packetBlock0038Node0058 n).compactDirect (packetBlock0038Node0058 n).compactReciprocal=true := by
  unfold packetBlock0038Node0058
  split
  · exact packetBlock0038Node0056_checked n
  · exact packetBlock0038Node0057_checked n

theorem packetBlock0038Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0059 n).box
      (packetBlock0038Node0059 n).compactDirect (packetBlock0038Node0059 n).compactReciprocal=true := by
  unfold packetBlock0038Node0059
  split
  · exact packetBlock0038Node0055_checked n
  · exact packetBlock0038Node0058_checked n

theorem packetBlock0038Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0060 n).box
      (packetBlock0038Node0060 n).compactDirect (packetBlock0038Node0060 n).compactReciprocal=true := by
  unfold packetBlock0038Node0060
  split
  · exact packetBlock0038Node0052_checked n
  · exact packetBlock0038Node0059_checked n

theorem packetBlock0038Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0061 n).box
      (packetBlock0038Node0061 n).compactDirect (packetBlock0038Node0061 n).compactReciprocal=true := by
  unfold packetBlock0038Node0061
  split
  · exact packetBlock0038Node0045_checked n
  · exact packetBlock0038Node0060_checked n

theorem packetBlock0038Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038Node0062 n).box
      (packetBlock0038Node0062 n).compactDirect (packetBlock0038Node0062 n).compactReciprocal=true := by
  unfold packetBlock0038Node0062
  split
  · exact packetBlock0038Node0030_checked n
  · exact packetBlock0038Node0061_checked n

theorem packetBlock0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0038 n).box
      (packetBlock0038 n).compactDirect (packetBlock0038 n).compactReciprocal=true := by
  exact packetBlock0038Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
