module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0179
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11456.compactDirect packet11456.compactReciprocal packet11456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11456_checked : cornerEntriesCheck packet11456.box packet11456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11456_checked : factoredBudgetCheck packet11456.rows packet11456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11456_nodup : (packet11456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11456_checked :
    exteriorCheck (completeBank literalKernelBank) packet11456.box packet11456.compactDirect packet11456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11456.box
    packet11456.compactDirect packet11456.compactReciprocal packet11456.rows packet11456.bounds
    pairs11456_nodup.1 pairs11456_nodup.2 rows11456_checked corners11456_checked budget11456_checked

  exact h

#print axioms exterior11456_checked

theorem rows11457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11457.compactDirect packet11457.compactReciprocal packet11457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11457_checked : cornerEntriesCheck packet11457.box packet11457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11457_checked : factoredBudgetCheck packet11457.rows packet11457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11457_nodup : (packet11457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11457_checked :
    exteriorCheck (completeBank literalKernelBank) packet11457.box packet11457.compactDirect packet11457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11457.box
    packet11457.compactDirect packet11457.compactReciprocal packet11457.rows packet11457.bounds
    pairs11457_nodup.1 pairs11457_nodup.2 rows11457_checked corners11457_checked budget11457_checked

  exact h

#print axioms exterior11457_checked

theorem rows11458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11458.compactDirect packet11458.compactReciprocal packet11458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11458_checked : cornerEntriesCheck packet11458.box packet11458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11458_checked : factoredBudgetCheck packet11458.rows packet11458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11458_nodup : (packet11458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11458_checked :
    exteriorCheck (completeBank literalKernelBank) packet11458.box packet11458.compactDirect packet11458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11458.box
    packet11458.compactDirect packet11458.compactReciprocal packet11458.rows packet11458.bounds
    pairs11458_nodup.1 pairs11458_nodup.2 rows11458_checked corners11458_checked budget11458_checked

  exact h

#print axioms exterior11458_checked

theorem rows11459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11459.compactDirect packet11459.compactReciprocal packet11459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11459_checked : cornerEntriesCheck packet11459.box packet11459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11459_checked : factoredBudgetCheck packet11459.rows packet11459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11459_nodup : (packet11459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11459_checked :
    exteriorCheck (completeBank literalKernelBank) packet11459.box packet11459.compactDirect packet11459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11459.box
    packet11459.compactDirect packet11459.compactReciprocal packet11459.rows packet11459.bounds
    pairs11459_nodup.1 pairs11459_nodup.2 rows11459_checked corners11459_checked budget11459_checked

  exact h

#print axioms exterior11459_checked

theorem rows11460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11460.compactDirect packet11460.compactReciprocal packet11460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11460_checked : cornerEntriesCheck packet11460.box packet11460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11460_checked : factoredBudgetCheck packet11460.rows packet11460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11460_nodup : (packet11460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11460_checked :
    exteriorCheck (completeBank literalKernelBank) packet11460.box packet11460.compactDirect packet11460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11460.box
    packet11460.compactDirect packet11460.compactReciprocal packet11460.rows packet11460.bounds
    pairs11460_nodup.1 pairs11460_nodup.2 rows11460_checked corners11460_checked budget11460_checked

  exact h

#print axioms exterior11460_checked

theorem rows11461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11461.compactDirect packet11461.compactReciprocal packet11461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11461_checked : cornerEntriesCheck packet11461.box packet11461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11461_checked : factoredBudgetCheck packet11461.rows packet11461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11461_nodup : (packet11461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11461_checked :
    exteriorCheck (completeBank literalKernelBank) packet11461.box packet11461.compactDirect packet11461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11461.box
    packet11461.compactDirect packet11461.compactReciprocal packet11461.rows packet11461.bounds
    pairs11461_nodup.1 pairs11461_nodup.2 rows11461_checked corners11461_checked budget11461_checked

  exact h

#print axioms exterior11461_checked

theorem rows11462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11462.compactDirect packet11462.compactReciprocal packet11462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11462_checked : cornerEntriesCheck packet11462.box packet11462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11462_checked : factoredBudgetCheck packet11462.rows packet11462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11462_nodup : (packet11462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11462_checked :
    exteriorCheck (completeBank literalKernelBank) packet11462.box packet11462.compactDirect packet11462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11462.box
    packet11462.compactDirect packet11462.compactReciprocal packet11462.rows packet11462.bounds
    pairs11462_nodup.1 pairs11462_nodup.2 rows11462_checked corners11462_checked budget11462_checked

  exact h

#print axioms exterior11462_checked

theorem rows11463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11463.compactDirect packet11463.compactReciprocal packet11463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11463_checked : cornerEntriesCheck packet11463.box packet11463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11463_checked : factoredBudgetCheck packet11463.rows packet11463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11463_nodup : (packet11463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11463_checked :
    exteriorCheck (completeBank literalKernelBank) packet11463.box packet11463.compactDirect packet11463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11463.box
    packet11463.compactDirect packet11463.compactReciprocal packet11463.rows packet11463.bounds
    pairs11463_nodup.1 pairs11463_nodup.2 rows11463_checked corners11463_checked budget11463_checked

  exact h

#print axioms exterior11463_checked

theorem rows11464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11464.compactDirect packet11464.compactReciprocal packet11464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11464_checked : cornerEntriesCheck packet11464.box packet11464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11464_checked : factoredBudgetCheck packet11464.rows packet11464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11464_nodup : (packet11464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11464_checked :
    exteriorCheck (completeBank literalKernelBank) packet11464.box packet11464.compactDirect packet11464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11464.box
    packet11464.compactDirect packet11464.compactReciprocal packet11464.rows packet11464.bounds
    pairs11464_nodup.1 pairs11464_nodup.2 rows11464_checked corners11464_checked budget11464_checked

  exact h

#print axioms exterior11464_checked

theorem rows11465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11465.compactDirect packet11465.compactReciprocal packet11465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11465_checked : cornerEntriesCheck packet11465.box packet11465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11465_checked : factoredBudgetCheck packet11465.rows packet11465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11465_nodup : (packet11465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11465_checked :
    exteriorCheck (completeBank literalKernelBank) packet11465.box packet11465.compactDirect packet11465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11465.box
    packet11465.compactDirect packet11465.compactReciprocal packet11465.rows packet11465.bounds
    pairs11465_nodup.1 pairs11465_nodup.2 rows11465_checked corners11465_checked budget11465_checked

  exact h

#print axioms exterior11465_checked

theorem rows11466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11466.compactDirect packet11466.compactReciprocal packet11466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11466_checked : cornerEntriesCheck packet11466.box packet11466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11466_checked : factoredBudgetCheck packet11466.rows packet11466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11466_nodup : (packet11466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11466_checked :
    exteriorCheck (completeBank literalKernelBank) packet11466.box packet11466.compactDirect packet11466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11466.box
    packet11466.compactDirect packet11466.compactReciprocal packet11466.rows packet11466.bounds
    pairs11466_nodup.1 pairs11466_nodup.2 rows11466_checked corners11466_checked budget11466_checked

  exact h

#print axioms exterior11466_checked

theorem rows11467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11467.compactDirect packet11467.compactReciprocal packet11467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11467_checked : cornerEntriesCheck packet11467.box packet11467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11467_checked : factoredBudgetCheck packet11467.rows packet11467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11467_nodup : (packet11467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11467_checked :
    exteriorCheck (completeBank literalKernelBank) packet11467.box packet11467.compactDirect packet11467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11467.box
    packet11467.compactDirect packet11467.compactReciprocal packet11467.rows packet11467.bounds
    pairs11467_nodup.1 pairs11467_nodup.2 rows11467_checked corners11467_checked budget11467_checked

  exact h

#print axioms exterior11467_checked

theorem rows11468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11468.compactDirect packet11468.compactReciprocal packet11468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11468_checked : cornerEntriesCheck packet11468.box packet11468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11468_checked : factoredBudgetCheck packet11468.rows packet11468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11468_nodup : (packet11468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11468_checked :
    exteriorCheck (completeBank literalKernelBank) packet11468.box packet11468.compactDirect packet11468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11468.box
    packet11468.compactDirect packet11468.compactReciprocal packet11468.rows packet11468.bounds
    pairs11468_nodup.1 pairs11468_nodup.2 rows11468_checked corners11468_checked budget11468_checked

  exact h

#print axioms exterior11468_checked

theorem rows11469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11469.compactDirect packet11469.compactReciprocal packet11469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11469_checked : cornerEntriesCheck packet11469.box packet11469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11469_checked : factoredBudgetCheck packet11469.rows packet11469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11469_nodup : (packet11469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11469_checked :
    exteriorCheck (completeBank literalKernelBank) packet11469.box packet11469.compactDirect packet11469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11469.box
    packet11469.compactDirect packet11469.compactReciprocal packet11469.rows packet11469.bounds
    pairs11469_nodup.1 pairs11469_nodup.2 rows11469_checked corners11469_checked budget11469_checked

  exact h

#print axioms exterior11469_checked

theorem rows11470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11470.compactDirect packet11470.compactReciprocal packet11470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11470_checked : cornerEntriesCheck packet11470.box packet11470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11470_checked : factoredBudgetCheck packet11470.rows packet11470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11470_nodup : (packet11470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11470_checked :
    exteriorCheck (completeBank literalKernelBank) packet11470.box packet11470.compactDirect packet11470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11470.box
    packet11470.compactDirect packet11470.compactReciprocal packet11470.rows packet11470.bounds
    pairs11470_nodup.1 pairs11470_nodup.2 rows11470_checked corners11470_checked budget11470_checked

  exact h

#print axioms exterior11470_checked

theorem rows11471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11471.compactDirect packet11471.compactReciprocal packet11471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11471_checked : cornerEntriesCheck packet11471.box packet11471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11471_checked : factoredBudgetCheck packet11471.rows packet11471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11471_nodup : (packet11471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11471_checked :
    exteriorCheck (completeBank literalKernelBank) packet11471.box packet11471.compactDirect packet11471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11471.box
    packet11471.compactDirect packet11471.compactReciprocal packet11471.rows packet11471.bounds
    pairs11471_nodup.1 pairs11471_nodup.2 rows11471_checked corners11471_checked budget11471_checked

  exact h

#print axioms exterior11471_checked

theorem rows11472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11472.compactDirect packet11472.compactReciprocal packet11472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11472_checked : cornerEntriesCheck packet11472.box packet11472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11472_checked : factoredBudgetCheck packet11472.rows packet11472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11472_nodup : (packet11472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11472_checked :
    exteriorCheck (completeBank literalKernelBank) packet11472.box packet11472.compactDirect packet11472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11472.box
    packet11472.compactDirect packet11472.compactReciprocal packet11472.rows packet11472.bounds
    pairs11472_nodup.1 pairs11472_nodup.2 rows11472_checked corners11472_checked budget11472_checked

  exact h

#print axioms exterior11472_checked

theorem rows11473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11473.compactDirect packet11473.compactReciprocal packet11473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11473_checked : cornerEntriesCheck packet11473.box packet11473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11473_checked : factoredBudgetCheck packet11473.rows packet11473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11473_nodup : (packet11473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11473_checked :
    exteriorCheck (completeBank literalKernelBank) packet11473.box packet11473.compactDirect packet11473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11473.box
    packet11473.compactDirect packet11473.compactReciprocal packet11473.rows packet11473.bounds
    pairs11473_nodup.1 pairs11473_nodup.2 rows11473_checked corners11473_checked budget11473_checked

  exact h

#print axioms exterior11473_checked

theorem rows11474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11474.compactDirect packet11474.compactReciprocal packet11474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11474_checked : cornerEntriesCheck packet11474.box packet11474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11474_checked : factoredBudgetCheck packet11474.rows packet11474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11474_nodup : (packet11474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11474_checked :
    exteriorCheck (completeBank literalKernelBank) packet11474.box packet11474.compactDirect packet11474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11474.box
    packet11474.compactDirect packet11474.compactReciprocal packet11474.rows packet11474.bounds
    pairs11474_nodup.1 pairs11474_nodup.2 rows11474_checked corners11474_checked budget11474_checked

  exact h

#print axioms exterior11474_checked

theorem rows11475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11475.compactDirect packet11475.compactReciprocal packet11475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11475_checked : cornerEntriesCheck packet11475.box packet11475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11475_checked : factoredBudgetCheck packet11475.rows packet11475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11475_nodup : (packet11475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11475_checked :
    exteriorCheck (completeBank literalKernelBank) packet11475.box packet11475.compactDirect packet11475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11475.box
    packet11475.compactDirect packet11475.compactReciprocal packet11475.rows packet11475.bounds
    pairs11475_nodup.1 pairs11475_nodup.2 rows11475_checked corners11475_checked budget11475_checked

  exact h

#print axioms exterior11475_checked

theorem rows11476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11476.compactDirect packet11476.compactReciprocal packet11476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11476_checked : cornerEntriesCheck packet11476.box packet11476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11476_checked : factoredBudgetCheck packet11476.rows packet11476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11476_nodup : (packet11476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11476_checked :
    exteriorCheck (completeBank literalKernelBank) packet11476.box packet11476.compactDirect packet11476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11476.box
    packet11476.compactDirect packet11476.compactReciprocal packet11476.rows packet11476.bounds
    pairs11476_nodup.1 pairs11476_nodup.2 rows11476_checked corners11476_checked budget11476_checked

  exact h

#print axioms exterior11476_checked

theorem rows11477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11477.compactDirect packet11477.compactReciprocal packet11477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11477_checked : cornerEntriesCheck packet11477.box packet11477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11477_checked : factoredBudgetCheck packet11477.rows packet11477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11477_nodup : (packet11477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11477_checked :
    exteriorCheck (completeBank literalKernelBank) packet11477.box packet11477.compactDirect packet11477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11477.box
    packet11477.compactDirect packet11477.compactReciprocal packet11477.rows packet11477.bounds
    pairs11477_nodup.1 pairs11477_nodup.2 rows11477_checked corners11477_checked budget11477_checked

  exact h

#print axioms exterior11477_checked

theorem rows11478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11478.compactDirect packet11478.compactReciprocal packet11478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11478_checked : cornerEntriesCheck packet11478.box packet11478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11478_checked : factoredBudgetCheck packet11478.rows packet11478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11478_nodup : (packet11478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11478_checked :
    exteriorCheck (completeBank literalKernelBank) packet11478.box packet11478.compactDirect packet11478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11478.box
    packet11478.compactDirect packet11478.compactReciprocal packet11478.rows packet11478.bounds
    pairs11478_nodup.1 pairs11478_nodup.2 rows11478_checked corners11478_checked budget11478_checked

  exact h

#print axioms exterior11478_checked

theorem rows11479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11479.compactDirect packet11479.compactReciprocal packet11479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11479_checked : cornerEntriesCheck packet11479.box packet11479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11479_checked : factoredBudgetCheck packet11479.rows packet11479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11479_nodup : (packet11479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11479_checked :
    exteriorCheck (completeBank literalKernelBank) packet11479.box packet11479.compactDirect packet11479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11479.box
    packet11479.compactDirect packet11479.compactReciprocal packet11479.rows packet11479.bounds
    pairs11479_nodup.1 pairs11479_nodup.2 rows11479_checked corners11479_checked budget11479_checked

  exact h

#print axioms exterior11479_checked

theorem rows11480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11480.compactDirect packet11480.compactReciprocal packet11480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11480_checked : cornerEntriesCheck packet11480.box packet11480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11480_checked : factoredBudgetCheck packet11480.rows packet11480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11480_nodup : (packet11480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11480_checked :
    exteriorCheck (completeBank literalKernelBank) packet11480.box packet11480.compactDirect packet11480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11480.box
    packet11480.compactDirect packet11480.compactReciprocal packet11480.rows packet11480.bounds
    pairs11480_nodup.1 pairs11480_nodup.2 rows11480_checked corners11480_checked budget11480_checked

  exact h

#print axioms exterior11480_checked

theorem rows11481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11481.compactDirect packet11481.compactReciprocal packet11481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11481_checked : cornerEntriesCheck packet11481.box packet11481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11481_checked : factoredBudgetCheck packet11481.rows packet11481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11481_nodup : (packet11481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11481_checked :
    exteriorCheck (completeBank literalKernelBank) packet11481.box packet11481.compactDirect packet11481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11481.box
    packet11481.compactDirect packet11481.compactReciprocal packet11481.rows packet11481.bounds
    pairs11481_nodup.1 pairs11481_nodup.2 rows11481_checked corners11481_checked budget11481_checked

  exact h

#print axioms exterior11481_checked

theorem rows11482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11482.compactDirect packet11482.compactReciprocal packet11482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11482_checked : cornerEntriesCheck packet11482.box packet11482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11482_checked : factoredBudgetCheck packet11482.rows packet11482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11482_nodup : (packet11482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11482_checked :
    exteriorCheck (completeBank literalKernelBank) packet11482.box packet11482.compactDirect packet11482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11482.box
    packet11482.compactDirect packet11482.compactReciprocal packet11482.rows packet11482.bounds
    pairs11482_nodup.1 pairs11482_nodup.2 rows11482_checked corners11482_checked budget11482_checked

  exact h

#print axioms exterior11482_checked

theorem rows11483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11483.compactDirect packet11483.compactReciprocal packet11483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11483_checked : cornerEntriesCheck packet11483.box packet11483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11483_checked : factoredBudgetCheck packet11483.rows packet11483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11483_nodup : (packet11483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11483_checked :
    exteriorCheck (completeBank literalKernelBank) packet11483.box packet11483.compactDirect packet11483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11483.box
    packet11483.compactDirect packet11483.compactReciprocal packet11483.rows packet11483.bounds
    pairs11483_nodup.1 pairs11483_nodup.2 rows11483_checked corners11483_checked budget11483_checked

  exact h

#print axioms exterior11483_checked

theorem rows11484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11484.compactDirect packet11484.compactReciprocal packet11484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11484_checked : cornerEntriesCheck packet11484.box packet11484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11484_checked : factoredBudgetCheck packet11484.rows packet11484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11484_nodup : (packet11484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11484_checked :
    exteriorCheck (completeBank literalKernelBank) packet11484.box packet11484.compactDirect packet11484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11484.box
    packet11484.compactDirect packet11484.compactReciprocal packet11484.rows packet11484.bounds
    pairs11484_nodup.1 pairs11484_nodup.2 rows11484_checked corners11484_checked budget11484_checked

  exact h

#print axioms exterior11484_checked

theorem rows11485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11485.compactDirect packet11485.compactReciprocal packet11485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11485_checked : cornerEntriesCheck packet11485.box packet11485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11485_checked : factoredBudgetCheck packet11485.rows packet11485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11485_nodup : (packet11485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11485_checked :
    exteriorCheck (completeBank literalKernelBank) packet11485.box packet11485.compactDirect packet11485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11485.box
    packet11485.compactDirect packet11485.compactReciprocal packet11485.rows packet11485.bounds
    pairs11485_nodup.1 pairs11485_nodup.2 rows11485_checked corners11485_checked budget11485_checked

  exact h

#print axioms exterior11485_checked

theorem rows11486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11486.compactDirect packet11486.compactReciprocal packet11486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11486_checked : cornerEntriesCheck packet11486.box packet11486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11486_checked : factoredBudgetCheck packet11486.rows packet11486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11486_nodup : (packet11486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11486_checked :
    exteriorCheck (completeBank literalKernelBank) packet11486.box packet11486.compactDirect packet11486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11486.box
    packet11486.compactDirect packet11486.compactReciprocal packet11486.rows packet11486.bounds
    pairs11486_nodup.1 pairs11486_nodup.2 rows11486_checked corners11486_checked budget11486_checked

  exact h

#print axioms exterior11486_checked

theorem rows11487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11487.compactDirect packet11487.compactReciprocal packet11487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11487_checked : cornerEntriesCheck packet11487.box packet11487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11487_checked : factoredBudgetCheck packet11487.rows packet11487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11487_nodup : (packet11487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11487_checked :
    exteriorCheck (completeBank literalKernelBank) packet11487.box packet11487.compactDirect packet11487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11487.box
    packet11487.compactDirect packet11487.compactReciprocal packet11487.rows packet11487.bounds
    pairs11487_nodup.1 pairs11487_nodup.2 rows11487_checked corners11487_checked budget11487_checked

  exact h

#print axioms exterior11487_checked

theorem rows11488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11488.compactDirect packet11488.compactReciprocal packet11488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11488_checked : cornerEntriesCheck packet11488.box packet11488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11488_checked : factoredBudgetCheck packet11488.rows packet11488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11488_nodup : (packet11488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11488_checked :
    exteriorCheck (completeBank literalKernelBank) packet11488.box packet11488.compactDirect packet11488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11488.box
    packet11488.compactDirect packet11488.compactReciprocal packet11488.rows packet11488.bounds
    pairs11488_nodup.1 pairs11488_nodup.2 rows11488_checked corners11488_checked budget11488_checked

  exact h

#print axioms exterior11488_checked

theorem rows11489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11489.compactDirect packet11489.compactReciprocal packet11489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11489_checked : cornerEntriesCheck packet11489.box packet11489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11489_checked : factoredBudgetCheck packet11489.rows packet11489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11489_nodup : (packet11489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11489_checked :
    exteriorCheck (completeBank literalKernelBank) packet11489.box packet11489.compactDirect packet11489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11489.box
    packet11489.compactDirect packet11489.compactReciprocal packet11489.rows packet11489.bounds
    pairs11489_nodup.1 pairs11489_nodup.2 rows11489_checked corners11489_checked budget11489_checked

  exact h

#print axioms exterior11489_checked

theorem rows11490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11490.compactDirect packet11490.compactReciprocal packet11490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11490_checked : cornerEntriesCheck packet11490.box packet11490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11490_checked : factoredBudgetCheck packet11490.rows packet11490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11490_nodup : (packet11490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11490_checked :
    exteriorCheck (completeBank literalKernelBank) packet11490.box packet11490.compactDirect packet11490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11490.box
    packet11490.compactDirect packet11490.compactReciprocal packet11490.rows packet11490.bounds
    pairs11490_nodup.1 pairs11490_nodup.2 rows11490_checked corners11490_checked budget11490_checked

  exact h

#print axioms exterior11490_checked

theorem rows11491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11491.compactDirect packet11491.compactReciprocal packet11491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11491_checked : cornerEntriesCheck packet11491.box packet11491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11491_checked : factoredBudgetCheck packet11491.rows packet11491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11491_nodup : (packet11491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11491_checked :
    exteriorCheck (completeBank literalKernelBank) packet11491.box packet11491.compactDirect packet11491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11491.box
    packet11491.compactDirect packet11491.compactReciprocal packet11491.rows packet11491.bounds
    pairs11491_nodup.1 pairs11491_nodup.2 rows11491_checked corners11491_checked budget11491_checked

  exact h

#print axioms exterior11491_checked

theorem rows11492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11492.compactDirect packet11492.compactReciprocal packet11492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11492_checked : cornerEntriesCheck packet11492.box packet11492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11492_checked : factoredBudgetCheck packet11492.rows packet11492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11492_nodup : (packet11492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11492_checked :
    exteriorCheck (completeBank literalKernelBank) packet11492.box packet11492.compactDirect packet11492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11492.box
    packet11492.compactDirect packet11492.compactReciprocal packet11492.rows packet11492.bounds
    pairs11492_nodup.1 pairs11492_nodup.2 rows11492_checked corners11492_checked budget11492_checked

  exact h

#print axioms exterior11492_checked

theorem rows11493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11493.compactDirect packet11493.compactReciprocal packet11493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11493_checked : cornerEntriesCheck packet11493.box packet11493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11493_checked : factoredBudgetCheck packet11493.rows packet11493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11493_nodup : (packet11493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11493_checked :
    exteriorCheck (completeBank literalKernelBank) packet11493.box packet11493.compactDirect packet11493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11493.box
    packet11493.compactDirect packet11493.compactReciprocal packet11493.rows packet11493.bounds
    pairs11493_nodup.1 pairs11493_nodup.2 rows11493_checked corners11493_checked budget11493_checked

  exact h

#print axioms exterior11493_checked

theorem rows11494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11494.compactDirect packet11494.compactReciprocal packet11494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11494_checked : cornerEntriesCheck packet11494.box packet11494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11494_checked : factoredBudgetCheck packet11494.rows packet11494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11494_nodup : (packet11494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11494_checked :
    exteriorCheck (completeBank literalKernelBank) packet11494.box packet11494.compactDirect packet11494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11494.box
    packet11494.compactDirect packet11494.compactReciprocal packet11494.rows packet11494.bounds
    pairs11494_nodup.1 pairs11494_nodup.2 rows11494_checked corners11494_checked budget11494_checked

  exact h

#print axioms exterior11494_checked

theorem rows11495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11495.compactDirect packet11495.compactReciprocal packet11495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11495_checked : cornerEntriesCheck packet11495.box packet11495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11495_checked : factoredBudgetCheck packet11495.rows packet11495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11495_nodup : (packet11495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11495_checked :
    exteriorCheck (completeBank literalKernelBank) packet11495.box packet11495.compactDirect packet11495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11495.box
    packet11495.compactDirect packet11495.compactReciprocal packet11495.rows packet11495.bounds
    pairs11495_nodup.1 pairs11495_nodup.2 rows11495_checked corners11495_checked budget11495_checked

  exact h

#print axioms exterior11495_checked

theorem rows11496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11496.compactDirect packet11496.compactReciprocal packet11496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11496_checked : cornerEntriesCheck packet11496.box packet11496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11496_checked : factoredBudgetCheck packet11496.rows packet11496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11496_nodup : (packet11496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11496_checked :
    exteriorCheck (completeBank literalKernelBank) packet11496.box packet11496.compactDirect packet11496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11496.box
    packet11496.compactDirect packet11496.compactReciprocal packet11496.rows packet11496.bounds
    pairs11496_nodup.1 pairs11496_nodup.2 rows11496_checked corners11496_checked budget11496_checked

  exact h

#print axioms exterior11496_checked

theorem rows11497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11497.compactDirect packet11497.compactReciprocal packet11497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11497_checked : cornerEntriesCheck packet11497.box packet11497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11497_checked : factoredBudgetCheck packet11497.rows packet11497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11497_nodup : (packet11497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11497_checked :
    exteriorCheck (completeBank literalKernelBank) packet11497.box packet11497.compactDirect packet11497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11497.box
    packet11497.compactDirect packet11497.compactReciprocal packet11497.rows packet11497.bounds
    pairs11497_nodup.1 pairs11497_nodup.2 rows11497_checked corners11497_checked budget11497_checked

  exact h

#print axioms exterior11497_checked

theorem rows11498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11498.compactDirect packet11498.compactReciprocal packet11498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11498_checked : cornerEntriesCheck packet11498.box packet11498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11498_checked : factoredBudgetCheck packet11498.rows packet11498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11498_nodup : (packet11498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11498_checked :
    exteriorCheck (completeBank literalKernelBank) packet11498.box packet11498.compactDirect packet11498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11498.box
    packet11498.compactDirect packet11498.compactReciprocal packet11498.rows packet11498.bounds
    pairs11498_nodup.1 pairs11498_nodup.2 rows11498_checked corners11498_checked budget11498_checked

  exact h

#print axioms exterior11498_checked

theorem rows11499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11499.compactDirect packet11499.compactReciprocal packet11499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11499_checked : cornerEntriesCheck packet11499.box packet11499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11499_checked : factoredBudgetCheck packet11499.rows packet11499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11499_nodup : (packet11499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11499_checked :
    exteriorCheck (completeBank literalKernelBank) packet11499.box packet11499.compactDirect packet11499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11499.box
    packet11499.compactDirect packet11499.compactReciprocal packet11499.rows packet11499.bounds
    pairs11499_nodup.1 pairs11499_nodup.2 rows11499_checked corners11499_checked budget11499_checked

  exact h

#print axioms exterior11499_checked

theorem rows11500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11500.compactDirect packet11500.compactReciprocal packet11500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11500_checked : cornerEntriesCheck packet11500.box packet11500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11500_checked : factoredBudgetCheck packet11500.rows packet11500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11500_nodup : (packet11500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11500_checked :
    exteriorCheck (completeBank literalKernelBank) packet11500.box packet11500.compactDirect packet11500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11500.box
    packet11500.compactDirect packet11500.compactReciprocal packet11500.rows packet11500.bounds
    pairs11500_nodup.1 pairs11500_nodup.2 rows11500_checked corners11500_checked budget11500_checked

  exact h

#print axioms exterior11500_checked

theorem rows11501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11501.compactDirect packet11501.compactReciprocal packet11501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11501_checked : cornerEntriesCheck packet11501.box packet11501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11501_checked : factoredBudgetCheck packet11501.rows packet11501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11501_nodup : (packet11501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11501_checked :
    exteriorCheck (completeBank literalKernelBank) packet11501.box packet11501.compactDirect packet11501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11501.box
    packet11501.compactDirect packet11501.compactReciprocal packet11501.rows packet11501.bounds
    pairs11501_nodup.1 pairs11501_nodup.2 rows11501_checked corners11501_checked budget11501_checked

  exact h

#print axioms exterior11501_checked

theorem rows11502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11502.compactDirect packet11502.compactReciprocal packet11502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11502_checked : cornerEntriesCheck packet11502.box packet11502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11502_checked : factoredBudgetCheck packet11502.rows packet11502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11502_nodup : (packet11502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11502_checked :
    exteriorCheck (completeBank literalKernelBank) packet11502.box packet11502.compactDirect packet11502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11502.box
    packet11502.compactDirect packet11502.compactReciprocal packet11502.rows packet11502.bounds
    pairs11502_nodup.1 pairs11502_nodup.2 rows11502_checked corners11502_checked budget11502_checked

  exact h

#print axioms exterior11502_checked

theorem rows11503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11503.compactDirect packet11503.compactReciprocal packet11503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11503_checked : cornerEntriesCheck packet11503.box packet11503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11503_checked : factoredBudgetCheck packet11503.rows packet11503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11503_nodup : (packet11503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11503_checked :
    exteriorCheck (completeBank literalKernelBank) packet11503.box packet11503.compactDirect packet11503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11503.box
    packet11503.compactDirect packet11503.compactReciprocal packet11503.rows packet11503.bounds
    pairs11503_nodup.1 pairs11503_nodup.2 rows11503_checked corners11503_checked budget11503_checked

  exact h

#print axioms exterior11503_checked

theorem rows11504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11504.compactDirect packet11504.compactReciprocal packet11504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11504_checked : cornerEntriesCheck packet11504.box packet11504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11504_checked : factoredBudgetCheck packet11504.rows packet11504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11504_nodup : (packet11504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11504_checked :
    exteriorCheck (completeBank literalKernelBank) packet11504.box packet11504.compactDirect packet11504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11504.box
    packet11504.compactDirect packet11504.compactReciprocal packet11504.rows packet11504.bounds
    pairs11504_nodup.1 pairs11504_nodup.2 rows11504_checked corners11504_checked budget11504_checked

  exact h

#print axioms exterior11504_checked

theorem rows11505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11505.compactDirect packet11505.compactReciprocal packet11505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11505_checked : cornerEntriesCheck packet11505.box packet11505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11505_checked : factoredBudgetCheck packet11505.rows packet11505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11505_nodup : (packet11505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11505_checked :
    exteriorCheck (completeBank literalKernelBank) packet11505.box packet11505.compactDirect packet11505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11505.box
    packet11505.compactDirect packet11505.compactReciprocal packet11505.rows packet11505.bounds
    pairs11505_nodup.1 pairs11505_nodup.2 rows11505_checked corners11505_checked budget11505_checked

  exact h

#print axioms exterior11505_checked

theorem rows11506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11506.compactDirect packet11506.compactReciprocal packet11506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11506_checked : cornerEntriesCheck packet11506.box packet11506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11506_checked : factoredBudgetCheck packet11506.rows packet11506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11506_nodup : (packet11506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11506_checked :
    exteriorCheck (completeBank literalKernelBank) packet11506.box packet11506.compactDirect packet11506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11506.box
    packet11506.compactDirect packet11506.compactReciprocal packet11506.rows packet11506.bounds
    pairs11506_nodup.1 pairs11506_nodup.2 rows11506_checked corners11506_checked budget11506_checked

  exact h

#print axioms exterior11506_checked

theorem rows11507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11507.compactDirect packet11507.compactReciprocal packet11507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11507_checked : cornerEntriesCheck packet11507.box packet11507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11507_checked : factoredBudgetCheck packet11507.rows packet11507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11507_nodup : (packet11507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11507_checked :
    exteriorCheck (completeBank literalKernelBank) packet11507.box packet11507.compactDirect packet11507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11507.box
    packet11507.compactDirect packet11507.compactReciprocal packet11507.rows packet11507.bounds
    pairs11507_nodup.1 pairs11507_nodup.2 rows11507_checked corners11507_checked budget11507_checked

  exact h

#print axioms exterior11507_checked

theorem rows11508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11508.compactDirect packet11508.compactReciprocal packet11508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11508_checked : cornerEntriesCheck packet11508.box packet11508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11508_checked : factoredBudgetCheck packet11508.rows packet11508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11508_nodup : (packet11508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11508_checked :
    exteriorCheck (completeBank literalKernelBank) packet11508.box packet11508.compactDirect packet11508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11508.box
    packet11508.compactDirect packet11508.compactReciprocal packet11508.rows packet11508.bounds
    pairs11508_nodup.1 pairs11508_nodup.2 rows11508_checked corners11508_checked budget11508_checked

  exact h

#print axioms exterior11508_checked

theorem rows11509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11509.compactDirect packet11509.compactReciprocal packet11509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11509_checked : cornerEntriesCheck packet11509.box packet11509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11509_checked : factoredBudgetCheck packet11509.rows packet11509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11509_nodup : (packet11509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11509_checked :
    exteriorCheck (completeBank literalKernelBank) packet11509.box packet11509.compactDirect packet11509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11509.box
    packet11509.compactDirect packet11509.compactReciprocal packet11509.rows packet11509.bounds
    pairs11509_nodup.1 pairs11509_nodup.2 rows11509_checked corners11509_checked budget11509_checked

  exact h

#print axioms exterior11509_checked

theorem rows11510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11510.compactDirect packet11510.compactReciprocal packet11510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11510_checked : cornerEntriesCheck packet11510.box packet11510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11510_checked : factoredBudgetCheck packet11510.rows packet11510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11510_nodup : (packet11510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11510_checked :
    exteriorCheck (completeBank literalKernelBank) packet11510.box packet11510.compactDirect packet11510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11510.box
    packet11510.compactDirect packet11510.compactReciprocal packet11510.rows packet11510.bounds
    pairs11510_nodup.1 pairs11510_nodup.2 rows11510_checked corners11510_checked budget11510_checked

  exact h

#print axioms exterior11510_checked

theorem rows11511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11511.compactDirect packet11511.compactReciprocal packet11511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11511_checked : cornerEntriesCheck packet11511.box packet11511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11511_checked : factoredBudgetCheck packet11511.rows packet11511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11511_nodup : (packet11511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11511_checked :
    exteriorCheck (completeBank literalKernelBank) packet11511.box packet11511.compactDirect packet11511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11511.box
    packet11511.compactDirect packet11511.compactReciprocal packet11511.rows packet11511.bounds
    pairs11511_nodup.1 pairs11511_nodup.2 rows11511_checked corners11511_checked budget11511_checked

  exact h

#print axioms exterior11511_checked

theorem rows11512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11512.compactDirect packet11512.compactReciprocal packet11512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11512_checked : cornerEntriesCheck packet11512.box packet11512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11512_checked : factoredBudgetCheck packet11512.rows packet11512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11512_nodup : (packet11512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11512_checked :
    exteriorCheck (completeBank literalKernelBank) packet11512.box packet11512.compactDirect packet11512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11512.box
    packet11512.compactDirect packet11512.compactReciprocal packet11512.rows packet11512.bounds
    pairs11512_nodup.1 pairs11512_nodup.2 rows11512_checked corners11512_checked budget11512_checked

  exact h

#print axioms exterior11512_checked

theorem rows11513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11513.compactDirect packet11513.compactReciprocal packet11513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11513_checked : cornerEntriesCheck packet11513.box packet11513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11513_checked : factoredBudgetCheck packet11513.rows packet11513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11513_nodup : (packet11513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11513_checked :
    exteriorCheck (completeBank literalKernelBank) packet11513.box packet11513.compactDirect packet11513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11513.box
    packet11513.compactDirect packet11513.compactReciprocal packet11513.rows packet11513.bounds
    pairs11513_nodup.1 pairs11513_nodup.2 rows11513_checked corners11513_checked budget11513_checked

  exact h

#print axioms exterior11513_checked

theorem rows11514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11514.compactDirect packet11514.compactReciprocal packet11514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11514_checked : cornerEntriesCheck packet11514.box packet11514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11514_checked : factoredBudgetCheck packet11514.rows packet11514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11514_nodup : (packet11514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11514_checked :
    exteriorCheck (completeBank literalKernelBank) packet11514.box packet11514.compactDirect packet11514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11514.box
    packet11514.compactDirect packet11514.compactReciprocal packet11514.rows packet11514.bounds
    pairs11514_nodup.1 pairs11514_nodup.2 rows11514_checked corners11514_checked budget11514_checked

  exact h

#print axioms exterior11514_checked

theorem rows11515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11515.compactDirect packet11515.compactReciprocal packet11515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11515_checked : cornerEntriesCheck packet11515.box packet11515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11515_checked : factoredBudgetCheck packet11515.rows packet11515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11515_nodup : (packet11515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11515_checked :
    exteriorCheck (completeBank literalKernelBank) packet11515.box packet11515.compactDirect packet11515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11515.box
    packet11515.compactDirect packet11515.compactReciprocal packet11515.rows packet11515.bounds
    pairs11515_nodup.1 pairs11515_nodup.2 rows11515_checked corners11515_checked budget11515_checked

  exact h

#print axioms exterior11515_checked

theorem rows11516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11516.compactDirect packet11516.compactReciprocal packet11516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11516_checked : cornerEntriesCheck packet11516.box packet11516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11516_checked : factoredBudgetCheck packet11516.rows packet11516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11516_nodup : (packet11516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11516_checked :
    exteriorCheck (completeBank literalKernelBank) packet11516.box packet11516.compactDirect packet11516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11516.box
    packet11516.compactDirect packet11516.compactReciprocal packet11516.rows packet11516.bounds
    pairs11516_nodup.1 pairs11516_nodup.2 rows11516_checked corners11516_checked budget11516_checked

  exact h

#print axioms exterior11516_checked

theorem rows11517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11517.compactDirect packet11517.compactReciprocal packet11517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11517_checked : cornerEntriesCheck packet11517.box packet11517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11517_checked : factoredBudgetCheck packet11517.rows packet11517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11517_nodup : (packet11517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11517_checked :
    exteriorCheck (completeBank literalKernelBank) packet11517.box packet11517.compactDirect packet11517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11517.box
    packet11517.compactDirect packet11517.compactReciprocal packet11517.rows packet11517.bounds
    pairs11517_nodup.1 pairs11517_nodup.2 rows11517_checked corners11517_checked budget11517_checked

  exact h

#print axioms exterior11517_checked

theorem rows11518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11518.compactDirect packet11518.compactReciprocal packet11518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11518_checked : cornerEntriesCheck packet11518.box packet11518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11518_checked : factoredBudgetCheck packet11518.rows packet11518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11518_nodup : (packet11518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11518_checked :
    exteriorCheck (completeBank literalKernelBank) packet11518.box packet11518.compactDirect packet11518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11518.box
    packet11518.compactDirect packet11518.compactReciprocal packet11518.rows packet11518.bounds
    pairs11518_nodup.1 pairs11518_nodup.2 rows11518_checked corners11518_checked budget11518_checked

  exact h

#print axioms exterior11518_checked

theorem rows11519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11519.compactDirect packet11519.compactReciprocal packet11519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11519_checked : cornerEntriesCheck packet11519.box packet11519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11519_checked : factoredBudgetCheck packet11519.rows packet11519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11519_nodup : (packet11519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11519_checked :
    exteriorCheck (completeBank literalKernelBank) packet11519.box packet11519.compactDirect packet11519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11519.box
    packet11519.compactDirect packet11519.compactReciprocal packet11519.rows packet11519.bounds
    pairs11519_nodup.1 pairs11519_nodup.2 rows11519_checked corners11519_checked budget11519_checked

  exact h

#print axioms exterior11519_checked

theorem packetBlock0179Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0000 n).box
      (packetBlock0179Node0000 n).compactDirect (packetBlock0179Node0000 n).compactReciprocal=true := by
  unfold packetBlock0179Node0000
  split
  · exact exterior11456_checked
  · exact exterior11457_checked

theorem packetBlock0179Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0001 n).box
      (packetBlock0179Node0001 n).compactDirect (packetBlock0179Node0001 n).compactReciprocal=true := by
  unfold packetBlock0179Node0001
  split
  · exact exterior11458_checked
  · exact exterior11459_checked

theorem packetBlock0179Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0002 n).box
      (packetBlock0179Node0002 n).compactDirect (packetBlock0179Node0002 n).compactReciprocal=true := by
  unfold packetBlock0179Node0002
  split
  · exact packetBlock0179Node0000_checked n
  · exact packetBlock0179Node0001_checked n

theorem packetBlock0179Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0003 n).box
      (packetBlock0179Node0003 n).compactDirect (packetBlock0179Node0003 n).compactReciprocal=true := by
  unfold packetBlock0179Node0003
  split
  · exact exterior11460_checked
  · exact exterior11461_checked

theorem packetBlock0179Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0004 n).box
      (packetBlock0179Node0004 n).compactDirect (packetBlock0179Node0004 n).compactReciprocal=true := by
  unfold packetBlock0179Node0004
  split
  · exact exterior11462_checked
  · exact exterior11463_checked

theorem packetBlock0179Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0005 n).box
      (packetBlock0179Node0005 n).compactDirect (packetBlock0179Node0005 n).compactReciprocal=true := by
  unfold packetBlock0179Node0005
  split
  · exact packetBlock0179Node0003_checked n
  · exact packetBlock0179Node0004_checked n

theorem packetBlock0179Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0006 n).box
      (packetBlock0179Node0006 n).compactDirect (packetBlock0179Node0006 n).compactReciprocal=true := by
  unfold packetBlock0179Node0006
  split
  · exact packetBlock0179Node0002_checked n
  · exact packetBlock0179Node0005_checked n

theorem packetBlock0179Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0007 n).box
      (packetBlock0179Node0007 n).compactDirect (packetBlock0179Node0007 n).compactReciprocal=true := by
  unfold packetBlock0179Node0007
  split
  · exact exterior11464_checked
  · exact exterior11465_checked

theorem packetBlock0179Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0008 n).box
      (packetBlock0179Node0008 n).compactDirect (packetBlock0179Node0008 n).compactReciprocal=true := by
  unfold packetBlock0179Node0008
  split
  · exact exterior11466_checked
  · exact exterior11467_checked

theorem packetBlock0179Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0009 n).box
      (packetBlock0179Node0009 n).compactDirect (packetBlock0179Node0009 n).compactReciprocal=true := by
  unfold packetBlock0179Node0009
  split
  · exact packetBlock0179Node0007_checked n
  · exact packetBlock0179Node0008_checked n

theorem packetBlock0179Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0010 n).box
      (packetBlock0179Node0010 n).compactDirect (packetBlock0179Node0010 n).compactReciprocal=true := by
  unfold packetBlock0179Node0010
  split
  · exact exterior11468_checked
  · exact exterior11469_checked

theorem packetBlock0179Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0011 n).box
      (packetBlock0179Node0011 n).compactDirect (packetBlock0179Node0011 n).compactReciprocal=true := by
  unfold packetBlock0179Node0011
  split
  · exact exterior11470_checked
  · exact exterior11471_checked

theorem packetBlock0179Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0012 n).box
      (packetBlock0179Node0012 n).compactDirect (packetBlock0179Node0012 n).compactReciprocal=true := by
  unfold packetBlock0179Node0012
  split
  · exact packetBlock0179Node0010_checked n
  · exact packetBlock0179Node0011_checked n

theorem packetBlock0179Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0013 n).box
      (packetBlock0179Node0013 n).compactDirect (packetBlock0179Node0013 n).compactReciprocal=true := by
  unfold packetBlock0179Node0013
  split
  · exact packetBlock0179Node0009_checked n
  · exact packetBlock0179Node0012_checked n

theorem packetBlock0179Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0014 n).box
      (packetBlock0179Node0014 n).compactDirect (packetBlock0179Node0014 n).compactReciprocal=true := by
  unfold packetBlock0179Node0014
  split
  · exact packetBlock0179Node0006_checked n
  · exact packetBlock0179Node0013_checked n

theorem packetBlock0179Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0015 n).box
      (packetBlock0179Node0015 n).compactDirect (packetBlock0179Node0015 n).compactReciprocal=true := by
  unfold packetBlock0179Node0015
  split
  · exact exterior11472_checked
  · exact exterior11473_checked

theorem packetBlock0179Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0016 n).box
      (packetBlock0179Node0016 n).compactDirect (packetBlock0179Node0016 n).compactReciprocal=true := by
  unfold packetBlock0179Node0016
  split
  · exact exterior11474_checked
  · exact exterior11475_checked

theorem packetBlock0179Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0017 n).box
      (packetBlock0179Node0017 n).compactDirect (packetBlock0179Node0017 n).compactReciprocal=true := by
  unfold packetBlock0179Node0017
  split
  · exact packetBlock0179Node0015_checked n
  · exact packetBlock0179Node0016_checked n

theorem packetBlock0179Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0018 n).box
      (packetBlock0179Node0018 n).compactDirect (packetBlock0179Node0018 n).compactReciprocal=true := by
  unfold packetBlock0179Node0018
  split
  · exact exterior11476_checked
  · exact exterior11477_checked

theorem packetBlock0179Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0019 n).box
      (packetBlock0179Node0019 n).compactDirect (packetBlock0179Node0019 n).compactReciprocal=true := by
  unfold packetBlock0179Node0019
  split
  · exact exterior11478_checked
  · exact exterior11479_checked

theorem packetBlock0179Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0020 n).box
      (packetBlock0179Node0020 n).compactDirect (packetBlock0179Node0020 n).compactReciprocal=true := by
  unfold packetBlock0179Node0020
  split
  · exact packetBlock0179Node0018_checked n
  · exact packetBlock0179Node0019_checked n

theorem packetBlock0179Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0021 n).box
      (packetBlock0179Node0021 n).compactDirect (packetBlock0179Node0021 n).compactReciprocal=true := by
  unfold packetBlock0179Node0021
  split
  · exact packetBlock0179Node0017_checked n
  · exact packetBlock0179Node0020_checked n

theorem packetBlock0179Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0022 n).box
      (packetBlock0179Node0022 n).compactDirect (packetBlock0179Node0022 n).compactReciprocal=true := by
  unfold packetBlock0179Node0022
  split
  · exact exterior11480_checked
  · exact exterior11481_checked

theorem packetBlock0179Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0023 n).box
      (packetBlock0179Node0023 n).compactDirect (packetBlock0179Node0023 n).compactReciprocal=true := by
  unfold packetBlock0179Node0023
  split
  · exact exterior11482_checked
  · exact exterior11483_checked

theorem packetBlock0179Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0024 n).box
      (packetBlock0179Node0024 n).compactDirect (packetBlock0179Node0024 n).compactReciprocal=true := by
  unfold packetBlock0179Node0024
  split
  · exact packetBlock0179Node0022_checked n
  · exact packetBlock0179Node0023_checked n

theorem packetBlock0179Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0025 n).box
      (packetBlock0179Node0025 n).compactDirect (packetBlock0179Node0025 n).compactReciprocal=true := by
  unfold packetBlock0179Node0025
  split
  · exact exterior11484_checked
  · exact exterior11485_checked

theorem packetBlock0179Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0026 n).box
      (packetBlock0179Node0026 n).compactDirect (packetBlock0179Node0026 n).compactReciprocal=true := by
  unfold packetBlock0179Node0026
  split
  · exact exterior11486_checked
  · exact exterior11487_checked

theorem packetBlock0179Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0027 n).box
      (packetBlock0179Node0027 n).compactDirect (packetBlock0179Node0027 n).compactReciprocal=true := by
  unfold packetBlock0179Node0027
  split
  · exact packetBlock0179Node0025_checked n
  · exact packetBlock0179Node0026_checked n

theorem packetBlock0179Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0028 n).box
      (packetBlock0179Node0028 n).compactDirect (packetBlock0179Node0028 n).compactReciprocal=true := by
  unfold packetBlock0179Node0028
  split
  · exact packetBlock0179Node0024_checked n
  · exact packetBlock0179Node0027_checked n

theorem packetBlock0179Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0029 n).box
      (packetBlock0179Node0029 n).compactDirect (packetBlock0179Node0029 n).compactReciprocal=true := by
  unfold packetBlock0179Node0029
  split
  · exact packetBlock0179Node0021_checked n
  · exact packetBlock0179Node0028_checked n

theorem packetBlock0179Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0030 n).box
      (packetBlock0179Node0030 n).compactDirect (packetBlock0179Node0030 n).compactReciprocal=true := by
  unfold packetBlock0179Node0030
  split
  · exact packetBlock0179Node0014_checked n
  · exact packetBlock0179Node0029_checked n

theorem packetBlock0179Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0031 n).box
      (packetBlock0179Node0031 n).compactDirect (packetBlock0179Node0031 n).compactReciprocal=true := by
  unfold packetBlock0179Node0031
  split
  · exact exterior11488_checked
  · exact exterior11489_checked

theorem packetBlock0179Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0032 n).box
      (packetBlock0179Node0032 n).compactDirect (packetBlock0179Node0032 n).compactReciprocal=true := by
  unfold packetBlock0179Node0032
  split
  · exact exterior11490_checked
  · exact exterior11491_checked

theorem packetBlock0179Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0033 n).box
      (packetBlock0179Node0033 n).compactDirect (packetBlock0179Node0033 n).compactReciprocal=true := by
  unfold packetBlock0179Node0033
  split
  · exact packetBlock0179Node0031_checked n
  · exact packetBlock0179Node0032_checked n

theorem packetBlock0179Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0034 n).box
      (packetBlock0179Node0034 n).compactDirect (packetBlock0179Node0034 n).compactReciprocal=true := by
  unfold packetBlock0179Node0034
  split
  · exact exterior11492_checked
  · exact exterior11493_checked

theorem packetBlock0179Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0035 n).box
      (packetBlock0179Node0035 n).compactDirect (packetBlock0179Node0035 n).compactReciprocal=true := by
  unfold packetBlock0179Node0035
  split
  · exact exterior11494_checked
  · exact exterior11495_checked

theorem packetBlock0179Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0036 n).box
      (packetBlock0179Node0036 n).compactDirect (packetBlock0179Node0036 n).compactReciprocal=true := by
  unfold packetBlock0179Node0036
  split
  · exact packetBlock0179Node0034_checked n
  · exact packetBlock0179Node0035_checked n

theorem packetBlock0179Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0037 n).box
      (packetBlock0179Node0037 n).compactDirect (packetBlock0179Node0037 n).compactReciprocal=true := by
  unfold packetBlock0179Node0037
  split
  · exact packetBlock0179Node0033_checked n
  · exact packetBlock0179Node0036_checked n

theorem packetBlock0179Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0038 n).box
      (packetBlock0179Node0038 n).compactDirect (packetBlock0179Node0038 n).compactReciprocal=true := by
  unfold packetBlock0179Node0038
  split
  · exact exterior11496_checked
  · exact exterior11497_checked

theorem packetBlock0179Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0039 n).box
      (packetBlock0179Node0039 n).compactDirect (packetBlock0179Node0039 n).compactReciprocal=true := by
  unfold packetBlock0179Node0039
  split
  · exact exterior11498_checked
  · exact exterior11499_checked

theorem packetBlock0179Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0040 n).box
      (packetBlock0179Node0040 n).compactDirect (packetBlock0179Node0040 n).compactReciprocal=true := by
  unfold packetBlock0179Node0040
  split
  · exact packetBlock0179Node0038_checked n
  · exact packetBlock0179Node0039_checked n

theorem packetBlock0179Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0041 n).box
      (packetBlock0179Node0041 n).compactDirect (packetBlock0179Node0041 n).compactReciprocal=true := by
  unfold packetBlock0179Node0041
  split
  · exact exterior11500_checked
  · exact exterior11501_checked

theorem packetBlock0179Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0042 n).box
      (packetBlock0179Node0042 n).compactDirect (packetBlock0179Node0042 n).compactReciprocal=true := by
  unfold packetBlock0179Node0042
  split
  · exact exterior11502_checked
  · exact exterior11503_checked

theorem packetBlock0179Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0043 n).box
      (packetBlock0179Node0043 n).compactDirect (packetBlock0179Node0043 n).compactReciprocal=true := by
  unfold packetBlock0179Node0043
  split
  · exact packetBlock0179Node0041_checked n
  · exact packetBlock0179Node0042_checked n

theorem packetBlock0179Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0044 n).box
      (packetBlock0179Node0044 n).compactDirect (packetBlock0179Node0044 n).compactReciprocal=true := by
  unfold packetBlock0179Node0044
  split
  · exact packetBlock0179Node0040_checked n
  · exact packetBlock0179Node0043_checked n

theorem packetBlock0179Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0045 n).box
      (packetBlock0179Node0045 n).compactDirect (packetBlock0179Node0045 n).compactReciprocal=true := by
  unfold packetBlock0179Node0045
  split
  · exact packetBlock0179Node0037_checked n
  · exact packetBlock0179Node0044_checked n

theorem packetBlock0179Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0046 n).box
      (packetBlock0179Node0046 n).compactDirect (packetBlock0179Node0046 n).compactReciprocal=true := by
  unfold packetBlock0179Node0046
  split
  · exact exterior11504_checked
  · exact exterior11505_checked

theorem packetBlock0179Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0047 n).box
      (packetBlock0179Node0047 n).compactDirect (packetBlock0179Node0047 n).compactReciprocal=true := by
  unfold packetBlock0179Node0047
  split
  · exact exterior11506_checked
  · exact exterior11507_checked

theorem packetBlock0179Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0048 n).box
      (packetBlock0179Node0048 n).compactDirect (packetBlock0179Node0048 n).compactReciprocal=true := by
  unfold packetBlock0179Node0048
  split
  · exact packetBlock0179Node0046_checked n
  · exact packetBlock0179Node0047_checked n

theorem packetBlock0179Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0049 n).box
      (packetBlock0179Node0049 n).compactDirect (packetBlock0179Node0049 n).compactReciprocal=true := by
  unfold packetBlock0179Node0049
  split
  · exact exterior11508_checked
  · exact exterior11509_checked

theorem packetBlock0179Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0050 n).box
      (packetBlock0179Node0050 n).compactDirect (packetBlock0179Node0050 n).compactReciprocal=true := by
  unfold packetBlock0179Node0050
  split
  · exact exterior11510_checked
  · exact exterior11511_checked

theorem packetBlock0179Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0051 n).box
      (packetBlock0179Node0051 n).compactDirect (packetBlock0179Node0051 n).compactReciprocal=true := by
  unfold packetBlock0179Node0051
  split
  · exact packetBlock0179Node0049_checked n
  · exact packetBlock0179Node0050_checked n

theorem packetBlock0179Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0052 n).box
      (packetBlock0179Node0052 n).compactDirect (packetBlock0179Node0052 n).compactReciprocal=true := by
  unfold packetBlock0179Node0052
  split
  · exact packetBlock0179Node0048_checked n
  · exact packetBlock0179Node0051_checked n

theorem packetBlock0179Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0053 n).box
      (packetBlock0179Node0053 n).compactDirect (packetBlock0179Node0053 n).compactReciprocal=true := by
  unfold packetBlock0179Node0053
  split
  · exact exterior11512_checked
  · exact exterior11513_checked

theorem packetBlock0179Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0054 n).box
      (packetBlock0179Node0054 n).compactDirect (packetBlock0179Node0054 n).compactReciprocal=true := by
  unfold packetBlock0179Node0054
  split
  · exact exterior11514_checked
  · exact exterior11515_checked

theorem packetBlock0179Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0055 n).box
      (packetBlock0179Node0055 n).compactDirect (packetBlock0179Node0055 n).compactReciprocal=true := by
  unfold packetBlock0179Node0055
  split
  · exact packetBlock0179Node0053_checked n
  · exact packetBlock0179Node0054_checked n

theorem packetBlock0179Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0056 n).box
      (packetBlock0179Node0056 n).compactDirect (packetBlock0179Node0056 n).compactReciprocal=true := by
  unfold packetBlock0179Node0056
  split
  · exact exterior11516_checked
  · exact exterior11517_checked

theorem packetBlock0179Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0057 n).box
      (packetBlock0179Node0057 n).compactDirect (packetBlock0179Node0057 n).compactReciprocal=true := by
  unfold packetBlock0179Node0057
  split
  · exact exterior11518_checked
  · exact exterior11519_checked

theorem packetBlock0179Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0058 n).box
      (packetBlock0179Node0058 n).compactDirect (packetBlock0179Node0058 n).compactReciprocal=true := by
  unfold packetBlock0179Node0058
  split
  · exact packetBlock0179Node0056_checked n
  · exact packetBlock0179Node0057_checked n

theorem packetBlock0179Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0059 n).box
      (packetBlock0179Node0059 n).compactDirect (packetBlock0179Node0059 n).compactReciprocal=true := by
  unfold packetBlock0179Node0059
  split
  · exact packetBlock0179Node0055_checked n
  · exact packetBlock0179Node0058_checked n

theorem packetBlock0179Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0060 n).box
      (packetBlock0179Node0060 n).compactDirect (packetBlock0179Node0060 n).compactReciprocal=true := by
  unfold packetBlock0179Node0060
  split
  · exact packetBlock0179Node0052_checked n
  · exact packetBlock0179Node0059_checked n

theorem packetBlock0179Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0061 n).box
      (packetBlock0179Node0061 n).compactDirect (packetBlock0179Node0061 n).compactReciprocal=true := by
  unfold packetBlock0179Node0061
  split
  · exact packetBlock0179Node0045_checked n
  · exact packetBlock0179Node0060_checked n

theorem packetBlock0179Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179Node0062 n).box
      (packetBlock0179Node0062 n).compactDirect (packetBlock0179Node0062 n).compactReciprocal=true := by
  unfold packetBlock0179Node0062
  split
  · exact packetBlock0179Node0030_checked n
  · exact packetBlock0179Node0061_checked n

theorem packetBlock0179_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0179 n).box
      (packetBlock0179 n).compactDirect (packetBlock0179 n).compactReciprocal=true := by
  exact packetBlock0179Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
