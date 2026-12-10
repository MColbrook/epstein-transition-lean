module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0241
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15424.compactDirect packet15424.compactReciprocal packet15424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15424_checked : cornerEntriesCheck packet15424.box packet15424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15424_checked : factoredBudgetCheck packet15424.rows packet15424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15424_nodup : (packet15424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15424_checked :
    exteriorCheck (completeBank literalKernelBank) packet15424.box packet15424.compactDirect packet15424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15424.box
    packet15424.compactDirect packet15424.compactReciprocal packet15424.rows packet15424.bounds
    pairs15424_nodup.1 pairs15424_nodup.2 rows15424_checked corners15424_checked budget15424_checked

  exact h

#print axioms exterior15424_checked

theorem rows15425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15425.compactDirect packet15425.compactReciprocal packet15425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15425_checked : cornerEntriesCheck packet15425.box packet15425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15425_checked : factoredBudgetCheck packet15425.rows packet15425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15425_nodup : (packet15425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15425_checked :
    exteriorCheck (completeBank literalKernelBank) packet15425.box packet15425.compactDirect packet15425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15425.box
    packet15425.compactDirect packet15425.compactReciprocal packet15425.rows packet15425.bounds
    pairs15425_nodup.1 pairs15425_nodup.2 rows15425_checked corners15425_checked budget15425_checked

  exact h

#print axioms exterior15425_checked

theorem rows15426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15426.compactDirect packet15426.compactReciprocal packet15426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15426_checked : cornerEntriesCheck packet15426.box packet15426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15426_checked : factoredBudgetCheck packet15426.rows packet15426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15426_nodup : (packet15426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15426_checked :
    exteriorCheck (completeBank literalKernelBank) packet15426.box packet15426.compactDirect packet15426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15426.box
    packet15426.compactDirect packet15426.compactReciprocal packet15426.rows packet15426.bounds
    pairs15426_nodup.1 pairs15426_nodup.2 rows15426_checked corners15426_checked budget15426_checked

  exact h

#print axioms exterior15426_checked

theorem rows15427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15427.compactDirect packet15427.compactReciprocal packet15427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15427_checked : cornerEntriesCheck packet15427.box packet15427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15427_checked : factoredBudgetCheck packet15427.rows packet15427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15427_nodup : (packet15427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15427_checked :
    exteriorCheck (completeBank literalKernelBank) packet15427.box packet15427.compactDirect packet15427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15427.box
    packet15427.compactDirect packet15427.compactReciprocal packet15427.rows packet15427.bounds
    pairs15427_nodup.1 pairs15427_nodup.2 rows15427_checked corners15427_checked budget15427_checked

  exact h

#print axioms exterior15427_checked

theorem rows15428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15428.compactDirect packet15428.compactReciprocal packet15428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15428_checked : cornerEntriesCheck packet15428.box packet15428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15428_checked : factoredBudgetCheck packet15428.rows packet15428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15428_nodup : (packet15428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15428_checked :
    exteriorCheck (completeBank literalKernelBank) packet15428.box packet15428.compactDirect packet15428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15428.box
    packet15428.compactDirect packet15428.compactReciprocal packet15428.rows packet15428.bounds
    pairs15428_nodup.1 pairs15428_nodup.2 rows15428_checked corners15428_checked budget15428_checked

  exact h

#print axioms exterior15428_checked

theorem rows15429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15429.compactDirect packet15429.compactReciprocal packet15429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15429_checked : cornerEntriesCheck packet15429.box packet15429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15429_checked : factoredBudgetCheck packet15429.rows packet15429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15429_nodup : (packet15429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15429_checked :
    exteriorCheck (completeBank literalKernelBank) packet15429.box packet15429.compactDirect packet15429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15429.box
    packet15429.compactDirect packet15429.compactReciprocal packet15429.rows packet15429.bounds
    pairs15429_nodup.1 pairs15429_nodup.2 rows15429_checked corners15429_checked budget15429_checked

  exact h

#print axioms exterior15429_checked

theorem rows15430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15430.compactDirect packet15430.compactReciprocal packet15430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15430_checked : cornerEntriesCheck packet15430.box packet15430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15430_checked : factoredBudgetCheck packet15430.rows packet15430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15430_nodup : (packet15430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15430_checked :
    exteriorCheck (completeBank literalKernelBank) packet15430.box packet15430.compactDirect packet15430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15430.box
    packet15430.compactDirect packet15430.compactReciprocal packet15430.rows packet15430.bounds
    pairs15430_nodup.1 pairs15430_nodup.2 rows15430_checked corners15430_checked budget15430_checked

  exact h

#print axioms exterior15430_checked

theorem rows15431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15431.compactDirect packet15431.compactReciprocal packet15431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15431_checked : cornerEntriesCheck packet15431.box packet15431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15431_checked : factoredBudgetCheck packet15431.rows packet15431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15431_nodup : (packet15431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15431_checked :
    exteriorCheck (completeBank literalKernelBank) packet15431.box packet15431.compactDirect packet15431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15431.box
    packet15431.compactDirect packet15431.compactReciprocal packet15431.rows packet15431.bounds
    pairs15431_nodup.1 pairs15431_nodup.2 rows15431_checked corners15431_checked budget15431_checked

  exact h

#print axioms exterior15431_checked

theorem rows15432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15432.compactDirect packet15432.compactReciprocal packet15432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15432_checked : cornerEntriesCheck packet15432.box packet15432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15432_checked : factoredBudgetCheck packet15432.rows packet15432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15432_nodup : (packet15432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15432_checked :
    exteriorCheck (completeBank literalKernelBank) packet15432.box packet15432.compactDirect packet15432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15432.box
    packet15432.compactDirect packet15432.compactReciprocal packet15432.rows packet15432.bounds
    pairs15432_nodup.1 pairs15432_nodup.2 rows15432_checked corners15432_checked budget15432_checked

  exact h

#print axioms exterior15432_checked

theorem rows15433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15433.compactDirect packet15433.compactReciprocal packet15433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15433_checked : cornerEntriesCheck packet15433.box packet15433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15433_checked : factoredBudgetCheck packet15433.rows packet15433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15433_nodup : (packet15433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15433_checked :
    exteriorCheck (completeBank literalKernelBank) packet15433.box packet15433.compactDirect packet15433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15433.box
    packet15433.compactDirect packet15433.compactReciprocal packet15433.rows packet15433.bounds
    pairs15433_nodup.1 pairs15433_nodup.2 rows15433_checked corners15433_checked budget15433_checked

  exact h

#print axioms exterior15433_checked

theorem rows15434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15434.compactDirect packet15434.compactReciprocal packet15434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15434_checked : cornerEntriesCheck packet15434.box packet15434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15434_checked : factoredBudgetCheck packet15434.rows packet15434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15434_nodup : (packet15434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15434_checked :
    exteriorCheck (completeBank literalKernelBank) packet15434.box packet15434.compactDirect packet15434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15434.box
    packet15434.compactDirect packet15434.compactReciprocal packet15434.rows packet15434.bounds
    pairs15434_nodup.1 pairs15434_nodup.2 rows15434_checked corners15434_checked budget15434_checked

  exact h

#print axioms exterior15434_checked

theorem rows15435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15435.compactDirect packet15435.compactReciprocal packet15435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15435_checked : cornerEntriesCheck packet15435.box packet15435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15435_checked : factoredBudgetCheck packet15435.rows packet15435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15435_nodup : (packet15435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15435_checked :
    exteriorCheck (completeBank literalKernelBank) packet15435.box packet15435.compactDirect packet15435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15435.box
    packet15435.compactDirect packet15435.compactReciprocal packet15435.rows packet15435.bounds
    pairs15435_nodup.1 pairs15435_nodup.2 rows15435_checked corners15435_checked budget15435_checked

  exact h

#print axioms exterior15435_checked

theorem rows15436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15436.compactDirect packet15436.compactReciprocal packet15436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15436_checked : cornerEntriesCheck packet15436.box packet15436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15436_checked : factoredBudgetCheck packet15436.rows packet15436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15436_nodup : (packet15436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15436_checked :
    exteriorCheck (completeBank literalKernelBank) packet15436.box packet15436.compactDirect packet15436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15436.box
    packet15436.compactDirect packet15436.compactReciprocal packet15436.rows packet15436.bounds
    pairs15436_nodup.1 pairs15436_nodup.2 rows15436_checked corners15436_checked budget15436_checked

  exact h

#print axioms exterior15436_checked

theorem rows15437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15437.compactDirect packet15437.compactReciprocal packet15437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15437_checked : cornerEntriesCheck packet15437.box packet15437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15437_checked : factoredBudgetCheck packet15437.rows packet15437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15437_nodup : (packet15437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15437_checked :
    exteriorCheck (completeBank literalKernelBank) packet15437.box packet15437.compactDirect packet15437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15437.box
    packet15437.compactDirect packet15437.compactReciprocal packet15437.rows packet15437.bounds
    pairs15437_nodup.1 pairs15437_nodup.2 rows15437_checked corners15437_checked budget15437_checked

  exact h

#print axioms exterior15437_checked

theorem rows15438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15438.compactDirect packet15438.compactReciprocal packet15438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15438_checked : cornerEntriesCheck packet15438.box packet15438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15438_checked : factoredBudgetCheck packet15438.rows packet15438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15438_nodup : (packet15438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15438_checked :
    exteriorCheck (completeBank literalKernelBank) packet15438.box packet15438.compactDirect packet15438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15438.box
    packet15438.compactDirect packet15438.compactReciprocal packet15438.rows packet15438.bounds
    pairs15438_nodup.1 pairs15438_nodup.2 rows15438_checked corners15438_checked budget15438_checked

  exact h

#print axioms exterior15438_checked

theorem rows15439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15439.compactDirect packet15439.compactReciprocal packet15439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15439_checked : cornerEntriesCheck packet15439.box packet15439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15439_checked : factoredBudgetCheck packet15439.rows packet15439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15439_nodup : (packet15439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15439_checked :
    exteriorCheck (completeBank literalKernelBank) packet15439.box packet15439.compactDirect packet15439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15439.box
    packet15439.compactDirect packet15439.compactReciprocal packet15439.rows packet15439.bounds
    pairs15439_nodup.1 pairs15439_nodup.2 rows15439_checked corners15439_checked budget15439_checked

  exact h

#print axioms exterior15439_checked

theorem rows15440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15440.compactDirect packet15440.compactReciprocal packet15440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15440_checked : cornerEntriesCheck packet15440.box packet15440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15440_checked : factoredBudgetCheck packet15440.rows packet15440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15440_nodup : (packet15440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15440_checked :
    exteriorCheck (completeBank literalKernelBank) packet15440.box packet15440.compactDirect packet15440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15440.box
    packet15440.compactDirect packet15440.compactReciprocal packet15440.rows packet15440.bounds
    pairs15440_nodup.1 pairs15440_nodup.2 rows15440_checked corners15440_checked budget15440_checked

  exact h

#print axioms exterior15440_checked

theorem rows15441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15441.compactDirect packet15441.compactReciprocal packet15441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15441_checked : cornerEntriesCheck packet15441.box packet15441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15441_checked : factoredBudgetCheck packet15441.rows packet15441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15441_nodup : (packet15441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15441_checked :
    exteriorCheck (completeBank literalKernelBank) packet15441.box packet15441.compactDirect packet15441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15441.box
    packet15441.compactDirect packet15441.compactReciprocal packet15441.rows packet15441.bounds
    pairs15441_nodup.1 pairs15441_nodup.2 rows15441_checked corners15441_checked budget15441_checked

  exact h

#print axioms exterior15441_checked

theorem rows15442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15442.compactDirect packet15442.compactReciprocal packet15442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15442_checked : cornerEntriesCheck packet15442.box packet15442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15442_checked : factoredBudgetCheck packet15442.rows packet15442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15442_nodup : (packet15442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15442_checked :
    exteriorCheck (completeBank literalKernelBank) packet15442.box packet15442.compactDirect packet15442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15442.box
    packet15442.compactDirect packet15442.compactReciprocal packet15442.rows packet15442.bounds
    pairs15442_nodup.1 pairs15442_nodup.2 rows15442_checked corners15442_checked budget15442_checked

  exact h

#print axioms exterior15442_checked

theorem rows15443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15443.compactDirect packet15443.compactReciprocal packet15443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15443_checked : cornerEntriesCheck packet15443.box packet15443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15443_checked : factoredBudgetCheck packet15443.rows packet15443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15443_nodup : (packet15443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15443_checked :
    exteriorCheck (completeBank literalKernelBank) packet15443.box packet15443.compactDirect packet15443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15443.box
    packet15443.compactDirect packet15443.compactReciprocal packet15443.rows packet15443.bounds
    pairs15443_nodup.1 pairs15443_nodup.2 rows15443_checked corners15443_checked budget15443_checked

  exact h

#print axioms exterior15443_checked

theorem rows15444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15444.compactDirect packet15444.compactReciprocal packet15444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15444_checked : cornerEntriesCheck packet15444.box packet15444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15444_checked : factoredBudgetCheck packet15444.rows packet15444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15444_nodup : (packet15444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15444_checked :
    exteriorCheck (completeBank literalKernelBank) packet15444.box packet15444.compactDirect packet15444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15444.box
    packet15444.compactDirect packet15444.compactReciprocal packet15444.rows packet15444.bounds
    pairs15444_nodup.1 pairs15444_nodup.2 rows15444_checked corners15444_checked budget15444_checked

  exact h

#print axioms exterior15444_checked

theorem rows15445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15445.compactDirect packet15445.compactReciprocal packet15445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15445_checked : cornerEntriesCheck packet15445.box packet15445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15445_checked : factoredBudgetCheck packet15445.rows packet15445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15445_nodup : (packet15445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15445_checked :
    exteriorCheck (completeBank literalKernelBank) packet15445.box packet15445.compactDirect packet15445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15445.box
    packet15445.compactDirect packet15445.compactReciprocal packet15445.rows packet15445.bounds
    pairs15445_nodup.1 pairs15445_nodup.2 rows15445_checked corners15445_checked budget15445_checked

  exact h

#print axioms exterior15445_checked

theorem rows15446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15446.compactDirect packet15446.compactReciprocal packet15446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15446_checked : cornerEntriesCheck packet15446.box packet15446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15446_checked : factoredBudgetCheck packet15446.rows packet15446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15446_nodup : (packet15446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15446_checked :
    exteriorCheck (completeBank literalKernelBank) packet15446.box packet15446.compactDirect packet15446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15446.box
    packet15446.compactDirect packet15446.compactReciprocal packet15446.rows packet15446.bounds
    pairs15446_nodup.1 pairs15446_nodup.2 rows15446_checked corners15446_checked budget15446_checked

  exact h

#print axioms exterior15446_checked

theorem rows15447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15447.compactDirect packet15447.compactReciprocal packet15447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15447_checked : cornerEntriesCheck packet15447.box packet15447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15447_checked : factoredBudgetCheck packet15447.rows packet15447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15447_nodup : (packet15447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15447_checked :
    exteriorCheck (completeBank literalKernelBank) packet15447.box packet15447.compactDirect packet15447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15447.box
    packet15447.compactDirect packet15447.compactReciprocal packet15447.rows packet15447.bounds
    pairs15447_nodup.1 pairs15447_nodup.2 rows15447_checked corners15447_checked budget15447_checked

  exact h

#print axioms exterior15447_checked

theorem rows15448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15448.compactDirect packet15448.compactReciprocal packet15448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15448_checked : cornerEntriesCheck packet15448.box packet15448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15448_checked : factoredBudgetCheck packet15448.rows packet15448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15448_nodup : (packet15448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15448_checked :
    exteriorCheck (completeBank literalKernelBank) packet15448.box packet15448.compactDirect packet15448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15448.box
    packet15448.compactDirect packet15448.compactReciprocal packet15448.rows packet15448.bounds
    pairs15448_nodup.1 pairs15448_nodup.2 rows15448_checked corners15448_checked budget15448_checked

  exact h

#print axioms exterior15448_checked

theorem rows15449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15449.compactDirect packet15449.compactReciprocal packet15449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15449_checked : cornerEntriesCheck packet15449.box packet15449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15449_checked : factoredBudgetCheck packet15449.rows packet15449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15449_nodup : (packet15449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15449_checked :
    exteriorCheck (completeBank literalKernelBank) packet15449.box packet15449.compactDirect packet15449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15449.box
    packet15449.compactDirect packet15449.compactReciprocal packet15449.rows packet15449.bounds
    pairs15449_nodup.1 pairs15449_nodup.2 rows15449_checked corners15449_checked budget15449_checked

  exact h

#print axioms exterior15449_checked

theorem rows15450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15450.compactDirect packet15450.compactReciprocal packet15450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15450_checked : cornerEntriesCheck packet15450.box packet15450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15450_checked : factoredBudgetCheck packet15450.rows packet15450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15450_nodup : (packet15450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15450_checked :
    exteriorCheck (completeBank literalKernelBank) packet15450.box packet15450.compactDirect packet15450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15450.box
    packet15450.compactDirect packet15450.compactReciprocal packet15450.rows packet15450.bounds
    pairs15450_nodup.1 pairs15450_nodup.2 rows15450_checked corners15450_checked budget15450_checked

  exact h

#print axioms exterior15450_checked

theorem rows15451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15451.compactDirect packet15451.compactReciprocal packet15451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15451_checked : cornerEntriesCheck packet15451.box packet15451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15451_checked : factoredBudgetCheck packet15451.rows packet15451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15451_nodup : (packet15451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15451_checked :
    exteriorCheck (completeBank literalKernelBank) packet15451.box packet15451.compactDirect packet15451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15451.box
    packet15451.compactDirect packet15451.compactReciprocal packet15451.rows packet15451.bounds
    pairs15451_nodup.1 pairs15451_nodup.2 rows15451_checked corners15451_checked budget15451_checked

  exact h

#print axioms exterior15451_checked

theorem rows15452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15452.compactDirect packet15452.compactReciprocal packet15452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15452_checked : cornerEntriesCheck packet15452.box packet15452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15452_checked : factoredBudgetCheck packet15452.rows packet15452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15452_nodup : (packet15452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15452_checked :
    exteriorCheck (completeBank literalKernelBank) packet15452.box packet15452.compactDirect packet15452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15452.box
    packet15452.compactDirect packet15452.compactReciprocal packet15452.rows packet15452.bounds
    pairs15452_nodup.1 pairs15452_nodup.2 rows15452_checked corners15452_checked budget15452_checked

  exact h

#print axioms exterior15452_checked

theorem rows15453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15453.compactDirect packet15453.compactReciprocal packet15453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15453_checked : cornerEntriesCheck packet15453.box packet15453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15453_checked : factoredBudgetCheck packet15453.rows packet15453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15453_nodup : (packet15453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15453_checked :
    exteriorCheck (completeBank literalKernelBank) packet15453.box packet15453.compactDirect packet15453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15453.box
    packet15453.compactDirect packet15453.compactReciprocal packet15453.rows packet15453.bounds
    pairs15453_nodup.1 pairs15453_nodup.2 rows15453_checked corners15453_checked budget15453_checked

  exact h

#print axioms exterior15453_checked

theorem rows15454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15454.compactDirect packet15454.compactReciprocal packet15454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15454_checked : cornerEntriesCheck packet15454.box packet15454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15454_checked : factoredBudgetCheck packet15454.rows packet15454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15454_nodup : (packet15454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15454_checked :
    exteriorCheck (completeBank literalKernelBank) packet15454.box packet15454.compactDirect packet15454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15454.box
    packet15454.compactDirect packet15454.compactReciprocal packet15454.rows packet15454.bounds
    pairs15454_nodup.1 pairs15454_nodup.2 rows15454_checked corners15454_checked budget15454_checked

  exact h

#print axioms exterior15454_checked

theorem rows15455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15455.compactDirect packet15455.compactReciprocal packet15455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15455_checked : cornerEntriesCheck packet15455.box packet15455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15455_checked : factoredBudgetCheck packet15455.rows packet15455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15455_nodup : (packet15455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15455_checked :
    exteriorCheck (completeBank literalKernelBank) packet15455.box packet15455.compactDirect packet15455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15455.box
    packet15455.compactDirect packet15455.compactReciprocal packet15455.rows packet15455.bounds
    pairs15455_nodup.1 pairs15455_nodup.2 rows15455_checked corners15455_checked budget15455_checked

  exact h

#print axioms exterior15455_checked

theorem rows15456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15456.compactDirect packet15456.compactReciprocal packet15456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15456_checked : cornerEntriesCheck packet15456.box packet15456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15456_checked : factoredBudgetCheck packet15456.rows packet15456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15456_nodup : (packet15456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15456_checked :
    exteriorCheck (completeBank literalKernelBank) packet15456.box packet15456.compactDirect packet15456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15456.box
    packet15456.compactDirect packet15456.compactReciprocal packet15456.rows packet15456.bounds
    pairs15456_nodup.1 pairs15456_nodup.2 rows15456_checked corners15456_checked budget15456_checked

  exact h

#print axioms exterior15456_checked

theorem rows15457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15457.compactDirect packet15457.compactReciprocal packet15457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15457_checked : cornerEntriesCheck packet15457.box packet15457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15457_checked : factoredBudgetCheck packet15457.rows packet15457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15457_nodup : (packet15457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15457_checked :
    exteriorCheck (completeBank literalKernelBank) packet15457.box packet15457.compactDirect packet15457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15457.box
    packet15457.compactDirect packet15457.compactReciprocal packet15457.rows packet15457.bounds
    pairs15457_nodup.1 pairs15457_nodup.2 rows15457_checked corners15457_checked budget15457_checked

  exact h

#print axioms exterior15457_checked

theorem rows15458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15458.compactDirect packet15458.compactReciprocal packet15458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15458_checked : cornerEntriesCheck packet15458.box packet15458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15458_checked : factoredBudgetCheck packet15458.rows packet15458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15458_nodup : (packet15458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15458_checked :
    exteriorCheck (completeBank literalKernelBank) packet15458.box packet15458.compactDirect packet15458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15458.box
    packet15458.compactDirect packet15458.compactReciprocal packet15458.rows packet15458.bounds
    pairs15458_nodup.1 pairs15458_nodup.2 rows15458_checked corners15458_checked budget15458_checked

  exact h

#print axioms exterior15458_checked

theorem rows15459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15459.compactDirect packet15459.compactReciprocal packet15459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15459_checked : cornerEntriesCheck packet15459.box packet15459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15459_checked : factoredBudgetCheck packet15459.rows packet15459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15459_nodup : (packet15459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15459_checked :
    exteriorCheck (completeBank literalKernelBank) packet15459.box packet15459.compactDirect packet15459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15459.box
    packet15459.compactDirect packet15459.compactReciprocal packet15459.rows packet15459.bounds
    pairs15459_nodup.1 pairs15459_nodup.2 rows15459_checked corners15459_checked budget15459_checked

  exact h

#print axioms exterior15459_checked

theorem rows15460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15460.compactDirect packet15460.compactReciprocal packet15460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15460_checked : cornerEntriesCheck packet15460.box packet15460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15460_checked : factoredBudgetCheck packet15460.rows packet15460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15460_nodup : (packet15460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15460_checked :
    exteriorCheck (completeBank literalKernelBank) packet15460.box packet15460.compactDirect packet15460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15460.box
    packet15460.compactDirect packet15460.compactReciprocal packet15460.rows packet15460.bounds
    pairs15460_nodup.1 pairs15460_nodup.2 rows15460_checked corners15460_checked budget15460_checked

  exact h

#print axioms exterior15460_checked

theorem rows15461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15461.compactDirect packet15461.compactReciprocal packet15461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15461_checked : cornerEntriesCheck packet15461.box packet15461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15461_checked : factoredBudgetCheck packet15461.rows packet15461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15461_nodup : (packet15461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15461_checked :
    exteriorCheck (completeBank literalKernelBank) packet15461.box packet15461.compactDirect packet15461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15461.box
    packet15461.compactDirect packet15461.compactReciprocal packet15461.rows packet15461.bounds
    pairs15461_nodup.1 pairs15461_nodup.2 rows15461_checked corners15461_checked budget15461_checked

  exact h

#print axioms exterior15461_checked

theorem rows15462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15462.compactDirect packet15462.compactReciprocal packet15462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15462_checked : cornerEntriesCheck packet15462.box packet15462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15462_checked : factoredBudgetCheck packet15462.rows packet15462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15462_nodup : (packet15462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15462_checked :
    exteriorCheck (completeBank literalKernelBank) packet15462.box packet15462.compactDirect packet15462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15462.box
    packet15462.compactDirect packet15462.compactReciprocal packet15462.rows packet15462.bounds
    pairs15462_nodup.1 pairs15462_nodup.2 rows15462_checked corners15462_checked budget15462_checked

  exact h

#print axioms exterior15462_checked

theorem rows15463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15463.compactDirect packet15463.compactReciprocal packet15463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15463_checked : cornerEntriesCheck packet15463.box packet15463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15463_checked : factoredBudgetCheck packet15463.rows packet15463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15463_nodup : (packet15463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15463_checked :
    exteriorCheck (completeBank literalKernelBank) packet15463.box packet15463.compactDirect packet15463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15463.box
    packet15463.compactDirect packet15463.compactReciprocal packet15463.rows packet15463.bounds
    pairs15463_nodup.1 pairs15463_nodup.2 rows15463_checked corners15463_checked budget15463_checked

  exact h

#print axioms exterior15463_checked

theorem rows15464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15464.compactDirect packet15464.compactReciprocal packet15464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15464_checked : cornerEntriesCheck packet15464.box packet15464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15464_checked : factoredBudgetCheck packet15464.rows packet15464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15464_nodup : (packet15464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15464_checked :
    exteriorCheck (completeBank literalKernelBank) packet15464.box packet15464.compactDirect packet15464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15464.box
    packet15464.compactDirect packet15464.compactReciprocal packet15464.rows packet15464.bounds
    pairs15464_nodup.1 pairs15464_nodup.2 rows15464_checked corners15464_checked budget15464_checked

  exact h

#print axioms exterior15464_checked

theorem rows15465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15465.compactDirect packet15465.compactReciprocal packet15465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15465_checked : cornerEntriesCheck packet15465.box packet15465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15465_checked : factoredBudgetCheck packet15465.rows packet15465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15465_nodup : (packet15465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15465_checked :
    exteriorCheck (completeBank literalKernelBank) packet15465.box packet15465.compactDirect packet15465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15465.box
    packet15465.compactDirect packet15465.compactReciprocal packet15465.rows packet15465.bounds
    pairs15465_nodup.1 pairs15465_nodup.2 rows15465_checked corners15465_checked budget15465_checked

  exact h

#print axioms exterior15465_checked

theorem rows15466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15466.compactDirect packet15466.compactReciprocal packet15466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15466_checked : cornerEntriesCheck packet15466.box packet15466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15466_checked : factoredBudgetCheck packet15466.rows packet15466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15466_nodup : (packet15466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15466_checked :
    exteriorCheck (completeBank literalKernelBank) packet15466.box packet15466.compactDirect packet15466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15466.box
    packet15466.compactDirect packet15466.compactReciprocal packet15466.rows packet15466.bounds
    pairs15466_nodup.1 pairs15466_nodup.2 rows15466_checked corners15466_checked budget15466_checked

  exact h

#print axioms exterior15466_checked

theorem rows15467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15467.compactDirect packet15467.compactReciprocal packet15467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15467_checked : cornerEntriesCheck packet15467.box packet15467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15467_checked : factoredBudgetCheck packet15467.rows packet15467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15467_nodup : (packet15467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15467_checked :
    exteriorCheck (completeBank literalKernelBank) packet15467.box packet15467.compactDirect packet15467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15467.box
    packet15467.compactDirect packet15467.compactReciprocal packet15467.rows packet15467.bounds
    pairs15467_nodup.1 pairs15467_nodup.2 rows15467_checked corners15467_checked budget15467_checked

  exact h

#print axioms exterior15467_checked

theorem rows15468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15468.compactDirect packet15468.compactReciprocal packet15468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15468_checked : cornerEntriesCheck packet15468.box packet15468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15468_checked : factoredBudgetCheck packet15468.rows packet15468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15468_nodup : (packet15468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15468_checked :
    exteriorCheck (completeBank literalKernelBank) packet15468.box packet15468.compactDirect packet15468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15468.box
    packet15468.compactDirect packet15468.compactReciprocal packet15468.rows packet15468.bounds
    pairs15468_nodup.1 pairs15468_nodup.2 rows15468_checked corners15468_checked budget15468_checked

  exact h

#print axioms exterior15468_checked

theorem rows15469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15469.compactDirect packet15469.compactReciprocal packet15469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15469_checked : cornerEntriesCheck packet15469.box packet15469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15469_checked : factoredBudgetCheck packet15469.rows packet15469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15469_nodup : (packet15469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15469_checked :
    exteriorCheck (completeBank literalKernelBank) packet15469.box packet15469.compactDirect packet15469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15469.box
    packet15469.compactDirect packet15469.compactReciprocal packet15469.rows packet15469.bounds
    pairs15469_nodup.1 pairs15469_nodup.2 rows15469_checked corners15469_checked budget15469_checked

  exact h

#print axioms exterior15469_checked

theorem rows15470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15470.compactDirect packet15470.compactReciprocal packet15470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15470_checked : cornerEntriesCheck packet15470.box packet15470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15470_checked : factoredBudgetCheck packet15470.rows packet15470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15470_nodup : (packet15470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15470_checked :
    exteriorCheck (completeBank literalKernelBank) packet15470.box packet15470.compactDirect packet15470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15470.box
    packet15470.compactDirect packet15470.compactReciprocal packet15470.rows packet15470.bounds
    pairs15470_nodup.1 pairs15470_nodup.2 rows15470_checked corners15470_checked budget15470_checked

  exact h

#print axioms exterior15470_checked

theorem rows15471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15471.compactDirect packet15471.compactReciprocal packet15471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15471_checked : cornerEntriesCheck packet15471.box packet15471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15471_checked : factoredBudgetCheck packet15471.rows packet15471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15471_nodup : (packet15471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15471_checked :
    exteriorCheck (completeBank literalKernelBank) packet15471.box packet15471.compactDirect packet15471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15471.box
    packet15471.compactDirect packet15471.compactReciprocal packet15471.rows packet15471.bounds
    pairs15471_nodup.1 pairs15471_nodup.2 rows15471_checked corners15471_checked budget15471_checked

  exact h

#print axioms exterior15471_checked

theorem rows15472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15472.compactDirect packet15472.compactReciprocal packet15472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15472_checked : cornerEntriesCheck packet15472.box packet15472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15472_checked : factoredBudgetCheck packet15472.rows packet15472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15472_nodup : (packet15472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15472_checked :
    exteriorCheck (completeBank literalKernelBank) packet15472.box packet15472.compactDirect packet15472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15472.box
    packet15472.compactDirect packet15472.compactReciprocal packet15472.rows packet15472.bounds
    pairs15472_nodup.1 pairs15472_nodup.2 rows15472_checked corners15472_checked budget15472_checked

  exact h

#print axioms exterior15472_checked

theorem rows15473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15473.compactDirect packet15473.compactReciprocal packet15473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15473_checked : cornerEntriesCheck packet15473.box packet15473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15473_checked : factoredBudgetCheck packet15473.rows packet15473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15473_nodup : (packet15473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15473_checked :
    exteriorCheck (completeBank literalKernelBank) packet15473.box packet15473.compactDirect packet15473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15473.box
    packet15473.compactDirect packet15473.compactReciprocal packet15473.rows packet15473.bounds
    pairs15473_nodup.1 pairs15473_nodup.2 rows15473_checked corners15473_checked budget15473_checked

  exact h

#print axioms exterior15473_checked

theorem rows15474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15474.compactDirect packet15474.compactReciprocal packet15474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15474_checked : cornerEntriesCheck packet15474.box packet15474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15474_checked : factoredBudgetCheck packet15474.rows packet15474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15474_nodup : (packet15474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15474_checked :
    exteriorCheck (completeBank literalKernelBank) packet15474.box packet15474.compactDirect packet15474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15474.box
    packet15474.compactDirect packet15474.compactReciprocal packet15474.rows packet15474.bounds
    pairs15474_nodup.1 pairs15474_nodup.2 rows15474_checked corners15474_checked budget15474_checked

  exact h

#print axioms exterior15474_checked

theorem rows15475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15475.compactDirect packet15475.compactReciprocal packet15475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15475_checked : cornerEntriesCheck packet15475.box packet15475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15475_checked : factoredBudgetCheck packet15475.rows packet15475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15475_nodup : (packet15475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15475_checked :
    exteriorCheck (completeBank literalKernelBank) packet15475.box packet15475.compactDirect packet15475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15475.box
    packet15475.compactDirect packet15475.compactReciprocal packet15475.rows packet15475.bounds
    pairs15475_nodup.1 pairs15475_nodup.2 rows15475_checked corners15475_checked budget15475_checked

  exact h

#print axioms exterior15475_checked

theorem rows15476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15476.compactDirect packet15476.compactReciprocal packet15476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15476_checked : cornerEntriesCheck packet15476.box packet15476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15476_checked : factoredBudgetCheck packet15476.rows packet15476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15476_nodup : (packet15476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15476_checked :
    exteriorCheck (completeBank literalKernelBank) packet15476.box packet15476.compactDirect packet15476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15476.box
    packet15476.compactDirect packet15476.compactReciprocal packet15476.rows packet15476.bounds
    pairs15476_nodup.1 pairs15476_nodup.2 rows15476_checked corners15476_checked budget15476_checked

  exact h

#print axioms exterior15476_checked

theorem rows15477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15477.compactDirect packet15477.compactReciprocal packet15477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15477_checked : cornerEntriesCheck packet15477.box packet15477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15477_checked : factoredBudgetCheck packet15477.rows packet15477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15477_nodup : (packet15477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15477_checked :
    exteriorCheck (completeBank literalKernelBank) packet15477.box packet15477.compactDirect packet15477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15477.box
    packet15477.compactDirect packet15477.compactReciprocal packet15477.rows packet15477.bounds
    pairs15477_nodup.1 pairs15477_nodup.2 rows15477_checked corners15477_checked budget15477_checked

  exact h

#print axioms exterior15477_checked

theorem rows15478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15478.compactDirect packet15478.compactReciprocal packet15478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15478_checked : cornerEntriesCheck packet15478.box packet15478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15478_checked : factoredBudgetCheck packet15478.rows packet15478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15478_nodup : (packet15478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15478_checked :
    exteriorCheck (completeBank literalKernelBank) packet15478.box packet15478.compactDirect packet15478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15478.box
    packet15478.compactDirect packet15478.compactReciprocal packet15478.rows packet15478.bounds
    pairs15478_nodup.1 pairs15478_nodup.2 rows15478_checked corners15478_checked budget15478_checked

  exact h

#print axioms exterior15478_checked

theorem rows15479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15479.compactDirect packet15479.compactReciprocal packet15479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15479_checked : cornerEntriesCheck packet15479.box packet15479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15479_checked : factoredBudgetCheck packet15479.rows packet15479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15479_nodup : (packet15479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15479_checked :
    exteriorCheck (completeBank literalKernelBank) packet15479.box packet15479.compactDirect packet15479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15479.box
    packet15479.compactDirect packet15479.compactReciprocal packet15479.rows packet15479.bounds
    pairs15479_nodup.1 pairs15479_nodup.2 rows15479_checked corners15479_checked budget15479_checked

  exact h

#print axioms exterior15479_checked

theorem rows15480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15480.compactDirect packet15480.compactReciprocal packet15480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15480_checked : cornerEntriesCheck packet15480.box packet15480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15480_checked : factoredBudgetCheck packet15480.rows packet15480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15480_nodup : (packet15480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15480_checked :
    exteriorCheck (completeBank literalKernelBank) packet15480.box packet15480.compactDirect packet15480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15480.box
    packet15480.compactDirect packet15480.compactReciprocal packet15480.rows packet15480.bounds
    pairs15480_nodup.1 pairs15480_nodup.2 rows15480_checked corners15480_checked budget15480_checked

  exact h

#print axioms exterior15480_checked

theorem rows15481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15481.compactDirect packet15481.compactReciprocal packet15481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15481_checked : cornerEntriesCheck packet15481.box packet15481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15481_checked : factoredBudgetCheck packet15481.rows packet15481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15481_nodup : (packet15481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15481_checked :
    exteriorCheck (completeBank literalKernelBank) packet15481.box packet15481.compactDirect packet15481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15481.box
    packet15481.compactDirect packet15481.compactReciprocal packet15481.rows packet15481.bounds
    pairs15481_nodup.1 pairs15481_nodup.2 rows15481_checked corners15481_checked budget15481_checked

  exact h

#print axioms exterior15481_checked

theorem rows15482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15482.compactDirect packet15482.compactReciprocal packet15482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15482_checked : cornerEntriesCheck packet15482.box packet15482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15482_checked : factoredBudgetCheck packet15482.rows packet15482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15482_nodup : (packet15482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15482_checked :
    exteriorCheck (completeBank literalKernelBank) packet15482.box packet15482.compactDirect packet15482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15482.box
    packet15482.compactDirect packet15482.compactReciprocal packet15482.rows packet15482.bounds
    pairs15482_nodup.1 pairs15482_nodup.2 rows15482_checked corners15482_checked budget15482_checked

  exact h

#print axioms exterior15482_checked

theorem rows15483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15483.compactDirect packet15483.compactReciprocal packet15483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15483_checked : cornerEntriesCheck packet15483.box packet15483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15483_checked : factoredBudgetCheck packet15483.rows packet15483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15483_nodup : (packet15483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15483_checked :
    exteriorCheck (completeBank literalKernelBank) packet15483.box packet15483.compactDirect packet15483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15483.box
    packet15483.compactDirect packet15483.compactReciprocal packet15483.rows packet15483.bounds
    pairs15483_nodup.1 pairs15483_nodup.2 rows15483_checked corners15483_checked budget15483_checked

  exact h

#print axioms exterior15483_checked

theorem rows15484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15484.compactDirect packet15484.compactReciprocal packet15484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15484_checked : cornerEntriesCheck packet15484.box packet15484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15484_checked : factoredBudgetCheck packet15484.rows packet15484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15484_nodup : (packet15484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15484_checked :
    exteriorCheck (completeBank literalKernelBank) packet15484.box packet15484.compactDirect packet15484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15484.box
    packet15484.compactDirect packet15484.compactReciprocal packet15484.rows packet15484.bounds
    pairs15484_nodup.1 pairs15484_nodup.2 rows15484_checked corners15484_checked budget15484_checked

  exact h

#print axioms exterior15484_checked

theorem rows15485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15485.compactDirect packet15485.compactReciprocal packet15485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15485_checked : cornerEntriesCheck packet15485.box packet15485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15485_checked : factoredBudgetCheck packet15485.rows packet15485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15485_nodup : (packet15485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15485_checked :
    exteriorCheck (completeBank literalKernelBank) packet15485.box packet15485.compactDirect packet15485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15485.box
    packet15485.compactDirect packet15485.compactReciprocal packet15485.rows packet15485.bounds
    pairs15485_nodup.1 pairs15485_nodup.2 rows15485_checked corners15485_checked budget15485_checked

  exact h

#print axioms exterior15485_checked

theorem rows15486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15486.compactDirect packet15486.compactReciprocal packet15486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15486_checked : cornerEntriesCheck packet15486.box packet15486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15486_checked : factoredBudgetCheck packet15486.rows packet15486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15486_nodup : (packet15486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15486_checked :
    exteriorCheck (completeBank literalKernelBank) packet15486.box packet15486.compactDirect packet15486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15486.box
    packet15486.compactDirect packet15486.compactReciprocal packet15486.rows packet15486.bounds
    pairs15486_nodup.1 pairs15486_nodup.2 rows15486_checked corners15486_checked budget15486_checked

  exact h

#print axioms exterior15486_checked

theorem rows15487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15487.compactDirect packet15487.compactReciprocal packet15487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15487_checked : cornerEntriesCheck packet15487.box packet15487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15487_checked : factoredBudgetCheck packet15487.rows packet15487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15487_nodup : (packet15487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15487_checked :
    exteriorCheck (completeBank literalKernelBank) packet15487.box packet15487.compactDirect packet15487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15487.box
    packet15487.compactDirect packet15487.compactReciprocal packet15487.rows packet15487.bounds
    pairs15487_nodup.1 pairs15487_nodup.2 rows15487_checked corners15487_checked budget15487_checked

  exact h

#print axioms exterior15487_checked

theorem packetBlock0241Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0000 n).box
      (packetBlock0241Node0000 n).compactDirect (packetBlock0241Node0000 n).compactReciprocal=true := by
  unfold packetBlock0241Node0000
  split
  · exact exterior15424_checked
  · exact exterior15425_checked

theorem packetBlock0241Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0001 n).box
      (packetBlock0241Node0001 n).compactDirect (packetBlock0241Node0001 n).compactReciprocal=true := by
  unfold packetBlock0241Node0001
  split
  · exact exterior15426_checked
  · exact exterior15427_checked

theorem packetBlock0241Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0002 n).box
      (packetBlock0241Node0002 n).compactDirect (packetBlock0241Node0002 n).compactReciprocal=true := by
  unfold packetBlock0241Node0002
  split
  · exact packetBlock0241Node0000_checked n
  · exact packetBlock0241Node0001_checked n

theorem packetBlock0241Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0003 n).box
      (packetBlock0241Node0003 n).compactDirect (packetBlock0241Node0003 n).compactReciprocal=true := by
  unfold packetBlock0241Node0003
  split
  · exact exterior15428_checked
  · exact exterior15429_checked

theorem packetBlock0241Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0004 n).box
      (packetBlock0241Node0004 n).compactDirect (packetBlock0241Node0004 n).compactReciprocal=true := by
  unfold packetBlock0241Node0004
  split
  · exact exterior15430_checked
  · exact exterior15431_checked

theorem packetBlock0241Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0005 n).box
      (packetBlock0241Node0005 n).compactDirect (packetBlock0241Node0005 n).compactReciprocal=true := by
  unfold packetBlock0241Node0005
  split
  · exact packetBlock0241Node0003_checked n
  · exact packetBlock0241Node0004_checked n

theorem packetBlock0241Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0006 n).box
      (packetBlock0241Node0006 n).compactDirect (packetBlock0241Node0006 n).compactReciprocal=true := by
  unfold packetBlock0241Node0006
  split
  · exact packetBlock0241Node0002_checked n
  · exact packetBlock0241Node0005_checked n

theorem packetBlock0241Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0007 n).box
      (packetBlock0241Node0007 n).compactDirect (packetBlock0241Node0007 n).compactReciprocal=true := by
  unfold packetBlock0241Node0007
  split
  · exact exterior15432_checked
  · exact exterior15433_checked

theorem packetBlock0241Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0008 n).box
      (packetBlock0241Node0008 n).compactDirect (packetBlock0241Node0008 n).compactReciprocal=true := by
  unfold packetBlock0241Node0008
  split
  · exact exterior15434_checked
  · exact exterior15435_checked

theorem packetBlock0241Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0009 n).box
      (packetBlock0241Node0009 n).compactDirect (packetBlock0241Node0009 n).compactReciprocal=true := by
  unfold packetBlock0241Node0009
  split
  · exact packetBlock0241Node0007_checked n
  · exact packetBlock0241Node0008_checked n

theorem packetBlock0241Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0010 n).box
      (packetBlock0241Node0010 n).compactDirect (packetBlock0241Node0010 n).compactReciprocal=true := by
  unfold packetBlock0241Node0010
  split
  · exact exterior15436_checked
  · exact exterior15437_checked

theorem packetBlock0241Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0011 n).box
      (packetBlock0241Node0011 n).compactDirect (packetBlock0241Node0011 n).compactReciprocal=true := by
  unfold packetBlock0241Node0011
  split
  · exact exterior15438_checked
  · exact exterior15439_checked

theorem packetBlock0241Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0012 n).box
      (packetBlock0241Node0012 n).compactDirect (packetBlock0241Node0012 n).compactReciprocal=true := by
  unfold packetBlock0241Node0012
  split
  · exact packetBlock0241Node0010_checked n
  · exact packetBlock0241Node0011_checked n

theorem packetBlock0241Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0013 n).box
      (packetBlock0241Node0013 n).compactDirect (packetBlock0241Node0013 n).compactReciprocal=true := by
  unfold packetBlock0241Node0013
  split
  · exact packetBlock0241Node0009_checked n
  · exact packetBlock0241Node0012_checked n

theorem packetBlock0241Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0014 n).box
      (packetBlock0241Node0014 n).compactDirect (packetBlock0241Node0014 n).compactReciprocal=true := by
  unfold packetBlock0241Node0014
  split
  · exact packetBlock0241Node0006_checked n
  · exact packetBlock0241Node0013_checked n

theorem packetBlock0241Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0015 n).box
      (packetBlock0241Node0015 n).compactDirect (packetBlock0241Node0015 n).compactReciprocal=true := by
  unfold packetBlock0241Node0015
  split
  · exact exterior15440_checked
  · exact exterior15441_checked

theorem packetBlock0241Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0016 n).box
      (packetBlock0241Node0016 n).compactDirect (packetBlock0241Node0016 n).compactReciprocal=true := by
  unfold packetBlock0241Node0016
  split
  · exact exterior15442_checked
  · exact exterior15443_checked

theorem packetBlock0241Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0017 n).box
      (packetBlock0241Node0017 n).compactDirect (packetBlock0241Node0017 n).compactReciprocal=true := by
  unfold packetBlock0241Node0017
  split
  · exact packetBlock0241Node0015_checked n
  · exact packetBlock0241Node0016_checked n

theorem packetBlock0241Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0018 n).box
      (packetBlock0241Node0018 n).compactDirect (packetBlock0241Node0018 n).compactReciprocal=true := by
  unfold packetBlock0241Node0018
  split
  · exact exterior15444_checked
  · exact exterior15445_checked

theorem packetBlock0241Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0019 n).box
      (packetBlock0241Node0019 n).compactDirect (packetBlock0241Node0019 n).compactReciprocal=true := by
  unfold packetBlock0241Node0019
  split
  · exact exterior15446_checked
  · exact exterior15447_checked

theorem packetBlock0241Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0020 n).box
      (packetBlock0241Node0020 n).compactDirect (packetBlock0241Node0020 n).compactReciprocal=true := by
  unfold packetBlock0241Node0020
  split
  · exact packetBlock0241Node0018_checked n
  · exact packetBlock0241Node0019_checked n

theorem packetBlock0241Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0021 n).box
      (packetBlock0241Node0021 n).compactDirect (packetBlock0241Node0021 n).compactReciprocal=true := by
  unfold packetBlock0241Node0021
  split
  · exact packetBlock0241Node0017_checked n
  · exact packetBlock0241Node0020_checked n

theorem packetBlock0241Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0022 n).box
      (packetBlock0241Node0022 n).compactDirect (packetBlock0241Node0022 n).compactReciprocal=true := by
  unfold packetBlock0241Node0022
  split
  · exact exterior15448_checked
  · exact exterior15449_checked

theorem packetBlock0241Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0023 n).box
      (packetBlock0241Node0023 n).compactDirect (packetBlock0241Node0023 n).compactReciprocal=true := by
  unfold packetBlock0241Node0023
  split
  · exact exterior15450_checked
  · exact exterior15451_checked

theorem packetBlock0241Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0024 n).box
      (packetBlock0241Node0024 n).compactDirect (packetBlock0241Node0024 n).compactReciprocal=true := by
  unfold packetBlock0241Node0024
  split
  · exact packetBlock0241Node0022_checked n
  · exact packetBlock0241Node0023_checked n

theorem packetBlock0241Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0025 n).box
      (packetBlock0241Node0025 n).compactDirect (packetBlock0241Node0025 n).compactReciprocal=true := by
  unfold packetBlock0241Node0025
  split
  · exact exterior15452_checked
  · exact exterior15453_checked

theorem packetBlock0241Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0026 n).box
      (packetBlock0241Node0026 n).compactDirect (packetBlock0241Node0026 n).compactReciprocal=true := by
  unfold packetBlock0241Node0026
  split
  · exact exterior15454_checked
  · exact exterior15455_checked

theorem packetBlock0241Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0027 n).box
      (packetBlock0241Node0027 n).compactDirect (packetBlock0241Node0027 n).compactReciprocal=true := by
  unfold packetBlock0241Node0027
  split
  · exact packetBlock0241Node0025_checked n
  · exact packetBlock0241Node0026_checked n

theorem packetBlock0241Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0028 n).box
      (packetBlock0241Node0028 n).compactDirect (packetBlock0241Node0028 n).compactReciprocal=true := by
  unfold packetBlock0241Node0028
  split
  · exact packetBlock0241Node0024_checked n
  · exact packetBlock0241Node0027_checked n

theorem packetBlock0241Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0029 n).box
      (packetBlock0241Node0029 n).compactDirect (packetBlock0241Node0029 n).compactReciprocal=true := by
  unfold packetBlock0241Node0029
  split
  · exact packetBlock0241Node0021_checked n
  · exact packetBlock0241Node0028_checked n

theorem packetBlock0241Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0030 n).box
      (packetBlock0241Node0030 n).compactDirect (packetBlock0241Node0030 n).compactReciprocal=true := by
  unfold packetBlock0241Node0030
  split
  · exact packetBlock0241Node0014_checked n
  · exact packetBlock0241Node0029_checked n

theorem packetBlock0241Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0031 n).box
      (packetBlock0241Node0031 n).compactDirect (packetBlock0241Node0031 n).compactReciprocal=true := by
  unfold packetBlock0241Node0031
  split
  · exact exterior15456_checked
  · exact exterior15457_checked

theorem packetBlock0241Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0032 n).box
      (packetBlock0241Node0032 n).compactDirect (packetBlock0241Node0032 n).compactReciprocal=true := by
  unfold packetBlock0241Node0032
  split
  · exact exterior15458_checked
  · exact exterior15459_checked

theorem packetBlock0241Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0033 n).box
      (packetBlock0241Node0033 n).compactDirect (packetBlock0241Node0033 n).compactReciprocal=true := by
  unfold packetBlock0241Node0033
  split
  · exact packetBlock0241Node0031_checked n
  · exact packetBlock0241Node0032_checked n

theorem packetBlock0241Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0034 n).box
      (packetBlock0241Node0034 n).compactDirect (packetBlock0241Node0034 n).compactReciprocal=true := by
  unfold packetBlock0241Node0034
  split
  · exact exterior15460_checked
  · exact exterior15461_checked

theorem packetBlock0241Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0035 n).box
      (packetBlock0241Node0035 n).compactDirect (packetBlock0241Node0035 n).compactReciprocal=true := by
  unfold packetBlock0241Node0035
  split
  · exact exterior15462_checked
  · exact exterior15463_checked

theorem packetBlock0241Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0036 n).box
      (packetBlock0241Node0036 n).compactDirect (packetBlock0241Node0036 n).compactReciprocal=true := by
  unfold packetBlock0241Node0036
  split
  · exact packetBlock0241Node0034_checked n
  · exact packetBlock0241Node0035_checked n

theorem packetBlock0241Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0037 n).box
      (packetBlock0241Node0037 n).compactDirect (packetBlock0241Node0037 n).compactReciprocal=true := by
  unfold packetBlock0241Node0037
  split
  · exact packetBlock0241Node0033_checked n
  · exact packetBlock0241Node0036_checked n

theorem packetBlock0241Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0038 n).box
      (packetBlock0241Node0038 n).compactDirect (packetBlock0241Node0038 n).compactReciprocal=true := by
  unfold packetBlock0241Node0038
  split
  · exact exterior15464_checked
  · exact exterior15465_checked

theorem packetBlock0241Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0039 n).box
      (packetBlock0241Node0039 n).compactDirect (packetBlock0241Node0039 n).compactReciprocal=true := by
  unfold packetBlock0241Node0039
  split
  · exact exterior15466_checked
  · exact exterior15467_checked

theorem packetBlock0241Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0040 n).box
      (packetBlock0241Node0040 n).compactDirect (packetBlock0241Node0040 n).compactReciprocal=true := by
  unfold packetBlock0241Node0040
  split
  · exact packetBlock0241Node0038_checked n
  · exact packetBlock0241Node0039_checked n

theorem packetBlock0241Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0041 n).box
      (packetBlock0241Node0041 n).compactDirect (packetBlock0241Node0041 n).compactReciprocal=true := by
  unfold packetBlock0241Node0041
  split
  · exact exterior15468_checked
  · exact exterior15469_checked

theorem packetBlock0241Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0042 n).box
      (packetBlock0241Node0042 n).compactDirect (packetBlock0241Node0042 n).compactReciprocal=true := by
  unfold packetBlock0241Node0042
  split
  · exact exterior15470_checked
  · exact exterior15471_checked

theorem packetBlock0241Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0043 n).box
      (packetBlock0241Node0043 n).compactDirect (packetBlock0241Node0043 n).compactReciprocal=true := by
  unfold packetBlock0241Node0043
  split
  · exact packetBlock0241Node0041_checked n
  · exact packetBlock0241Node0042_checked n

theorem packetBlock0241Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0044 n).box
      (packetBlock0241Node0044 n).compactDirect (packetBlock0241Node0044 n).compactReciprocal=true := by
  unfold packetBlock0241Node0044
  split
  · exact packetBlock0241Node0040_checked n
  · exact packetBlock0241Node0043_checked n

theorem packetBlock0241Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0045 n).box
      (packetBlock0241Node0045 n).compactDirect (packetBlock0241Node0045 n).compactReciprocal=true := by
  unfold packetBlock0241Node0045
  split
  · exact packetBlock0241Node0037_checked n
  · exact packetBlock0241Node0044_checked n

theorem packetBlock0241Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0046 n).box
      (packetBlock0241Node0046 n).compactDirect (packetBlock0241Node0046 n).compactReciprocal=true := by
  unfold packetBlock0241Node0046
  split
  · exact exterior15472_checked
  · exact exterior15473_checked

theorem packetBlock0241Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0047 n).box
      (packetBlock0241Node0047 n).compactDirect (packetBlock0241Node0047 n).compactReciprocal=true := by
  unfold packetBlock0241Node0047
  split
  · exact exterior15474_checked
  · exact exterior15475_checked

theorem packetBlock0241Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0048 n).box
      (packetBlock0241Node0048 n).compactDirect (packetBlock0241Node0048 n).compactReciprocal=true := by
  unfold packetBlock0241Node0048
  split
  · exact packetBlock0241Node0046_checked n
  · exact packetBlock0241Node0047_checked n

theorem packetBlock0241Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0049 n).box
      (packetBlock0241Node0049 n).compactDirect (packetBlock0241Node0049 n).compactReciprocal=true := by
  unfold packetBlock0241Node0049
  split
  · exact exterior15476_checked
  · exact exterior15477_checked

theorem packetBlock0241Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0050 n).box
      (packetBlock0241Node0050 n).compactDirect (packetBlock0241Node0050 n).compactReciprocal=true := by
  unfold packetBlock0241Node0050
  split
  · exact exterior15478_checked
  · exact exterior15479_checked

theorem packetBlock0241Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0051 n).box
      (packetBlock0241Node0051 n).compactDirect (packetBlock0241Node0051 n).compactReciprocal=true := by
  unfold packetBlock0241Node0051
  split
  · exact packetBlock0241Node0049_checked n
  · exact packetBlock0241Node0050_checked n

theorem packetBlock0241Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0052 n).box
      (packetBlock0241Node0052 n).compactDirect (packetBlock0241Node0052 n).compactReciprocal=true := by
  unfold packetBlock0241Node0052
  split
  · exact packetBlock0241Node0048_checked n
  · exact packetBlock0241Node0051_checked n

theorem packetBlock0241Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0053 n).box
      (packetBlock0241Node0053 n).compactDirect (packetBlock0241Node0053 n).compactReciprocal=true := by
  unfold packetBlock0241Node0053
  split
  · exact exterior15480_checked
  · exact exterior15481_checked

theorem packetBlock0241Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0054 n).box
      (packetBlock0241Node0054 n).compactDirect (packetBlock0241Node0054 n).compactReciprocal=true := by
  unfold packetBlock0241Node0054
  split
  · exact exterior15482_checked
  · exact exterior15483_checked

theorem packetBlock0241Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0055 n).box
      (packetBlock0241Node0055 n).compactDirect (packetBlock0241Node0055 n).compactReciprocal=true := by
  unfold packetBlock0241Node0055
  split
  · exact packetBlock0241Node0053_checked n
  · exact packetBlock0241Node0054_checked n

theorem packetBlock0241Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0056 n).box
      (packetBlock0241Node0056 n).compactDirect (packetBlock0241Node0056 n).compactReciprocal=true := by
  unfold packetBlock0241Node0056
  split
  · exact exterior15484_checked
  · exact exterior15485_checked

theorem packetBlock0241Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0057 n).box
      (packetBlock0241Node0057 n).compactDirect (packetBlock0241Node0057 n).compactReciprocal=true := by
  unfold packetBlock0241Node0057
  split
  · exact exterior15486_checked
  · exact exterior15487_checked

theorem packetBlock0241Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0058 n).box
      (packetBlock0241Node0058 n).compactDirect (packetBlock0241Node0058 n).compactReciprocal=true := by
  unfold packetBlock0241Node0058
  split
  · exact packetBlock0241Node0056_checked n
  · exact packetBlock0241Node0057_checked n

theorem packetBlock0241Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0059 n).box
      (packetBlock0241Node0059 n).compactDirect (packetBlock0241Node0059 n).compactReciprocal=true := by
  unfold packetBlock0241Node0059
  split
  · exact packetBlock0241Node0055_checked n
  · exact packetBlock0241Node0058_checked n

theorem packetBlock0241Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0060 n).box
      (packetBlock0241Node0060 n).compactDirect (packetBlock0241Node0060 n).compactReciprocal=true := by
  unfold packetBlock0241Node0060
  split
  · exact packetBlock0241Node0052_checked n
  · exact packetBlock0241Node0059_checked n

theorem packetBlock0241Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0061 n).box
      (packetBlock0241Node0061 n).compactDirect (packetBlock0241Node0061 n).compactReciprocal=true := by
  unfold packetBlock0241Node0061
  split
  · exact packetBlock0241Node0045_checked n
  · exact packetBlock0241Node0060_checked n

theorem packetBlock0241Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241Node0062 n).box
      (packetBlock0241Node0062 n).compactDirect (packetBlock0241Node0062 n).compactReciprocal=true := by
  unfold packetBlock0241Node0062
  split
  · exact packetBlock0241Node0030_checked n
  · exact packetBlock0241Node0061_checked n

theorem packetBlock0241_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0241 n).box
      (packetBlock0241 n).compactDirect (packetBlock0241 n).compactReciprocal=true := by
  exact packetBlock0241Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
