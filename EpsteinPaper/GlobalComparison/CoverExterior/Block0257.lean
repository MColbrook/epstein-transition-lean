module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0257
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16448.compactDirect packet16448.compactReciprocal packet16448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16448_checked : cornerEntriesCheck packet16448.box packet16448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16448_checked : factoredBudgetCheck packet16448.rows packet16448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16448_nodup : (packet16448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16448_checked :
    exteriorCheck (completeBank literalKernelBank) packet16448.box packet16448.compactDirect packet16448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16448.box
    packet16448.compactDirect packet16448.compactReciprocal packet16448.rows packet16448.bounds
    pairs16448_nodup.1 pairs16448_nodup.2 rows16448_checked corners16448_checked budget16448_checked

  exact h

#print axioms exterior16448_checked

theorem rows16449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16449.compactDirect packet16449.compactReciprocal packet16449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16449_checked : cornerEntriesCheck packet16449.box packet16449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16449_checked : factoredBudgetCheck packet16449.rows packet16449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16449_nodup : (packet16449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16449_checked :
    exteriorCheck (completeBank literalKernelBank) packet16449.box packet16449.compactDirect packet16449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16449.box
    packet16449.compactDirect packet16449.compactReciprocal packet16449.rows packet16449.bounds
    pairs16449_nodup.1 pairs16449_nodup.2 rows16449_checked corners16449_checked budget16449_checked

  exact h

#print axioms exterior16449_checked

theorem rows16450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16450.compactDirect packet16450.compactReciprocal packet16450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16450_checked : cornerEntriesCheck packet16450.box packet16450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16450_checked : factoredBudgetCheck packet16450.rows packet16450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16450_nodup : (packet16450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16450_checked :
    exteriorCheck (completeBank literalKernelBank) packet16450.box packet16450.compactDirect packet16450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16450.box
    packet16450.compactDirect packet16450.compactReciprocal packet16450.rows packet16450.bounds
    pairs16450_nodup.1 pairs16450_nodup.2 rows16450_checked corners16450_checked budget16450_checked

  exact h

#print axioms exterior16450_checked

theorem rows16451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16451.compactDirect packet16451.compactReciprocal packet16451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16451_checked : cornerEntriesCheck packet16451.box packet16451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16451_checked : factoredBudgetCheck packet16451.rows packet16451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16451_nodup : (packet16451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16451_checked :
    exteriorCheck (completeBank literalKernelBank) packet16451.box packet16451.compactDirect packet16451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16451.box
    packet16451.compactDirect packet16451.compactReciprocal packet16451.rows packet16451.bounds
    pairs16451_nodup.1 pairs16451_nodup.2 rows16451_checked corners16451_checked budget16451_checked

  exact h

#print axioms exterior16451_checked

theorem rows16452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16452.compactDirect packet16452.compactReciprocal packet16452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16452_checked : cornerEntriesCheck packet16452.box packet16452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16452_checked : factoredBudgetCheck packet16452.rows packet16452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16452_nodup : (packet16452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16452_checked :
    exteriorCheck (completeBank literalKernelBank) packet16452.box packet16452.compactDirect packet16452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16452.box
    packet16452.compactDirect packet16452.compactReciprocal packet16452.rows packet16452.bounds
    pairs16452_nodup.1 pairs16452_nodup.2 rows16452_checked corners16452_checked budget16452_checked

  exact h

#print axioms exterior16452_checked

theorem rows16453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16453.compactDirect packet16453.compactReciprocal packet16453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16453_checked : cornerEntriesCheck packet16453.box packet16453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16453_checked : factoredBudgetCheck packet16453.rows packet16453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16453_nodup : (packet16453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16453_checked :
    exteriorCheck (completeBank literalKernelBank) packet16453.box packet16453.compactDirect packet16453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16453.box
    packet16453.compactDirect packet16453.compactReciprocal packet16453.rows packet16453.bounds
    pairs16453_nodup.1 pairs16453_nodup.2 rows16453_checked corners16453_checked budget16453_checked

  exact h

#print axioms exterior16453_checked

theorem rows16454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16454.compactDirect packet16454.compactReciprocal packet16454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16454_checked : cornerEntriesCheck packet16454.box packet16454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16454_checked : factoredBudgetCheck packet16454.rows packet16454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16454_nodup : (packet16454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16454_checked :
    exteriorCheck (completeBank literalKernelBank) packet16454.box packet16454.compactDirect packet16454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16454.box
    packet16454.compactDirect packet16454.compactReciprocal packet16454.rows packet16454.bounds
    pairs16454_nodup.1 pairs16454_nodup.2 rows16454_checked corners16454_checked budget16454_checked

  exact h

#print axioms exterior16454_checked

theorem rows16455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16455.compactDirect packet16455.compactReciprocal packet16455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16455_checked : cornerEntriesCheck packet16455.box packet16455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16455_checked : factoredBudgetCheck packet16455.rows packet16455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16455_nodup : (packet16455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16455_checked :
    exteriorCheck (completeBank literalKernelBank) packet16455.box packet16455.compactDirect packet16455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16455.box
    packet16455.compactDirect packet16455.compactReciprocal packet16455.rows packet16455.bounds
    pairs16455_nodup.1 pairs16455_nodup.2 rows16455_checked corners16455_checked budget16455_checked

  exact h

#print axioms exterior16455_checked

theorem rows16456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16456.compactDirect packet16456.compactReciprocal packet16456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16456_checked : cornerEntriesCheck packet16456.box packet16456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16456_checked : factoredBudgetCheck packet16456.rows packet16456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16456_nodup : (packet16456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16456_checked :
    exteriorCheck (completeBank literalKernelBank) packet16456.box packet16456.compactDirect packet16456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16456.box
    packet16456.compactDirect packet16456.compactReciprocal packet16456.rows packet16456.bounds
    pairs16456_nodup.1 pairs16456_nodup.2 rows16456_checked corners16456_checked budget16456_checked

  exact h

#print axioms exterior16456_checked

theorem rows16457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16457.compactDirect packet16457.compactReciprocal packet16457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16457_checked : cornerEntriesCheck packet16457.box packet16457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16457_checked : factoredBudgetCheck packet16457.rows packet16457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16457_nodup : (packet16457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16457_checked :
    exteriorCheck (completeBank literalKernelBank) packet16457.box packet16457.compactDirect packet16457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16457.box
    packet16457.compactDirect packet16457.compactReciprocal packet16457.rows packet16457.bounds
    pairs16457_nodup.1 pairs16457_nodup.2 rows16457_checked corners16457_checked budget16457_checked

  exact h

#print axioms exterior16457_checked

theorem rows16458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16458.compactDirect packet16458.compactReciprocal packet16458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16458_checked : cornerEntriesCheck packet16458.box packet16458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16458_checked : factoredBudgetCheck packet16458.rows packet16458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16458_nodup : (packet16458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16458_checked :
    exteriorCheck (completeBank literalKernelBank) packet16458.box packet16458.compactDirect packet16458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16458.box
    packet16458.compactDirect packet16458.compactReciprocal packet16458.rows packet16458.bounds
    pairs16458_nodup.1 pairs16458_nodup.2 rows16458_checked corners16458_checked budget16458_checked

  exact h

#print axioms exterior16458_checked

theorem rows16459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16459.compactDirect packet16459.compactReciprocal packet16459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16459_checked : cornerEntriesCheck packet16459.box packet16459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16459_checked : factoredBudgetCheck packet16459.rows packet16459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16459_nodup : (packet16459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16459_checked :
    exteriorCheck (completeBank literalKernelBank) packet16459.box packet16459.compactDirect packet16459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16459.box
    packet16459.compactDirect packet16459.compactReciprocal packet16459.rows packet16459.bounds
    pairs16459_nodup.1 pairs16459_nodup.2 rows16459_checked corners16459_checked budget16459_checked

  exact h

#print axioms exterior16459_checked

theorem rows16460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16460.compactDirect packet16460.compactReciprocal packet16460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16460_checked : cornerEntriesCheck packet16460.box packet16460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16460_checked : factoredBudgetCheck packet16460.rows packet16460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16460_nodup : (packet16460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16460_checked :
    exteriorCheck (completeBank literalKernelBank) packet16460.box packet16460.compactDirect packet16460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16460.box
    packet16460.compactDirect packet16460.compactReciprocal packet16460.rows packet16460.bounds
    pairs16460_nodup.1 pairs16460_nodup.2 rows16460_checked corners16460_checked budget16460_checked

  exact h

#print axioms exterior16460_checked

theorem rows16461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16461.compactDirect packet16461.compactReciprocal packet16461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16461_checked : cornerEntriesCheck packet16461.box packet16461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16461_checked : factoredBudgetCheck packet16461.rows packet16461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16461_nodup : (packet16461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16461_checked :
    exteriorCheck (completeBank literalKernelBank) packet16461.box packet16461.compactDirect packet16461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16461.box
    packet16461.compactDirect packet16461.compactReciprocal packet16461.rows packet16461.bounds
    pairs16461_nodup.1 pairs16461_nodup.2 rows16461_checked corners16461_checked budget16461_checked

  exact h

#print axioms exterior16461_checked

theorem rows16462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16462.compactDirect packet16462.compactReciprocal packet16462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16462_checked : cornerEntriesCheck packet16462.box packet16462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16462_checked : factoredBudgetCheck packet16462.rows packet16462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16462_nodup : (packet16462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16462_checked :
    exteriorCheck (completeBank literalKernelBank) packet16462.box packet16462.compactDirect packet16462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16462.box
    packet16462.compactDirect packet16462.compactReciprocal packet16462.rows packet16462.bounds
    pairs16462_nodup.1 pairs16462_nodup.2 rows16462_checked corners16462_checked budget16462_checked

  exact h

#print axioms exterior16462_checked

theorem rows16463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16463.compactDirect packet16463.compactReciprocal packet16463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16463_checked : cornerEntriesCheck packet16463.box packet16463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16463_checked : factoredBudgetCheck packet16463.rows packet16463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16463_nodup : (packet16463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16463_checked :
    exteriorCheck (completeBank literalKernelBank) packet16463.box packet16463.compactDirect packet16463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16463.box
    packet16463.compactDirect packet16463.compactReciprocal packet16463.rows packet16463.bounds
    pairs16463_nodup.1 pairs16463_nodup.2 rows16463_checked corners16463_checked budget16463_checked

  exact h

#print axioms exterior16463_checked

theorem rows16464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16464.compactDirect packet16464.compactReciprocal packet16464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16464_checked : cornerEntriesCheck packet16464.box packet16464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16464_checked : factoredBudgetCheck packet16464.rows packet16464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16464_nodup : (packet16464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16464_checked :
    exteriorCheck (completeBank literalKernelBank) packet16464.box packet16464.compactDirect packet16464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16464.box
    packet16464.compactDirect packet16464.compactReciprocal packet16464.rows packet16464.bounds
    pairs16464_nodup.1 pairs16464_nodup.2 rows16464_checked corners16464_checked budget16464_checked

  exact h

#print axioms exterior16464_checked

theorem rows16465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16465.compactDirect packet16465.compactReciprocal packet16465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16465_checked : cornerEntriesCheck packet16465.box packet16465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16465_checked : factoredBudgetCheck packet16465.rows packet16465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16465_nodup : (packet16465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16465_checked :
    exteriorCheck (completeBank literalKernelBank) packet16465.box packet16465.compactDirect packet16465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16465.box
    packet16465.compactDirect packet16465.compactReciprocal packet16465.rows packet16465.bounds
    pairs16465_nodup.1 pairs16465_nodup.2 rows16465_checked corners16465_checked budget16465_checked

  exact h

#print axioms exterior16465_checked

theorem rows16466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16466.compactDirect packet16466.compactReciprocal packet16466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16466_checked : cornerEntriesCheck packet16466.box packet16466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16466_checked : factoredBudgetCheck packet16466.rows packet16466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16466_nodup : (packet16466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16466_checked :
    exteriorCheck (completeBank literalKernelBank) packet16466.box packet16466.compactDirect packet16466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16466.box
    packet16466.compactDirect packet16466.compactReciprocal packet16466.rows packet16466.bounds
    pairs16466_nodup.1 pairs16466_nodup.2 rows16466_checked corners16466_checked budget16466_checked

  exact h

#print axioms exterior16466_checked

theorem rows16467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16467.compactDirect packet16467.compactReciprocal packet16467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16467_checked : cornerEntriesCheck packet16467.box packet16467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16467_checked : factoredBudgetCheck packet16467.rows packet16467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16467_nodup : (packet16467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16467_checked :
    exteriorCheck (completeBank literalKernelBank) packet16467.box packet16467.compactDirect packet16467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16467.box
    packet16467.compactDirect packet16467.compactReciprocal packet16467.rows packet16467.bounds
    pairs16467_nodup.1 pairs16467_nodup.2 rows16467_checked corners16467_checked budget16467_checked

  exact h

#print axioms exterior16467_checked

theorem rows16468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16468.compactDirect packet16468.compactReciprocal packet16468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16468_checked : cornerEntriesCheck packet16468.box packet16468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16468_checked : factoredBudgetCheck packet16468.rows packet16468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16468_nodup : (packet16468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16468_checked :
    exteriorCheck (completeBank literalKernelBank) packet16468.box packet16468.compactDirect packet16468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16468.box
    packet16468.compactDirect packet16468.compactReciprocal packet16468.rows packet16468.bounds
    pairs16468_nodup.1 pairs16468_nodup.2 rows16468_checked corners16468_checked budget16468_checked

  exact h

#print axioms exterior16468_checked

theorem rows16469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16469.compactDirect packet16469.compactReciprocal packet16469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16469_checked : cornerEntriesCheck packet16469.box packet16469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16469_checked : factoredBudgetCheck packet16469.rows packet16469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16469_nodup : (packet16469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16469_checked :
    exteriorCheck (completeBank literalKernelBank) packet16469.box packet16469.compactDirect packet16469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16469.box
    packet16469.compactDirect packet16469.compactReciprocal packet16469.rows packet16469.bounds
    pairs16469_nodup.1 pairs16469_nodup.2 rows16469_checked corners16469_checked budget16469_checked

  exact h

#print axioms exterior16469_checked

theorem rows16470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16470.compactDirect packet16470.compactReciprocal packet16470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16470_checked : cornerEntriesCheck packet16470.box packet16470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16470_checked : factoredBudgetCheck packet16470.rows packet16470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16470_nodup : (packet16470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16470_checked :
    exteriorCheck (completeBank literalKernelBank) packet16470.box packet16470.compactDirect packet16470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16470.box
    packet16470.compactDirect packet16470.compactReciprocal packet16470.rows packet16470.bounds
    pairs16470_nodup.1 pairs16470_nodup.2 rows16470_checked corners16470_checked budget16470_checked

  exact h

#print axioms exterior16470_checked

theorem rows16471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16471.compactDirect packet16471.compactReciprocal packet16471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16471_checked : cornerEntriesCheck packet16471.box packet16471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16471_checked : factoredBudgetCheck packet16471.rows packet16471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16471_nodup : (packet16471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16471_checked :
    exteriorCheck (completeBank literalKernelBank) packet16471.box packet16471.compactDirect packet16471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16471.box
    packet16471.compactDirect packet16471.compactReciprocal packet16471.rows packet16471.bounds
    pairs16471_nodup.1 pairs16471_nodup.2 rows16471_checked corners16471_checked budget16471_checked

  exact h

#print axioms exterior16471_checked

theorem rows16472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16472.compactDirect packet16472.compactReciprocal packet16472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16472_checked : cornerEntriesCheck packet16472.box packet16472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16472_checked : factoredBudgetCheck packet16472.rows packet16472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16472_nodup : (packet16472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16472_checked :
    exteriorCheck (completeBank literalKernelBank) packet16472.box packet16472.compactDirect packet16472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16472.box
    packet16472.compactDirect packet16472.compactReciprocal packet16472.rows packet16472.bounds
    pairs16472_nodup.1 pairs16472_nodup.2 rows16472_checked corners16472_checked budget16472_checked

  exact h

#print axioms exterior16472_checked

theorem rows16473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16473.compactDirect packet16473.compactReciprocal packet16473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16473_checked : cornerEntriesCheck packet16473.box packet16473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16473_checked : factoredBudgetCheck packet16473.rows packet16473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16473_nodup : (packet16473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16473_checked :
    exteriorCheck (completeBank literalKernelBank) packet16473.box packet16473.compactDirect packet16473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16473.box
    packet16473.compactDirect packet16473.compactReciprocal packet16473.rows packet16473.bounds
    pairs16473_nodup.1 pairs16473_nodup.2 rows16473_checked corners16473_checked budget16473_checked

  exact h

#print axioms exterior16473_checked

theorem rows16474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16474.compactDirect packet16474.compactReciprocal packet16474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16474_checked : cornerEntriesCheck packet16474.box packet16474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16474_checked : factoredBudgetCheck packet16474.rows packet16474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16474_nodup : (packet16474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16474_checked :
    exteriorCheck (completeBank literalKernelBank) packet16474.box packet16474.compactDirect packet16474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16474.box
    packet16474.compactDirect packet16474.compactReciprocal packet16474.rows packet16474.bounds
    pairs16474_nodup.1 pairs16474_nodup.2 rows16474_checked corners16474_checked budget16474_checked

  exact h

#print axioms exterior16474_checked

theorem rows16475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16475.compactDirect packet16475.compactReciprocal packet16475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16475_checked : cornerEntriesCheck packet16475.box packet16475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16475_checked : factoredBudgetCheck packet16475.rows packet16475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16475_nodup : (packet16475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16475_checked :
    exteriorCheck (completeBank literalKernelBank) packet16475.box packet16475.compactDirect packet16475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16475.box
    packet16475.compactDirect packet16475.compactReciprocal packet16475.rows packet16475.bounds
    pairs16475_nodup.1 pairs16475_nodup.2 rows16475_checked corners16475_checked budget16475_checked

  exact h

#print axioms exterior16475_checked

theorem rows16476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16476.compactDirect packet16476.compactReciprocal packet16476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16476_checked : cornerEntriesCheck packet16476.box packet16476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16476_checked : factoredBudgetCheck packet16476.rows packet16476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16476_nodup : (packet16476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16476_checked :
    exteriorCheck (completeBank literalKernelBank) packet16476.box packet16476.compactDirect packet16476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16476.box
    packet16476.compactDirect packet16476.compactReciprocal packet16476.rows packet16476.bounds
    pairs16476_nodup.1 pairs16476_nodup.2 rows16476_checked corners16476_checked budget16476_checked

  exact h

#print axioms exterior16476_checked

theorem rows16477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16477.compactDirect packet16477.compactReciprocal packet16477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16477_checked : cornerEntriesCheck packet16477.box packet16477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16477_checked : factoredBudgetCheck packet16477.rows packet16477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16477_nodup : (packet16477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16477_checked :
    exteriorCheck (completeBank literalKernelBank) packet16477.box packet16477.compactDirect packet16477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16477.box
    packet16477.compactDirect packet16477.compactReciprocal packet16477.rows packet16477.bounds
    pairs16477_nodup.1 pairs16477_nodup.2 rows16477_checked corners16477_checked budget16477_checked

  exact h

#print axioms exterior16477_checked

theorem rows16478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16478.compactDirect packet16478.compactReciprocal packet16478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16478_checked : cornerEntriesCheck packet16478.box packet16478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16478_checked : factoredBudgetCheck packet16478.rows packet16478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16478_nodup : (packet16478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16478_checked :
    exteriorCheck (completeBank literalKernelBank) packet16478.box packet16478.compactDirect packet16478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16478.box
    packet16478.compactDirect packet16478.compactReciprocal packet16478.rows packet16478.bounds
    pairs16478_nodup.1 pairs16478_nodup.2 rows16478_checked corners16478_checked budget16478_checked

  exact h

#print axioms exterior16478_checked

theorem rows16479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16479.compactDirect packet16479.compactReciprocal packet16479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16479_checked : cornerEntriesCheck packet16479.box packet16479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16479_checked : factoredBudgetCheck packet16479.rows packet16479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16479_nodup : (packet16479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16479_checked :
    exteriorCheck (completeBank literalKernelBank) packet16479.box packet16479.compactDirect packet16479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16479.box
    packet16479.compactDirect packet16479.compactReciprocal packet16479.rows packet16479.bounds
    pairs16479_nodup.1 pairs16479_nodup.2 rows16479_checked corners16479_checked budget16479_checked

  exact h

#print axioms exterior16479_checked

theorem rows16480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16480.compactDirect packet16480.compactReciprocal packet16480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16480_checked : cornerEntriesCheck packet16480.box packet16480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16480_checked : factoredBudgetCheck packet16480.rows packet16480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16480_nodup : (packet16480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16480_checked :
    exteriorCheck (completeBank literalKernelBank) packet16480.box packet16480.compactDirect packet16480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16480.box
    packet16480.compactDirect packet16480.compactReciprocal packet16480.rows packet16480.bounds
    pairs16480_nodup.1 pairs16480_nodup.2 rows16480_checked corners16480_checked budget16480_checked

  exact h

#print axioms exterior16480_checked

theorem rows16481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16481.compactDirect packet16481.compactReciprocal packet16481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16481_checked : cornerEntriesCheck packet16481.box packet16481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16481_checked : factoredBudgetCheck packet16481.rows packet16481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16481_nodup : (packet16481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16481_checked :
    exteriorCheck (completeBank literalKernelBank) packet16481.box packet16481.compactDirect packet16481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16481.box
    packet16481.compactDirect packet16481.compactReciprocal packet16481.rows packet16481.bounds
    pairs16481_nodup.1 pairs16481_nodup.2 rows16481_checked corners16481_checked budget16481_checked

  exact h

#print axioms exterior16481_checked

theorem rows16482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16482.compactDirect packet16482.compactReciprocal packet16482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16482_checked : cornerEntriesCheck packet16482.box packet16482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16482_checked : factoredBudgetCheck packet16482.rows packet16482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16482_nodup : (packet16482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16482_checked :
    exteriorCheck (completeBank literalKernelBank) packet16482.box packet16482.compactDirect packet16482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16482.box
    packet16482.compactDirect packet16482.compactReciprocal packet16482.rows packet16482.bounds
    pairs16482_nodup.1 pairs16482_nodup.2 rows16482_checked corners16482_checked budget16482_checked

  exact h

#print axioms exterior16482_checked

theorem rows16483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16483.compactDirect packet16483.compactReciprocal packet16483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16483_checked : cornerEntriesCheck packet16483.box packet16483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16483_checked : factoredBudgetCheck packet16483.rows packet16483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16483_nodup : (packet16483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16483_checked :
    exteriorCheck (completeBank literalKernelBank) packet16483.box packet16483.compactDirect packet16483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16483.box
    packet16483.compactDirect packet16483.compactReciprocal packet16483.rows packet16483.bounds
    pairs16483_nodup.1 pairs16483_nodup.2 rows16483_checked corners16483_checked budget16483_checked

  exact h

#print axioms exterior16483_checked

theorem rows16484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16484.compactDirect packet16484.compactReciprocal packet16484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16484_checked : cornerEntriesCheck packet16484.box packet16484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16484_checked : factoredBudgetCheck packet16484.rows packet16484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16484_nodup : (packet16484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16484_checked :
    exteriorCheck (completeBank literalKernelBank) packet16484.box packet16484.compactDirect packet16484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16484.box
    packet16484.compactDirect packet16484.compactReciprocal packet16484.rows packet16484.bounds
    pairs16484_nodup.1 pairs16484_nodup.2 rows16484_checked corners16484_checked budget16484_checked

  exact h

#print axioms exterior16484_checked

theorem rows16485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16485.compactDirect packet16485.compactReciprocal packet16485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16485_checked : cornerEntriesCheck packet16485.box packet16485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16485_checked : factoredBudgetCheck packet16485.rows packet16485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16485_nodup : (packet16485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16485_checked :
    exteriorCheck (completeBank literalKernelBank) packet16485.box packet16485.compactDirect packet16485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16485.box
    packet16485.compactDirect packet16485.compactReciprocal packet16485.rows packet16485.bounds
    pairs16485_nodup.1 pairs16485_nodup.2 rows16485_checked corners16485_checked budget16485_checked

  exact h

#print axioms exterior16485_checked

theorem rows16486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16486.compactDirect packet16486.compactReciprocal packet16486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16486_checked : cornerEntriesCheck packet16486.box packet16486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16486_checked : factoredBudgetCheck packet16486.rows packet16486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16486_nodup : (packet16486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16486_checked :
    exteriorCheck (completeBank literalKernelBank) packet16486.box packet16486.compactDirect packet16486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16486.box
    packet16486.compactDirect packet16486.compactReciprocal packet16486.rows packet16486.bounds
    pairs16486_nodup.1 pairs16486_nodup.2 rows16486_checked corners16486_checked budget16486_checked

  exact h

#print axioms exterior16486_checked

theorem rows16487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16487.compactDirect packet16487.compactReciprocal packet16487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16487_checked : cornerEntriesCheck packet16487.box packet16487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16487_checked : factoredBudgetCheck packet16487.rows packet16487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16487_nodup : (packet16487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16487_checked :
    exteriorCheck (completeBank literalKernelBank) packet16487.box packet16487.compactDirect packet16487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16487.box
    packet16487.compactDirect packet16487.compactReciprocal packet16487.rows packet16487.bounds
    pairs16487_nodup.1 pairs16487_nodup.2 rows16487_checked corners16487_checked budget16487_checked

  exact h

#print axioms exterior16487_checked

theorem rows16488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16488.compactDirect packet16488.compactReciprocal packet16488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16488_checked : cornerEntriesCheck packet16488.box packet16488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16488_checked : factoredBudgetCheck packet16488.rows packet16488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16488_nodup : (packet16488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16488_checked :
    exteriorCheck (completeBank literalKernelBank) packet16488.box packet16488.compactDirect packet16488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16488.box
    packet16488.compactDirect packet16488.compactReciprocal packet16488.rows packet16488.bounds
    pairs16488_nodup.1 pairs16488_nodup.2 rows16488_checked corners16488_checked budget16488_checked

  exact h

#print axioms exterior16488_checked

theorem rows16489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16489.compactDirect packet16489.compactReciprocal packet16489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16489_checked : cornerEntriesCheck packet16489.box packet16489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16489_checked : factoredBudgetCheck packet16489.rows packet16489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16489_nodup : (packet16489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16489_checked :
    exteriorCheck (completeBank literalKernelBank) packet16489.box packet16489.compactDirect packet16489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16489.box
    packet16489.compactDirect packet16489.compactReciprocal packet16489.rows packet16489.bounds
    pairs16489_nodup.1 pairs16489_nodup.2 rows16489_checked corners16489_checked budget16489_checked

  exact h

#print axioms exterior16489_checked

theorem rows16490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16490.compactDirect packet16490.compactReciprocal packet16490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16490_checked : cornerEntriesCheck packet16490.box packet16490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16490_checked : factoredBudgetCheck packet16490.rows packet16490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16490_nodup : (packet16490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16490_checked :
    exteriorCheck (completeBank literalKernelBank) packet16490.box packet16490.compactDirect packet16490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16490.box
    packet16490.compactDirect packet16490.compactReciprocal packet16490.rows packet16490.bounds
    pairs16490_nodup.1 pairs16490_nodup.2 rows16490_checked corners16490_checked budget16490_checked

  exact h

#print axioms exterior16490_checked

theorem rows16491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16491.compactDirect packet16491.compactReciprocal packet16491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16491_checked : cornerEntriesCheck packet16491.box packet16491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16491_checked : factoredBudgetCheck packet16491.rows packet16491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16491_nodup : (packet16491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16491_checked :
    exteriorCheck (completeBank literalKernelBank) packet16491.box packet16491.compactDirect packet16491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16491.box
    packet16491.compactDirect packet16491.compactReciprocal packet16491.rows packet16491.bounds
    pairs16491_nodup.1 pairs16491_nodup.2 rows16491_checked corners16491_checked budget16491_checked

  exact h

#print axioms exterior16491_checked

theorem rows16492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16492.compactDirect packet16492.compactReciprocal packet16492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16492_checked : cornerEntriesCheck packet16492.box packet16492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16492_checked : factoredBudgetCheck packet16492.rows packet16492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16492_nodup : (packet16492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16492_checked :
    exteriorCheck (completeBank literalKernelBank) packet16492.box packet16492.compactDirect packet16492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16492.box
    packet16492.compactDirect packet16492.compactReciprocal packet16492.rows packet16492.bounds
    pairs16492_nodup.1 pairs16492_nodup.2 rows16492_checked corners16492_checked budget16492_checked

  exact h

#print axioms exterior16492_checked

theorem rows16493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16493.compactDirect packet16493.compactReciprocal packet16493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16493_checked : cornerEntriesCheck packet16493.box packet16493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16493_checked : factoredBudgetCheck packet16493.rows packet16493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16493_nodup : (packet16493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16493_checked :
    exteriorCheck (completeBank literalKernelBank) packet16493.box packet16493.compactDirect packet16493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16493.box
    packet16493.compactDirect packet16493.compactReciprocal packet16493.rows packet16493.bounds
    pairs16493_nodup.1 pairs16493_nodup.2 rows16493_checked corners16493_checked budget16493_checked

  exact h

#print axioms exterior16493_checked

theorem rows16494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16494.compactDirect packet16494.compactReciprocal packet16494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16494_checked : cornerEntriesCheck packet16494.box packet16494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16494_checked : factoredBudgetCheck packet16494.rows packet16494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16494_nodup : (packet16494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16494_checked :
    exteriorCheck (completeBank literalKernelBank) packet16494.box packet16494.compactDirect packet16494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16494.box
    packet16494.compactDirect packet16494.compactReciprocal packet16494.rows packet16494.bounds
    pairs16494_nodup.1 pairs16494_nodup.2 rows16494_checked corners16494_checked budget16494_checked

  exact h

#print axioms exterior16494_checked

theorem rows16495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16495.compactDirect packet16495.compactReciprocal packet16495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16495_checked : cornerEntriesCheck packet16495.box packet16495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16495_checked : factoredBudgetCheck packet16495.rows packet16495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16495_nodup : (packet16495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16495_checked :
    exteriorCheck (completeBank literalKernelBank) packet16495.box packet16495.compactDirect packet16495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16495.box
    packet16495.compactDirect packet16495.compactReciprocal packet16495.rows packet16495.bounds
    pairs16495_nodup.1 pairs16495_nodup.2 rows16495_checked corners16495_checked budget16495_checked

  exact h

#print axioms exterior16495_checked

theorem rows16496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16496.compactDirect packet16496.compactReciprocal packet16496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16496_checked : cornerEntriesCheck packet16496.box packet16496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16496_checked : factoredBudgetCheck packet16496.rows packet16496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16496_nodup : (packet16496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16496_checked :
    exteriorCheck (completeBank literalKernelBank) packet16496.box packet16496.compactDirect packet16496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16496.box
    packet16496.compactDirect packet16496.compactReciprocal packet16496.rows packet16496.bounds
    pairs16496_nodup.1 pairs16496_nodup.2 rows16496_checked corners16496_checked budget16496_checked

  exact h

#print axioms exterior16496_checked

theorem rows16497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16497.compactDirect packet16497.compactReciprocal packet16497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16497_checked : cornerEntriesCheck packet16497.box packet16497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16497_checked : factoredBudgetCheck packet16497.rows packet16497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16497_nodup : (packet16497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16497_checked :
    exteriorCheck (completeBank literalKernelBank) packet16497.box packet16497.compactDirect packet16497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16497.box
    packet16497.compactDirect packet16497.compactReciprocal packet16497.rows packet16497.bounds
    pairs16497_nodup.1 pairs16497_nodup.2 rows16497_checked corners16497_checked budget16497_checked

  exact h

#print axioms exterior16497_checked

theorem rows16498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16498.compactDirect packet16498.compactReciprocal packet16498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16498_checked : cornerEntriesCheck packet16498.box packet16498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16498_checked : factoredBudgetCheck packet16498.rows packet16498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16498_nodup : (packet16498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16498_checked :
    exteriorCheck (completeBank literalKernelBank) packet16498.box packet16498.compactDirect packet16498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16498.box
    packet16498.compactDirect packet16498.compactReciprocal packet16498.rows packet16498.bounds
    pairs16498_nodup.1 pairs16498_nodup.2 rows16498_checked corners16498_checked budget16498_checked

  exact h

#print axioms exterior16498_checked

theorem rows16499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16499.compactDirect packet16499.compactReciprocal packet16499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16499_checked : cornerEntriesCheck packet16499.box packet16499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16499_checked : factoredBudgetCheck packet16499.rows packet16499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16499_nodup : (packet16499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16499_checked :
    exteriorCheck (completeBank literalKernelBank) packet16499.box packet16499.compactDirect packet16499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16499.box
    packet16499.compactDirect packet16499.compactReciprocal packet16499.rows packet16499.bounds
    pairs16499_nodup.1 pairs16499_nodup.2 rows16499_checked corners16499_checked budget16499_checked

  exact h

#print axioms exterior16499_checked

theorem rows16500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16500.compactDirect packet16500.compactReciprocal packet16500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16500_checked : cornerEntriesCheck packet16500.box packet16500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16500_checked : factoredBudgetCheck packet16500.rows packet16500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16500_nodup : (packet16500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16500_checked :
    exteriorCheck (completeBank literalKernelBank) packet16500.box packet16500.compactDirect packet16500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16500.box
    packet16500.compactDirect packet16500.compactReciprocal packet16500.rows packet16500.bounds
    pairs16500_nodup.1 pairs16500_nodup.2 rows16500_checked corners16500_checked budget16500_checked

  exact h

#print axioms exterior16500_checked

theorem rows16501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16501.compactDirect packet16501.compactReciprocal packet16501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16501_checked : cornerEntriesCheck packet16501.box packet16501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16501_checked : factoredBudgetCheck packet16501.rows packet16501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16501_nodup : (packet16501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16501_checked :
    exteriorCheck (completeBank literalKernelBank) packet16501.box packet16501.compactDirect packet16501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16501.box
    packet16501.compactDirect packet16501.compactReciprocal packet16501.rows packet16501.bounds
    pairs16501_nodup.1 pairs16501_nodup.2 rows16501_checked corners16501_checked budget16501_checked

  exact h

#print axioms exterior16501_checked

theorem rows16502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16502.compactDirect packet16502.compactReciprocal packet16502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16502_checked : cornerEntriesCheck packet16502.box packet16502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16502_checked : factoredBudgetCheck packet16502.rows packet16502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16502_nodup : (packet16502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16502_checked :
    exteriorCheck (completeBank literalKernelBank) packet16502.box packet16502.compactDirect packet16502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16502.box
    packet16502.compactDirect packet16502.compactReciprocal packet16502.rows packet16502.bounds
    pairs16502_nodup.1 pairs16502_nodup.2 rows16502_checked corners16502_checked budget16502_checked

  exact h

#print axioms exterior16502_checked

theorem rows16503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16503.compactDirect packet16503.compactReciprocal packet16503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16503_checked : cornerEntriesCheck packet16503.box packet16503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16503_checked : factoredBudgetCheck packet16503.rows packet16503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16503_nodup : (packet16503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16503_checked :
    exteriorCheck (completeBank literalKernelBank) packet16503.box packet16503.compactDirect packet16503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16503.box
    packet16503.compactDirect packet16503.compactReciprocal packet16503.rows packet16503.bounds
    pairs16503_nodup.1 pairs16503_nodup.2 rows16503_checked corners16503_checked budget16503_checked

  exact h

#print axioms exterior16503_checked

theorem rows16504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16504.compactDirect packet16504.compactReciprocal packet16504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16504_checked : cornerEntriesCheck packet16504.box packet16504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16504_checked : factoredBudgetCheck packet16504.rows packet16504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16504_nodup : (packet16504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16504_checked :
    exteriorCheck (completeBank literalKernelBank) packet16504.box packet16504.compactDirect packet16504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16504.box
    packet16504.compactDirect packet16504.compactReciprocal packet16504.rows packet16504.bounds
    pairs16504_nodup.1 pairs16504_nodup.2 rows16504_checked corners16504_checked budget16504_checked

  exact h

#print axioms exterior16504_checked

theorem rows16505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16505.compactDirect packet16505.compactReciprocal packet16505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16505_checked : cornerEntriesCheck packet16505.box packet16505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16505_checked : factoredBudgetCheck packet16505.rows packet16505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16505_nodup : (packet16505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16505_checked :
    exteriorCheck (completeBank literalKernelBank) packet16505.box packet16505.compactDirect packet16505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16505.box
    packet16505.compactDirect packet16505.compactReciprocal packet16505.rows packet16505.bounds
    pairs16505_nodup.1 pairs16505_nodup.2 rows16505_checked corners16505_checked budget16505_checked

  exact h

#print axioms exterior16505_checked

theorem rows16506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16506.compactDirect packet16506.compactReciprocal packet16506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16506_checked : cornerEntriesCheck packet16506.box packet16506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16506_checked : factoredBudgetCheck packet16506.rows packet16506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16506_nodup : (packet16506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16506_checked :
    exteriorCheck (completeBank literalKernelBank) packet16506.box packet16506.compactDirect packet16506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16506.box
    packet16506.compactDirect packet16506.compactReciprocal packet16506.rows packet16506.bounds
    pairs16506_nodup.1 pairs16506_nodup.2 rows16506_checked corners16506_checked budget16506_checked

  exact h

#print axioms exterior16506_checked

theorem rows16507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16507.compactDirect packet16507.compactReciprocal packet16507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16507_checked : cornerEntriesCheck packet16507.box packet16507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16507_checked : factoredBudgetCheck packet16507.rows packet16507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16507_nodup : (packet16507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16507_checked :
    exteriorCheck (completeBank literalKernelBank) packet16507.box packet16507.compactDirect packet16507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16507.box
    packet16507.compactDirect packet16507.compactReciprocal packet16507.rows packet16507.bounds
    pairs16507_nodup.1 pairs16507_nodup.2 rows16507_checked corners16507_checked budget16507_checked

  exact h

#print axioms exterior16507_checked

theorem rows16508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16508.compactDirect packet16508.compactReciprocal packet16508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16508_checked : cornerEntriesCheck packet16508.box packet16508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16508_checked : factoredBudgetCheck packet16508.rows packet16508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16508_nodup : (packet16508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16508_checked :
    exteriorCheck (completeBank literalKernelBank) packet16508.box packet16508.compactDirect packet16508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16508.box
    packet16508.compactDirect packet16508.compactReciprocal packet16508.rows packet16508.bounds
    pairs16508_nodup.1 pairs16508_nodup.2 rows16508_checked corners16508_checked budget16508_checked

  exact h

#print axioms exterior16508_checked

theorem rows16509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16509.compactDirect packet16509.compactReciprocal packet16509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16509_checked : cornerEntriesCheck packet16509.box packet16509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16509_checked : factoredBudgetCheck packet16509.rows packet16509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16509_nodup : (packet16509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16509_checked :
    exteriorCheck (completeBank literalKernelBank) packet16509.box packet16509.compactDirect packet16509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16509.box
    packet16509.compactDirect packet16509.compactReciprocal packet16509.rows packet16509.bounds
    pairs16509_nodup.1 pairs16509_nodup.2 rows16509_checked corners16509_checked budget16509_checked

  exact h

#print axioms exterior16509_checked

theorem rows16510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16510.compactDirect packet16510.compactReciprocal packet16510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16510_checked : cornerEntriesCheck packet16510.box packet16510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16510_checked : factoredBudgetCheck packet16510.rows packet16510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16510_nodup : (packet16510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16510_checked :
    exteriorCheck (completeBank literalKernelBank) packet16510.box packet16510.compactDirect packet16510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16510.box
    packet16510.compactDirect packet16510.compactReciprocal packet16510.rows packet16510.bounds
    pairs16510_nodup.1 pairs16510_nodup.2 rows16510_checked corners16510_checked budget16510_checked

  exact h

#print axioms exterior16510_checked

theorem rows16511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16511.compactDirect packet16511.compactReciprocal packet16511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16511_checked : cornerEntriesCheck packet16511.box packet16511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16511_checked : factoredBudgetCheck packet16511.rows packet16511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16511_nodup : (packet16511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16511_checked :
    exteriorCheck (completeBank literalKernelBank) packet16511.box packet16511.compactDirect packet16511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16511.box
    packet16511.compactDirect packet16511.compactReciprocal packet16511.rows packet16511.bounds
    pairs16511_nodup.1 pairs16511_nodup.2 rows16511_checked corners16511_checked budget16511_checked

  exact h

#print axioms exterior16511_checked

theorem packetBlock0257Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0000 n).box
      (packetBlock0257Node0000 n).compactDirect (packetBlock0257Node0000 n).compactReciprocal=true := by
  unfold packetBlock0257Node0000
  split
  · exact exterior16448_checked
  · exact exterior16449_checked

theorem packetBlock0257Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0001 n).box
      (packetBlock0257Node0001 n).compactDirect (packetBlock0257Node0001 n).compactReciprocal=true := by
  unfold packetBlock0257Node0001
  split
  · exact exterior16450_checked
  · exact exterior16451_checked

theorem packetBlock0257Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0002 n).box
      (packetBlock0257Node0002 n).compactDirect (packetBlock0257Node0002 n).compactReciprocal=true := by
  unfold packetBlock0257Node0002
  split
  · exact packetBlock0257Node0000_checked n
  · exact packetBlock0257Node0001_checked n

theorem packetBlock0257Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0003 n).box
      (packetBlock0257Node0003 n).compactDirect (packetBlock0257Node0003 n).compactReciprocal=true := by
  unfold packetBlock0257Node0003
  split
  · exact exterior16452_checked
  · exact exterior16453_checked

theorem packetBlock0257Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0004 n).box
      (packetBlock0257Node0004 n).compactDirect (packetBlock0257Node0004 n).compactReciprocal=true := by
  unfold packetBlock0257Node0004
  split
  · exact exterior16454_checked
  · exact exterior16455_checked

theorem packetBlock0257Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0005 n).box
      (packetBlock0257Node0005 n).compactDirect (packetBlock0257Node0005 n).compactReciprocal=true := by
  unfold packetBlock0257Node0005
  split
  · exact packetBlock0257Node0003_checked n
  · exact packetBlock0257Node0004_checked n

theorem packetBlock0257Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0006 n).box
      (packetBlock0257Node0006 n).compactDirect (packetBlock0257Node0006 n).compactReciprocal=true := by
  unfold packetBlock0257Node0006
  split
  · exact packetBlock0257Node0002_checked n
  · exact packetBlock0257Node0005_checked n

theorem packetBlock0257Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0007 n).box
      (packetBlock0257Node0007 n).compactDirect (packetBlock0257Node0007 n).compactReciprocal=true := by
  unfold packetBlock0257Node0007
  split
  · exact exterior16456_checked
  · exact exterior16457_checked

theorem packetBlock0257Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0008 n).box
      (packetBlock0257Node0008 n).compactDirect (packetBlock0257Node0008 n).compactReciprocal=true := by
  unfold packetBlock0257Node0008
  split
  · exact exterior16458_checked
  · exact exterior16459_checked

theorem packetBlock0257Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0009 n).box
      (packetBlock0257Node0009 n).compactDirect (packetBlock0257Node0009 n).compactReciprocal=true := by
  unfold packetBlock0257Node0009
  split
  · exact packetBlock0257Node0007_checked n
  · exact packetBlock0257Node0008_checked n

theorem packetBlock0257Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0010 n).box
      (packetBlock0257Node0010 n).compactDirect (packetBlock0257Node0010 n).compactReciprocal=true := by
  unfold packetBlock0257Node0010
  split
  · exact exterior16460_checked
  · exact exterior16461_checked

theorem packetBlock0257Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0011 n).box
      (packetBlock0257Node0011 n).compactDirect (packetBlock0257Node0011 n).compactReciprocal=true := by
  unfold packetBlock0257Node0011
  split
  · exact exterior16462_checked
  · exact exterior16463_checked

theorem packetBlock0257Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0012 n).box
      (packetBlock0257Node0012 n).compactDirect (packetBlock0257Node0012 n).compactReciprocal=true := by
  unfold packetBlock0257Node0012
  split
  · exact packetBlock0257Node0010_checked n
  · exact packetBlock0257Node0011_checked n

theorem packetBlock0257Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0013 n).box
      (packetBlock0257Node0013 n).compactDirect (packetBlock0257Node0013 n).compactReciprocal=true := by
  unfold packetBlock0257Node0013
  split
  · exact packetBlock0257Node0009_checked n
  · exact packetBlock0257Node0012_checked n

theorem packetBlock0257Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0014 n).box
      (packetBlock0257Node0014 n).compactDirect (packetBlock0257Node0014 n).compactReciprocal=true := by
  unfold packetBlock0257Node0014
  split
  · exact packetBlock0257Node0006_checked n
  · exact packetBlock0257Node0013_checked n

theorem packetBlock0257Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0015 n).box
      (packetBlock0257Node0015 n).compactDirect (packetBlock0257Node0015 n).compactReciprocal=true := by
  unfold packetBlock0257Node0015
  split
  · exact exterior16464_checked
  · exact exterior16465_checked

theorem packetBlock0257Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0016 n).box
      (packetBlock0257Node0016 n).compactDirect (packetBlock0257Node0016 n).compactReciprocal=true := by
  unfold packetBlock0257Node0016
  split
  · exact exterior16466_checked
  · exact exterior16467_checked

theorem packetBlock0257Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0017 n).box
      (packetBlock0257Node0017 n).compactDirect (packetBlock0257Node0017 n).compactReciprocal=true := by
  unfold packetBlock0257Node0017
  split
  · exact packetBlock0257Node0015_checked n
  · exact packetBlock0257Node0016_checked n

theorem packetBlock0257Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0018 n).box
      (packetBlock0257Node0018 n).compactDirect (packetBlock0257Node0018 n).compactReciprocal=true := by
  unfold packetBlock0257Node0018
  split
  · exact exterior16468_checked
  · exact exterior16469_checked

theorem packetBlock0257Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0019 n).box
      (packetBlock0257Node0019 n).compactDirect (packetBlock0257Node0019 n).compactReciprocal=true := by
  unfold packetBlock0257Node0019
  split
  · exact exterior16470_checked
  · exact exterior16471_checked

theorem packetBlock0257Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0020 n).box
      (packetBlock0257Node0020 n).compactDirect (packetBlock0257Node0020 n).compactReciprocal=true := by
  unfold packetBlock0257Node0020
  split
  · exact packetBlock0257Node0018_checked n
  · exact packetBlock0257Node0019_checked n

theorem packetBlock0257Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0021 n).box
      (packetBlock0257Node0021 n).compactDirect (packetBlock0257Node0021 n).compactReciprocal=true := by
  unfold packetBlock0257Node0021
  split
  · exact packetBlock0257Node0017_checked n
  · exact packetBlock0257Node0020_checked n

theorem packetBlock0257Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0022 n).box
      (packetBlock0257Node0022 n).compactDirect (packetBlock0257Node0022 n).compactReciprocal=true := by
  unfold packetBlock0257Node0022
  split
  · exact exterior16472_checked
  · exact exterior16473_checked

theorem packetBlock0257Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0023 n).box
      (packetBlock0257Node0023 n).compactDirect (packetBlock0257Node0023 n).compactReciprocal=true := by
  unfold packetBlock0257Node0023
  split
  · exact exterior16474_checked
  · exact exterior16475_checked

theorem packetBlock0257Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0024 n).box
      (packetBlock0257Node0024 n).compactDirect (packetBlock0257Node0024 n).compactReciprocal=true := by
  unfold packetBlock0257Node0024
  split
  · exact packetBlock0257Node0022_checked n
  · exact packetBlock0257Node0023_checked n

theorem packetBlock0257Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0025 n).box
      (packetBlock0257Node0025 n).compactDirect (packetBlock0257Node0025 n).compactReciprocal=true := by
  unfold packetBlock0257Node0025
  split
  · exact exterior16476_checked
  · exact exterior16477_checked

theorem packetBlock0257Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0026 n).box
      (packetBlock0257Node0026 n).compactDirect (packetBlock0257Node0026 n).compactReciprocal=true := by
  unfold packetBlock0257Node0026
  split
  · exact exterior16478_checked
  · exact exterior16479_checked

theorem packetBlock0257Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0027 n).box
      (packetBlock0257Node0027 n).compactDirect (packetBlock0257Node0027 n).compactReciprocal=true := by
  unfold packetBlock0257Node0027
  split
  · exact packetBlock0257Node0025_checked n
  · exact packetBlock0257Node0026_checked n

theorem packetBlock0257Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0028 n).box
      (packetBlock0257Node0028 n).compactDirect (packetBlock0257Node0028 n).compactReciprocal=true := by
  unfold packetBlock0257Node0028
  split
  · exact packetBlock0257Node0024_checked n
  · exact packetBlock0257Node0027_checked n

theorem packetBlock0257Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0029 n).box
      (packetBlock0257Node0029 n).compactDirect (packetBlock0257Node0029 n).compactReciprocal=true := by
  unfold packetBlock0257Node0029
  split
  · exact packetBlock0257Node0021_checked n
  · exact packetBlock0257Node0028_checked n

theorem packetBlock0257Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0030 n).box
      (packetBlock0257Node0030 n).compactDirect (packetBlock0257Node0030 n).compactReciprocal=true := by
  unfold packetBlock0257Node0030
  split
  · exact packetBlock0257Node0014_checked n
  · exact packetBlock0257Node0029_checked n

theorem packetBlock0257Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0031 n).box
      (packetBlock0257Node0031 n).compactDirect (packetBlock0257Node0031 n).compactReciprocal=true := by
  unfold packetBlock0257Node0031
  split
  · exact exterior16480_checked
  · exact exterior16481_checked

theorem packetBlock0257Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0032 n).box
      (packetBlock0257Node0032 n).compactDirect (packetBlock0257Node0032 n).compactReciprocal=true := by
  unfold packetBlock0257Node0032
  split
  · exact exterior16482_checked
  · exact exterior16483_checked

theorem packetBlock0257Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0033 n).box
      (packetBlock0257Node0033 n).compactDirect (packetBlock0257Node0033 n).compactReciprocal=true := by
  unfold packetBlock0257Node0033
  split
  · exact packetBlock0257Node0031_checked n
  · exact packetBlock0257Node0032_checked n

theorem packetBlock0257Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0034 n).box
      (packetBlock0257Node0034 n).compactDirect (packetBlock0257Node0034 n).compactReciprocal=true := by
  unfold packetBlock0257Node0034
  split
  · exact exterior16484_checked
  · exact exterior16485_checked

theorem packetBlock0257Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0035 n).box
      (packetBlock0257Node0035 n).compactDirect (packetBlock0257Node0035 n).compactReciprocal=true := by
  unfold packetBlock0257Node0035
  split
  · exact exterior16486_checked
  · exact exterior16487_checked

theorem packetBlock0257Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0036 n).box
      (packetBlock0257Node0036 n).compactDirect (packetBlock0257Node0036 n).compactReciprocal=true := by
  unfold packetBlock0257Node0036
  split
  · exact packetBlock0257Node0034_checked n
  · exact packetBlock0257Node0035_checked n

theorem packetBlock0257Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0037 n).box
      (packetBlock0257Node0037 n).compactDirect (packetBlock0257Node0037 n).compactReciprocal=true := by
  unfold packetBlock0257Node0037
  split
  · exact packetBlock0257Node0033_checked n
  · exact packetBlock0257Node0036_checked n

theorem packetBlock0257Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0038 n).box
      (packetBlock0257Node0038 n).compactDirect (packetBlock0257Node0038 n).compactReciprocal=true := by
  unfold packetBlock0257Node0038
  split
  · exact exterior16488_checked
  · exact exterior16489_checked

theorem packetBlock0257Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0039 n).box
      (packetBlock0257Node0039 n).compactDirect (packetBlock0257Node0039 n).compactReciprocal=true := by
  unfold packetBlock0257Node0039
  split
  · exact exterior16490_checked
  · exact exterior16491_checked

theorem packetBlock0257Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0040 n).box
      (packetBlock0257Node0040 n).compactDirect (packetBlock0257Node0040 n).compactReciprocal=true := by
  unfold packetBlock0257Node0040
  split
  · exact packetBlock0257Node0038_checked n
  · exact packetBlock0257Node0039_checked n

theorem packetBlock0257Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0041 n).box
      (packetBlock0257Node0041 n).compactDirect (packetBlock0257Node0041 n).compactReciprocal=true := by
  unfold packetBlock0257Node0041
  split
  · exact exterior16492_checked
  · exact exterior16493_checked

theorem packetBlock0257Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0042 n).box
      (packetBlock0257Node0042 n).compactDirect (packetBlock0257Node0042 n).compactReciprocal=true := by
  unfold packetBlock0257Node0042
  split
  · exact exterior16494_checked
  · exact exterior16495_checked

theorem packetBlock0257Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0043 n).box
      (packetBlock0257Node0043 n).compactDirect (packetBlock0257Node0043 n).compactReciprocal=true := by
  unfold packetBlock0257Node0043
  split
  · exact packetBlock0257Node0041_checked n
  · exact packetBlock0257Node0042_checked n

theorem packetBlock0257Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0044 n).box
      (packetBlock0257Node0044 n).compactDirect (packetBlock0257Node0044 n).compactReciprocal=true := by
  unfold packetBlock0257Node0044
  split
  · exact packetBlock0257Node0040_checked n
  · exact packetBlock0257Node0043_checked n

theorem packetBlock0257Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0045 n).box
      (packetBlock0257Node0045 n).compactDirect (packetBlock0257Node0045 n).compactReciprocal=true := by
  unfold packetBlock0257Node0045
  split
  · exact packetBlock0257Node0037_checked n
  · exact packetBlock0257Node0044_checked n

theorem packetBlock0257Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0046 n).box
      (packetBlock0257Node0046 n).compactDirect (packetBlock0257Node0046 n).compactReciprocal=true := by
  unfold packetBlock0257Node0046
  split
  · exact exterior16496_checked
  · exact exterior16497_checked

theorem packetBlock0257Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0047 n).box
      (packetBlock0257Node0047 n).compactDirect (packetBlock0257Node0047 n).compactReciprocal=true := by
  unfold packetBlock0257Node0047
  split
  · exact exterior16498_checked
  · exact exterior16499_checked

theorem packetBlock0257Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0048 n).box
      (packetBlock0257Node0048 n).compactDirect (packetBlock0257Node0048 n).compactReciprocal=true := by
  unfold packetBlock0257Node0048
  split
  · exact packetBlock0257Node0046_checked n
  · exact packetBlock0257Node0047_checked n

theorem packetBlock0257Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0049 n).box
      (packetBlock0257Node0049 n).compactDirect (packetBlock0257Node0049 n).compactReciprocal=true := by
  unfold packetBlock0257Node0049
  split
  · exact exterior16500_checked
  · exact exterior16501_checked

theorem packetBlock0257Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0050 n).box
      (packetBlock0257Node0050 n).compactDirect (packetBlock0257Node0050 n).compactReciprocal=true := by
  unfold packetBlock0257Node0050
  split
  · exact exterior16502_checked
  · exact exterior16503_checked

theorem packetBlock0257Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0051 n).box
      (packetBlock0257Node0051 n).compactDirect (packetBlock0257Node0051 n).compactReciprocal=true := by
  unfold packetBlock0257Node0051
  split
  · exact packetBlock0257Node0049_checked n
  · exact packetBlock0257Node0050_checked n

theorem packetBlock0257Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0052 n).box
      (packetBlock0257Node0052 n).compactDirect (packetBlock0257Node0052 n).compactReciprocal=true := by
  unfold packetBlock0257Node0052
  split
  · exact packetBlock0257Node0048_checked n
  · exact packetBlock0257Node0051_checked n

theorem packetBlock0257Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0053 n).box
      (packetBlock0257Node0053 n).compactDirect (packetBlock0257Node0053 n).compactReciprocal=true := by
  unfold packetBlock0257Node0053
  split
  · exact exterior16504_checked
  · exact exterior16505_checked

theorem packetBlock0257Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0054 n).box
      (packetBlock0257Node0054 n).compactDirect (packetBlock0257Node0054 n).compactReciprocal=true := by
  unfold packetBlock0257Node0054
  split
  · exact exterior16506_checked
  · exact exterior16507_checked

theorem packetBlock0257Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0055 n).box
      (packetBlock0257Node0055 n).compactDirect (packetBlock0257Node0055 n).compactReciprocal=true := by
  unfold packetBlock0257Node0055
  split
  · exact packetBlock0257Node0053_checked n
  · exact packetBlock0257Node0054_checked n

theorem packetBlock0257Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0056 n).box
      (packetBlock0257Node0056 n).compactDirect (packetBlock0257Node0056 n).compactReciprocal=true := by
  unfold packetBlock0257Node0056
  split
  · exact exterior16508_checked
  · exact exterior16509_checked

theorem packetBlock0257Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0057 n).box
      (packetBlock0257Node0057 n).compactDirect (packetBlock0257Node0057 n).compactReciprocal=true := by
  unfold packetBlock0257Node0057
  split
  · exact exterior16510_checked
  · exact exterior16511_checked

theorem packetBlock0257Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0058 n).box
      (packetBlock0257Node0058 n).compactDirect (packetBlock0257Node0058 n).compactReciprocal=true := by
  unfold packetBlock0257Node0058
  split
  · exact packetBlock0257Node0056_checked n
  · exact packetBlock0257Node0057_checked n

theorem packetBlock0257Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0059 n).box
      (packetBlock0257Node0059 n).compactDirect (packetBlock0257Node0059 n).compactReciprocal=true := by
  unfold packetBlock0257Node0059
  split
  · exact packetBlock0257Node0055_checked n
  · exact packetBlock0257Node0058_checked n

theorem packetBlock0257Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0060 n).box
      (packetBlock0257Node0060 n).compactDirect (packetBlock0257Node0060 n).compactReciprocal=true := by
  unfold packetBlock0257Node0060
  split
  · exact packetBlock0257Node0052_checked n
  · exact packetBlock0257Node0059_checked n

theorem packetBlock0257Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0061 n).box
      (packetBlock0257Node0061 n).compactDirect (packetBlock0257Node0061 n).compactReciprocal=true := by
  unfold packetBlock0257Node0061
  split
  · exact packetBlock0257Node0045_checked n
  · exact packetBlock0257Node0060_checked n

theorem packetBlock0257Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257Node0062 n).box
      (packetBlock0257Node0062 n).compactDirect (packetBlock0257Node0062 n).compactReciprocal=true := by
  unfold packetBlock0257Node0062
  split
  · exact packetBlock0257Node0030_checked n
  · exact packetBlock0257Node0061_checked n

theorem packetBlock0257_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0257 n).box
      (packetBlock0257 n).compactDirect (packetBlock0257 n).compactReciprocal=true := by
  exact packetBlock0257Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
