module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0054
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03456.compactDirect packet03456.compactReciprocal packet03456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03456_checked : cornerEntriesCheck packet03456.box packet03456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03456_checked : factoredBudgetCheck packet03456.rows packet03456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03456_nodup : (packet03456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03456_checked :
    exteriorCheck (completeBank literalKernelBank) packet03456.box packet03456.compactDirect packet03456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03456.box
    packet03456.compactDirect packet03456.compactReciprocal packet03456.rows packet03456.bounds
    pairs03456_nodup.1 pairs03456_nodup.2 rows03456_checked corners03456_checked budget03456_checked

  exact h

#print axioms exterior03456_checked

theorem rows03457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03457.compactDirect packet03457.compactReciprocal packet03457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03457_checked : cornerEntriesCheck packet03457.box packet03457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03457_checked : factoredBudgetCheck packet03457.rows packet03457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03457_nodup : (packet03457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03457_checked :
    exteriorCheck (completeBank literalKernelBank) packet03457.box packet03457.compactDirect packet03457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03457.box
    packet03457.compactDirect packet03457.compactReciprocal packet03457.rows packet03457.bounds
    pairs03457_nodup.1 pairs03457_nodup.2 rows03457_checked corners03457_checked budget03457_checked

  exact h

#print axioms exterior03457_checked

theorem rows03458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03458.compactDirect packet03458.compactReciprocal packet03458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03458_checked : cornerEntriesCheck packet03458.box packet03458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03458_checked : factoredBudgetCheck packet03458.rows packet03458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03458_nodup : (packet03458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03458_checked :
    exteriorCheck (completeBank literalKernelBank) packet03458.box packet03458.compactDirect packet03458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03458.box
    packet03458.compactDirect packet03458.compactReciprocal packet03458.rows packet03458.bounds
    pairs03458_nodup.1 pairs03458_nodup.2 rows03458_checked corners03458_checked budget03458_checked

  exact h

#print axioms exterior03458_checked

theorem rows03459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03459.compactDirect packet03459.compactReciprocal packet03459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03459_checked : cornerEntriesCheck packet03459.box packet03459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03459_checked : factoredBudgetCheck packet03459.rows packet03459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03459_nodup : (packet03459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03459_checked :
    exteriorCheck (completeBank literalKernelBank) packet03459.box packet03459.compactDirect packet03459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03459.box
    packet03459.compactDirect packet03459.compactReciprocal packet03459.rows packet03459.bounds
    pairs03459_nodup.1 pairs03459_nodup.2 rows03459_checked corners03459_checked budget03459_checked

  exact h

#print axioms exterior03459_checked

theorem rows03460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03460.compactDirect packet03460.compactReciprocal packet03460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03460_checked : cornerEntriesCheck packet03460.box packet03460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03460_checked : factoredBudgetCheck packet03460.rows packet03460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03460_nodup : (packet03460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03460_checked :
    exteriorCheck (completeBank literalKernelBank) packet03460.box packet03460.compactDirect packet03460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03460.box
    packet03460.compactDirect packet03460.compactReciprocal packet03460.rows packet03460.bounds
    pairs03460_nodup.1 pairs03460_nodup.2 rows03460_checked corners03460_checked budget03460_checked

  exact h

#print axioms exterior03460_checked

theorem rows03461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03461.compactDirect packet03461.compactReciprocal packet03461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03461_checked : cornerEntriesCheck packet03461.box packet03461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03461_checked : factoredBudgetCheck packet03461.rows packet03461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03461_nodup : (packet03461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03461_checked :
    exteriorCheck (completeBank literalKernelBank) packet03461.box packet03461.compactDirect packet03461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03461.box
    packet03461.compactDirect packet03461.compactReciprocal packet03461.rows packet03461.bounds
    pairs03461_nodup.1 pairs03461_nodup.2 rows03461_checked corners03461_checked budget03461_checked

  exact h

#print axioms exterior03461_checked

theorem rows03462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03462.compactDirect packet03462.compactReciprocal packet03462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03462_checked : cornerEntriesCheck packet03462.box packet03462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03462_checked : factoredBudgetCheck packet03462.rows packet03462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03462_nodup : (packet03462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03462_checked :
    exteriorCheck (completeBank literalKernelBank) packet03462.box packet03462.compactDirect packet03462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03462.box
    packet03462.compactDirect packet03462.compactReciprocal packet03462.rows packet03462.bounds
    pairs03462_nodup.1 pairs03462_nodup.2 rows03462_checked corners03462_checked budget03462_checked

  exact h

#print axioms exterior03462_checked

theorem rows03463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03463.compactDirect packet03463.compactReciprocal packet03463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03463_checked : cornerEntriesCheck packet03463.box packet03463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03463_checked : factoredBudgetCheck packet03463.rows packet03463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03463_nodup : (packet03463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03463_checked :
    exteriorCheck (completeBank literalKernelBank) packet03463.box packet03463.compactDirect packet03463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03463.box
    packet03463.compactDirect packet03463.compactReciprocal packet03463.rows packet03463.bounds
    pairs03463_nodup.1 pairs03463_nodup.2 rows03463_checked corners03463_checked budget03463_checked

  exact h

#print axioms exterior03463_checked

theorem rows03464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03464.compactDirect packet03464.compactReciprocal packet03464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03464_checked : cornerEntriesCheck packet03464.box packet03464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03464_checked : factoredBudgetCheck packet03464.rows packet03464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03464_nodup : (packet03464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03464_checked :
    exteriorCheck (completeBank literalKernelBank) packet03464.box packet03464.compactDirect packet03464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03464.box
    packet03464.compactDirect packet03464.compactReciprocal packet03464.rows packet03464.bounds
    pairs03464_nodup.1 pairs03464_nodup.2 rows03464_checked corners03464_checked budget03464_checked

  exact h

#print axioms exterior03464_checked

theorem rows03465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03465.compactDirect packet03465.compactReciprocal packet03465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03465_checked : cornerEntriesCheck packet03465.box packet03465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03465_checked : factoredBudgetCheck packet03465.rows packet03465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03465_nodup : (packet03465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03465_checked :
    exteriorCheck (completeBank literalKernelBank) packet03465.box packet03465.compactDirect packet03465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03465.box
    packet03465.compactDirect packet03465.compactReciprocal packet03465.rows packet03465.bounds
    pairs03465_nodup.1 pairs03465_nodup.2 rows03465_checked corners03465_checked budget03465_checked

  exact h

#print axioms exterior03465_checked

theorem rows03466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03466.compactDirect packet03466.compactReciprocal packet03466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03466_checked : cornerEntriesCheck packet03466.box packet03466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03466_checked : factoredBudgetCheck packet03466.rows packet03466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03466_nodup : (packet03466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03466_checked :
    exteriorCheck (completeBank literalKernelBank) packet03466.box packet03466.compactDirect packet03466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03466.box
    packet03466.compactDirect packet03466.compactReciprocal packet03466.rows packet03466.bounds
    pairs03466_nodup.1 pairs03466_nodup.2 rows03466_checked corners03466_checked budget03466_checked

  exact h

#print axioms exterior03466_checked

theorem rows03467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03467.compactDirect packet03467.compactReciprocal packet03467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03467_checked : cornerEntriesCheck packet03467.box packet03467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03467_checked : factoredBudgetCheck packet03467.rows packet03467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03467_nodup : (packet03467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03467_checked :
    exteriorCheck (completeBank literalKernelBank) packet03467.box packet03467.compactDirect packet03467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03467.box
    packet03467.compactDirect packet03467.compactReciprocal packet03467.rows packet03467.bounds
    pairs03467_nodup.1 pairs03467_nodup.2 rows03467_checked corners03467_checked budget03467_checked

  exact h

#print axioms exterior03467_checked

theorem rows03468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03468.compactDirect packet03468.compactReciprocal packet03468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03468_checked : cornerEntriesCheck packet03468.box packet03468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03468_checked : factoredBudgetCheck packet03468.rows packet03468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03468_nodup : (packet03468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03468_checked :
    exteriorCheck (completeBank literalKernelBank) packet03468.box packet03468.compactDirect packet03468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03468.box
    packet03468.compactDirect packet03468.compactReciprocal packet03468.rows packet03468.bounds
    pairs03468_nodup.1 pairs03468_nodup.2 rows03468_checked corners03468_checked budget03468_checked

  exact h

#print axioms exterior03468_checked

theorem rows03469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03469.compactDirect packet03469.compactReciprocal packet03469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03469_checked : cornerEntriesCheck packet03469.box packet03469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03469_checked : factoredBudgetCheck packet03469.rows packet03469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03469_nodup : (packet03469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03469_checked :
    exteriorCheck (completeBank literalKernelBank) packet03469.box packet03469.compactDirect packet03469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03469.box
    packet03469.compactDirect packet03469.compactReciprocal packet03469.rows packet03469.bounds
    pairs03469_nodup.1 pairs03469_nodup.2 rows03469_checked corners03469_checked budget03469_checked

  exact h

#print axioms exterior03469_checked

theorem rows03470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03470.compactDirect packet03470.compactReciprocal packet03470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03470_checked : cornerEntriesCheck packet03470.box packet03470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03470_checked : factoredBudgetCheck packet03470.rows packet03470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03470_nodup : (packet03470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03470_checked :
    exteriorCheck (completeBank literalKernelBank) packet03470.box packet03470.compactDirect packet03470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03470.box
    packet03470.compactDirect packet03470.compactReciprocal packet03470.rows packet03470.bounds
    pairs03470_nodup.1 pairs03470_nodup.2 rows03470_checked corners03470_checked budget03470_checked

  exact h

#print axioms exterior03470_checked

theorem rows03471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03471.compactDirect packet03471.compactReciprocal packet03471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03471_checked : cornerEntriesCheck packet03471.box packet03471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03471_checked : factoredBudgetCheck packet03471.rows packet03471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03471_nodup : (packet03471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03471_checked :
    exteriorCheck (completeBank literalKernelBank) packet03471.box packet03471.compactDirect packet03471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03471.box
    packet03471.compactDirect packet03471.compactReciprocal packet03471.rows packet03471.bounds
    pairs03471_nodup.1 pairs03471_nodup.2 rows03471_checked corners03471_checked budget03471_checked

  exact h

#print axioms exterior03471_checked

theorem rows03472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03472.compactDirect packet03472.compactReciprocal packet03472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03472_checked : cornerEntriesCheck packet03472.box packet03472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03472_checked : factoredBudgetCheck packet03472.rows packet03472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03472_nodup : (packet03472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03472_checked :
    exteriorCheck (completeBank literalKernelBank) packet03472.box packet03472.compactDirect packet03472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03472.box
    packet03472.compactDirect packet03472.compactReciprocal packet03472.rows packet03472.bounds
    pairs03472_nodup.1 pairs03472_nodup.2 rows03472_checked corners03472_checked budget03472_checked

  exact h

#print axioms exterior03472_checked

theorem rows03473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03473.compactDirect packet03473.compactReciprocal packet03473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03473_checked : cornerEntriesCheck packet03473.box packet03473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03473_checked : factoredBudgetCheck packet03473.rows packet03473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03473_nodup : (packet03473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03473_checked :
    exteriorCheck (completeBank literalKernelBank) packet03473.box packet03473.compactDirect packet03473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03473.box
    packet03473.compactDirect packet03473.compactReciprocal packet03473.rows packet03473.bounds
    pairs03473_nodup.1 pairs03473_nodup.2 rows03473_checked corners03473_checked budget03473_checked

  exact h

#print axioms exterior03473_checked

theorem rows03474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03474.compactDirect packet03474.compactReciprocal packet03474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03474_checked : cornerEntriesCheck packet03474.box packet03474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03474_checked : factoredBudgetCheck packet03474.rows packet03474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03474_nodup : (packet03474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03474_checked :
    exteriorCheck (completeBank literalKernelBank) packet03474.box packet03474.compactDirect packet03474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03474.box
    packet03474.compactDirect packet03474.compactReciprocal packet03474.rows packet03474.bounds
    pairs03474_nodup.1 pairs03474_nodup.2 rows03474_checked corners03474_checked budget03474_checked

  exact h

#print axioms exterior03474_checked

theorem rows03475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03475.compactDirect packet03475.compactReciprocal packet03475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03475_checked : cornerEntriesCheck packet03475.box packet03475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03475_checked : factoredBudgetCheck packet03475.rows packet03475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03475_nodup : (packet03475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03475_checked :
    exteriorCheck (completeBank literalKernelBank) packet03475.box packet03475.compactDirect packet03475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03475.box
    packet03475.compactDirect packet03475.compactReciprocal packet03475.rows packet03475.bounds
    pairs03475_nodup.1 pairs03475_nodup.2 rows03475_checked corners03475_checked budget03475_checked

  exact h

#print axioms exterior03475_checked

theorem rows03476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03476.compactDirect packet03476.compactReciprocal packet03476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03476_checked : cornerEntriesCheck packet03476.box packet03476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03476_checked : factoredBudgetCheck packet03476.rows packet03476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03476_nodup : (packet03476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03476_checked :
    exteriorCheck (completeBank literalKernelBank) packet03476.box packet03476.compactDirect packet03476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03476.box
    packet03476.compactDirect packet03476.compactReciprocal packet03476.rows packet03476.bounds
    pairs03476_nodup.1 pairs03476_nodup.2 rows03476_checked corners03476_checked budget03476_checked

  exact h

#print axioms exterior03476_checked

theorem rows03477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03477.compactDirect packet03477.compactReciprocal packet03477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03477_checked : cornerEntriesCheck packet03477.box packet03477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03477_checked : factoredBudgetCheck packet03477.rows packet03477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03477_nodup : (packet03477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03477_checked :
    exteriorCheck (completeBank literalKernelBank) packet03477.box packet03477.compactDirect packet03477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03477.box
    packet03477.compactDirect packet03477.compactReciprocal packet03477.rows packet03477.bounds
    pairs03477_nodup.1 pairs03477_nodup.2 rows03477_checked corners03477_checked budget03477_checked

  exact h

#print axioms exterior03477_checked

theorem rows03478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03478.compactDirect packet03478.compactReciprocal packet03478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03478_checked : cornerEntriesCheck packet03478.box packet03478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03478_checked : factoredBudgetCheck packet03478.rows packet03478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03478_nodup : (packet03478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03478_checked :
    exteriorCheck (completeBank literalKernelBank) packet03478.box packet03478.compactDirect packet03478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03478.box
    packet03478.compactDirect packet03478.compactReciprocal packet03478.rows packet03478.bounds
    pairs03478_nodup.1 pairs03478_nodup.2 rows03478_checked corners03478_checked budget03478_checked

  exact h

#print axioms exterior03478_checked

theorem rows03479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03479.compactDirect packet03479.compactReciprocal packet03479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03479_checked : cornerEntriesCheck packet03479.box packet03479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03479_checked : factoredBudgetCheck packet03479.rows packet03479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03479_nodup : (packet03479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03479_checked :
    exteriorCheck (completeBank literalKernelBank) packet03479.box packet03479.compactDirect packet03479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03479.box
    packet03479.compactDirect packet03479.compactReciprocal packet03479.rows packet03479.bounds
    pairs03479_nodup.1 pairs03479_nodup.2 rows03479_checked corners03479_checked budget03479_checked

  exact h

#print axioms exterior03479_checked

theorem rows03480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03480.compactDirect packet03480.compactReciprocal packet03480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03480_checked : cornerEntriesCheck packet03480.box packet03480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03480_checked : factoredBudgetCheck packet03480.rows packet03480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03480_nodup : (packet03480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03480_checked :
    exteriorCheck (completeBank literalKernelBank) packet03480.box packet03480.compactDirect packet03480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03480.box
    packet03480.compactDirect packet03480.compactReciprocal packet03480.rows packet03480.bounds
    pairs03480_nodup.1 pairs03480_nodup.2 rows03480_checked corners03480_checked budget03480_checked

  exact h

#print axioms exterior03480_checked

theorem rows03481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03481.compactDirect packet03481.compactReciprocal packet03481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03481_checked : cornerEntriesCheck packet03481.box packet03481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03481_checked : factoredBudgetCheck packet03481.rows packet03481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03481_nodup : (packet03481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03481_checked :
    exteriorCheck (completeBank literalKernelBank) packet03481.box packet03481.compactDirect packet03481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03481.box
    packet03481.compactDirect packet03481.compactReciprocal packet03481.rows packet03481.bounds
    pairs03481_nodup.1 pairs03481_nodup.2 rows03481_checked corners03481_checked budget03481_checked

  exact h

#print axioms exterior03481_checked

theorem rows03482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03482.compactDirect packet03482.compactReciprocal packet03482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03482_checked : cornerEntriesCheck packet03482.box packet03482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03482_checked : factoredBudgetCheck packet03482.rows packet03482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03482_nodup : (packet03482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03482_checked :
    exteriorCheck (completeBank literalKernelBank) packet03482.box packet03482.compactDirect packet03482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03482.box
    packet03482.compactDirect packet03482.compactReciprocal packet03482.rows packet03482.bounds
    pairs03482_nodup.1 pairs03482_nodup.2 rows03482_checked corners03482_checked budget03482_checked

  exact h

#print axioms exterior03482_checked

theorem rows03483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03483.compactDirect packet03483.compactReciprocal packet03483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03483_checked : cornerEntriesCheck packet03483.box packet03483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03483_checked : factoredBudgetCheck packet03483.rows packet03483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03483_nodup : (packet03483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03483_checked :
    exteriorCheck (completeBank literalKernelBank) packet03483.box packet03483.compactDirect packet03483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03483.box
    packet03483.compactDirect packet03483.compactReciprocal packet03483.rows packet03483.bounds
    pairs03483_nodup.1 pairs03483_nodup.2 rows03483_checked corners03483_checked budget03483_checked

  exact h

#print axioms exterior03483_checked

theorem rows03484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03484.compactDirect packet03484.compactReciprocal packet03484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03484_checked : cornerEntriesCheck packet03484.box packet03484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03484_checked : factoredBudgetCheck packet03484.rows packet03484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03484_nodup : (packet03484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03484_checked :
    exteriorCheck (completeBank literalKernelBank) packet03484.box packet03484.compactDirect packet03484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03484.box
    packet03484.compactDirect packet03484.compactReciprocal packet03484.rows packet03484.bounds
    pairs03484_nodup.1 pairs03484_nodup.2 rows03484_checked corners03484_checked budget03484_checked

  exact h

#print axioms exterior03484_checked

theorem rows03485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03485.compactDirect packet03485.compactReciprocal packet03485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03485_checked : cornerEntriesCheck packet03485.box packet03485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03485_checked : factoredBudgetCheck packet03485.rows packet03485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03485_nodup : (packet03485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03485_checked :
    exteriorCheck (completeBank literalKernelBank) packet03485.box packet03485.compactDirect packet03485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03485.box
    packet03485.compactDirect packet03485.compactReciprocal packet03485.rows packet03485.bounds
    pairs03485_nodup.1 pairs03485_nodup.2 rows03485_checked corners03485_checked budget03485_checked

  exact h

#print axioms exterior03485_checked

theorem rows03486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03486.compactDirect packet03486.compactReciprocal packet03486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03486_checked : cornerEntriesCheck packet03486.box packet03486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03486_checked : factoredBudgetCheck packet03486.rows packet03486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03486_nodup : (packet03486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03486_checked :
    exteriorCheck (completeBank literalKernelBank) packet03486.box packet03486.compactDirect packet03486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03486.box
    packet03486.compactDirect packet03486.compactReciprocal packet03486.rows packet03486.bounds
    pairs03486_nodup.1 pairs03486_nodup.2 rows03486_checked corners03486_checked budget03486_checked

  exact h

#print axioms exterior03486_checked

theorem rows03487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03487.compactDirect packet03487.compactReciprocal packet03487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03487_checked : cornerEntriesCheck packet03487.box packet03487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03487_checked : factoredBudgetCheck packet03487.rows packet03487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03487_nodup : (packet03487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03487_checked :
    exteriorCheck (completeBank literalKernelBank) packet03487.box packet03487.compactDirect packet03487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03487.box
    packet03487.compactDirect packet03487.compactReciprocal packet03487.rows packet03487.bounds
    pairs03487_nodup.1 pairs03487_nodup.2 rows03487_checked corners03487_checked budget03487_checked

  exact h

#print axioms exterior03487_checked

theorem rows03488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03488.compactDirect packet03488.compactReciprocal packet03488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03488_checked : cornerEntriesCheck packet03488.box packet03488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03488_checked : factoredBudgetCheck packet03488.rows packet03488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03488_nodup : (packet03488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03488_checked :
    exteriorCheck (completeBank literalKernelBank) packet03488.box packet03488.compactDirect packet03488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03488.box
    packet03488.compactDirect packet03488.compactReciprocal packet03488.rows packet03488.bounds
    pairs03488_nodup.1 pairs03488_nodup.2 rows03488_checked corners03488_checked budget03488_checked

  exact h

#print axioms exterior03488_checked

theorem rows03489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03489.compactDirect packet03489.compactReciprocal packet03489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03489_checked : cornerEntriesCheck packet03489.box packet03489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03489_checked : factoredBudgetCheck packet03489.rows packet03489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03489_nodup : (packet03489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03489_checked :
    exteriorCheck (completeBank literalKernelBank) packet03489.box packet03489.compactDirect packet03489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03489.box
    packet03489.compactDirect packet03489.compactReciprocal packet03489.rows packet03489.bounds
    pairs03489_nodup.1 pairs03489_nodup.2 rows03489_checked corners03489_checked budget03489_checked

  exact h

#print axioms exterior03489_checked

theorem rows03490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03490.compactDirect packet03490.compactReciprocal packet03490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03490_checked : cornerEntriesCheck packet03490.box packet03490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03490_checked : factoredBudgetCheck packet03490.rows packet03490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03490_nodup : (packet03490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03490_checked :
    exteriorCheck (completeBank literalKernelBank) packet03490.box packet03490.compactDirect packet03490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03490.box
    packet03490.compactDirect packet03490.compactReciprocal packet03490.rows packet03490.bounds
    pairs03490_nodup.1 pairs03490_nodup.2 rows03490_checked corners03490_checked budget03490_checked

  exact h

#print axioms exterior03490_checked

theorem rows03491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03491.compactDirect packet03491.compactReciprocal packet03491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03491_checked : cornerEntriesCheck packet03491.box packet03491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03491_checked : factoredBudgetCheck packet03491.rows packet03491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03491_nodup : (packet03491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03491_checked :
    exteriorCheck (completeBank literalKernelBank) packet03491.box packet03491.compactDirect packet03491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03491.box
    packet03491.compactDirect packet03491.compactReciprocal packet03491.rows packet03491.bounds
    pairs03491_nodup.1 pairs03491_nodup.2 rows03491_checked corners03491_checked budget03491_checked

  exact h

#print axioms exterior03491_checked

theorem rows03492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03492.compactDirect packet03492.compactReciprocal packet03492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03492_checked : cornerEntriesCheck packet03492.box packet03492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03492_checked : factoredBudgetCheck packet03492.rows packet03492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03492_nodup : (packet03492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03492_checked :
    exteriorCheck (completeBank literalKernelBank) packet03492.box packet03492.compactDirect packet03492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03492.box
    packet03492.compactDirect packet03492.compactReciprocal packet03492.rows packet03492.bounds
    pairs03492_nodup.1 pairs03492_nodup.2 rows03492_checked corners03492_checked budget03492_checked

  exact h

#print axioms exterior03492_checked

theorem rows03493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03493.compactDirect packet03493.compactReciprocal packet03493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03493_checked : cornerEntriesCheck packet03493.box packet03493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03493_checked : factoredBudgetCheck packet03493.rows packet03493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03493_nodup : (packet03493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03493_checked :
    exteriorCheck (completeBank literalKernelBank) packet03493.box packet03493.compactDirect packet03493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03493.box
    packet03493.compactDirect packet03493.compactReciprocal packet03493.rows packet03493.bounds
    pairs03493_nodup.1 pairs03493_nodup.2 rows03493_checked corners03493_checked budget03493_checked

  exact h

#print axioms exterior03493_checked

theorem rows03494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03494.compactDirect packet03494.compactReciprocal packet03494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03494_checked : cornerEntriesCheck packet03494.box packet03494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03494_checked : factoredBudgetCheck packet03494.rows packet03494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03494_nodup : (packet03494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03494_checked :
    exteriorCheck (completeBank literalKernelBank) packet03494.box packet03494.compactDirect packet03494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03494.box
    packet03494.compactDirect packet03494.compactReciprocal packet03494.rows packet03494.bounds
    pairs03494_nodup.1 pairs03494_nodup.2 rows03494_checked corners03494_checked budget03494_checked

  exact h

#print axioms exterior03494_checked

theorem rows03495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03495.compactDirect packet03495.compactReciprocal packet03495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03495_checked : cornerEntriesCheck packet03495.box packet03495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03495_checked : factoredBudgetCheck packet03495.rows packet03495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03495_nodup : (packet03495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03495_checked :
    exteriorCheck (completeBank literalKernelBank) packet03495.box packet03495.compactDirect packet03495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03495.box
    packet03495.compactDirect packet03495.compactReciprocal packet03495.rows packet03495.bounds
    pairs03495_nodup.1 pairs03495_nodup.2 rows03495_checked corners03495_checked budget03495_checked

  exact h

#print axioms exterior03495_checked

theorem rows03496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03496.compactDirect packet03496.compactReciprocal packet03496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03496_checked : cornerEntriesCheck packet03496.box packet03496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03496_checked : factoredBudgetCheck packet03496.rows packet03496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03496_nodup : (packet03496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03496_checked :
    exteriorCheck (completeBank literalKernelBank) packet03496.box packet03496.compactDirect packet03496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03496.box
    packet03496.compactDirect packet03496.compactReciprocal packet03496.rows packet03496.bounds
    pairs03496_nodup.1 pairs03496_nodup.2 rows03496_checked corners03496_checked budget03496_checked

  exact h

#print axioms exterior03496_checked

theorem rows03497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03497.compactDirect packet03497.compactReciprocal packet03497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03497_checked : cornerEntriesCheck packet03497.box packet03497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03497_checked : factoredBudgetCheck packet03497.rows packet03497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03497_nodup : (packet03497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03497_checked :
    exteriorCheck (completeBank literalKernelBank) packet03497.box packet03497.compactDirect packet03497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03497.box
    packet03497.compactDirect packet03497.compactReciprocal packet03497.rows packet03497.bounds
    pairs03497_nodup.1 pairs03497_nodup.2 rows03497_checked corners03497_checked budget03497_checked

  exact h

#print axioms exterior03497_checked

theorem rows03498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03498.compactDirect packet03498.compactReciprocal packet03498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03498_checked : cornerEntriesCheck packet03498.box packet03498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03498_checked : factoredBudgetCheck packet03498.rows packet03498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03498_nodup : (packet03498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03498_checked :
    exteriorCheck (completeBank literalKernelBank) packet03498.box packet03498.compactDirect packet03498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03498.box
    packet03498.compactDirect packet03498.compactReciprocal packet03498.rows packet03498.bounds
    pairs03498_nodup.1 pairs03498_nodup.2 rows03498_checked corners03498_checked budget03498_checked

  exact h

#print axioms exterior03498_checked

theorem rows03499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03499.compactDirect packet03499.compactReciprocal packet03499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03499_checked : cornerEntriesCheck packet03499.box packet03499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03499_checked : factoredBudgetCheck packet03499.rows packet03499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03499_nodup : (packet03499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03499_checked :
    exteriorCheck (completeBank literalKernelBank) packet03499.box packet03499.compactDirect packet03499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03499.box
    packet03499.compactDirect packet03499.compactReciprocal packet03499.rows packet03499.bounds
    pairs03499_nodup.1 pairs03499_nodup.2 rows03499_checked corners03499_checked budget03499_checked

  exact h

#print axioms exterior03499_checked

theorem rows03500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03500.compactDirect packet03500.compactReciprocal packet03500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03500_checked : cornerEntriesCheck packet03500.box packet03500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03500_checked : factoredBudgetCheck packet03500.rows packet03500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03500_nodup : (packet03500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03500_checked :
    exteriorCheck (completeBank literalKernelBank) packet03500.box packet03500.compactDirect packet03500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03500.box
    packet03500.compactDirect packet03500.compactReciprocal packet03500.rows packet03500.bounds
    pairs03500_nodup.1 pairs03500_nodup.2 rows03500_checked corners03500_checked budget03500_checked

  exact h

#print axioms exterior03500_checked

theorem rows03501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03501.compactDirect packet03501.compactReciprocal packet03501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03501_checked : cornerEntriesCheck packet03501.box packet03501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03501_checked : factoredBudgetCheck packet03501.rows packet03501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03501_nodup : (packet03501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03501_checked :
    exteriorCheck (completeBank literalKernelBank) packet03501.box packet03501.compactDirect packet03501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03501.box
    packet03501.compactDirect packet03501.compactReciprocal packet03501.rows packet03501.bounds
    pairs03501_nodup.1 pairs03501_nodup.2 rows03501_checked corners03501_checked budget03501_checked

  exact h

#print axioms exterior03501_checked

theorem rows03502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03502.compactDirect packet03502.compactReciprocal packet03502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03502_checked : cornerEntriesCheck packet03502.box packet03502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03502_checked : factoredBudgetCheck packet03502.rows packet03502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03502_nodup : (packet03502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03502_checked :
    exteriorCheck (completeBank literalKernelBank) packet03502.box packet03502.compactDirect packet03502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03502.box
    packet03502.compactDirect packet03502.compactReciprocal packet03502.rows packet03502.bounds
    pairs03502_nodup.1 pairs03502_nodup.2 rows03502_checked corners03502_checked budget03502_checked

  exact h

#print axioms exterior03502_checked

theorem rows03503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03503.compactDirect packet03503.compactReciprocal packet03503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03503_checked : cornerEntriesCheck packet03503.box packet03503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03503_checked : factoredBudgetCheck packet03503.rows packet03503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03503_nodup : (packet03503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03503_checked :
    exteriorCheck (completeBank literalKernelBank) packet03503.box packet03503.compactDirect packet03503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03503.box
    packet03503.compactDirect packet03503.compactReciprocal packet03503.rows packet03503.bounds
    pairs03503_nodup.1 pairs03503_nodup.2 rows03503_checked corners03503_checked budget03503_checked

  exact h

#print axioms exterior03503_checked

theorem rows03504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03504.compactDirect packet03504.compactReciprocal packet03504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03504_checked : cornerEntriesCheck packet03504.box packet03504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03504_checked : factoredBudgetCheck packet03504.rows packet03504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03504_nodup : (packet03504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03504_checked :
    exteriorCheck (completeBank literalKernelBank) packet03504.box packet03504.compactDirect packet03504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03504.box
    packet03504.compactDirect packet03504.compactReciprocal packet03504.rows packet03504.bounds
    pairs03504_nodup.1 pairs03504_nodup.2 rows03504_checked corners03504_checked budget03504_checked

  exact h

#print axioms exterior03504_checked

theorem rows03505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03505.compactDirect packet03505.compactReciprocal packet03505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03505_checked : cornerEntriesCheck packet03505.box packet03505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03505_checked : factoredBudgetCheck packet03505.rows packet03505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03505_nodup : (packet03505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03505_checked :
    exteriorCheck (completeBank literalKernelBank) packet03505.box packet03505.compactDirect packet03505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03505.box
    packet03505.compactDirect packet03505.compactReciprocal packet03505.rows packet03505.bounds
    pairs03505_nodup.1 pairs03505_nodup.2 rows03505_checked corners03505_checked budget03505_checked

  exact h

#print axioms exterior03505_checked

theorem rows03506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03506.compactDirect packet03506.compactReciprocal packet03506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03506_checked : cornerEntriesCheck packet03506.box packet03506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03506_checked : factoredBudgetCheck packet03506.rows packet03506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03506_nodup : (packet03506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03506_checked :
    exteriorCheck (completeBank literalKernelBank) packet03506.box packet03506.compactDirect packet03506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03506.box
    packet03506.compactDirect packet03506.compactReciprocal packet03506.rows packet03506.bounds
    pairs03506_nodup.1 pairs03506_nodup.2 rows03506_checked corners03506_checked budget03506_checked

  exact h

#print axioms exterior03506_checked

theorem rows03507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03507.compactDirect packet03507.compactReciprocal packet03507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03507_checked : cornerEntriesCheck packet03507.box packet03507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03507_checked : factoredBudgetCheck packet03507.rows packet03507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03507_nodup : (packet03507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03507_checked :
    exteriorCheck (completeBank literalKernelBank) packet03507.box packet03507.compactDirect packet03507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03507.box
    packet03507.compactDirect packet03507.compactReciprocal packet03507.rows packet03507.bounds
    pairs03507_nodup.1 pairs03507_nodup.2 rows03507_checked corners03507_checked budget03507_checked

  exact h

#print axioms exterior03507_checked

theorem rows03508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03508.compactDirect packet03508.compactReciprocal packet03508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03508_checked : cornerEntriesCheck packet03508.box packet03508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03508_checked : factoredBudgetCheck packet03508.rows packet03508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03508_nodup : (packet03508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03508_checked :
    exteriorCheck (completeBank literalKernelBank) packet03508.box packet03508.compactDirect packet03508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03508.box
    packet03508.compactDirect packet03508.compactReciprocal packet03508.rows packet03508.bounds
    pairs03508_nodup.1 pairs03508_nodup.2 rows03508_checked corners03508_checked budget03508_checked

  exact h

#print axioms exterior03508_checked

theorem rows03509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03509.compactDirect packet03509.compactReciprocal packet03509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03509_checked : cornerEntriesCheck packet03509.box packet03509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03509_checked : factoredBudgetCheck packet03509.rows packet03509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03509_nodup : (packet03509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03509_checked :
    exteriorCheck (completeBank literalKernelBank) packet03509.box packet03509.compactDirect packet03509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03509.box
    packet03509.compactDirect packet03509.compactReciprocal packet03509.rows packet03509.bounds
    pairs03509_nodup.1 pairs03509_nodup.2 rows03509_checked corners03509_checked budget03509_checked

  exact h

#print axioms exterior03509_checked

theorem rows03510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03510.compactDirect packet03510.compactReciprocal packet03510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03510_checked : cornerEntriesCheck packet03510.box packet03510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03510_checked : factoredBudgetCheck packet03510.rows packet03510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03510_nodup : (packet03510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03510_checked :
    exteriorCheck (completeBank literalKernelBank) packet03510.box packet03510.compactDirect packet03510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03510.box
    packet03510.compactDirect packet03510.compactReciprocal packet03510.rows packet03510.bounds
    pairs03510_nodup.1 pairs03510_nodup.2 rows03510_checked corners03510_checked budget03510_checked

  exact h

#print axioms exterior03510_checked

theorem rows03511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03511.compactDirect packet03511.compactReciprocal packet03511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03511_checked : cornerEntriesCheck packet03511.box packet03511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03511_checked : factoredBudgetCheck packet03511.rows packet03511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03511_nodup : (packet03511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03511_checked :
    exteriorCheck (completeBank literalKernelBank) packet03511.box packet03511.compactDirect packet03511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03511.box
    packet03511.compactDirect packet03511.compactReciprocal packet03511.rows packet03511.bounds
    pairs03511_nodup.1 pairs03511_nodup.2 rows03511_checked corners03511_checked budget03511_checked

  exact h

#print axioms exterior03511_checked

theorem rows03512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03512.compactDirect packet03512.compactReciprocal packet03512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03512_checked : cornerEntriesCheck packet03512.box packet03512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03512_checked : factoredBudgetCheck packet03512.rows packet03512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03512_nodup : (packet03512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03512_checked :
    exteriorCheck (completeBank literalKernelBank) packet03512.box packet03512.compactDirect packet03512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03512.box
    packet03512.compactDirect packet03512.compactReciprocal packet03512.rows packet03512.bounds
    pairs03512_nodup.1 pairs03512_nodup.2 rows03512_checked corners03512_checked budget03512_checked

  exact h

#print axioms exterior03512_checked

theorem rows03513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03513.compactDirect packet03513.compactReciprocal packet03513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03513_checked : cornerEntriesCheck packet03513.box packet03513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03513_checked : factoredBudgetCheck packet03513.rows packet03513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03513_nodup : (packet03513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03513_checked :
    exteriorCheck (completeBank literalKernelBank) packet03513.box packet03513.compactDirect packet03513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03513.box
    packet03513.compactDirect packet03513.compactReciprocal packet03513.rows packet03513.bounds
    pairs03513_nodup.1 pairs03513_nodup.2 rows03513_checked corners03513_checked budget03513_checked

  exact h

#print axioms exterior03513_checked

theorem rows03514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03514.compactDirect packet03514.compactReciprocal packet03514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03514_checked : cornerEntriesCheck packet03514.box packet03514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03514_checked : factoredBudgetCheck packet03514.rows packet03514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03514_nodup : (packet03514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03514_checked :
    exteriorCheck (completeBank literalKernelBank) packet03514.box packet03514.compactDirect packet03514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03514.box
    packet03514.compactDirect packet03514.compactReciprocal packet03514.rows packet03514.bounds
    pairs03514_nodup.1 pairs03514_nodup.2 rows03514_checked corners03514_checked budget03514_checked

  exact h

#print axioms exterior03514_checked

theorem rows03515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03515.compactDirect packet03515.compactReciprocal packet03515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03515_checked : cornerEntriesCheck packet03515.box packet03515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03515_checked : factoredBudgetCheck packet03515.rows packet03515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03515_nodup : (packet03515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03515_checked :
    exteriorCheck (completeBank literalKernelBank) packet03515.box packet03515.compactDirect packet03515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03515.box
    packet03515.compactDirect packet03515.compactReciprocal packet03515.rows packet03515.bounds
    pairs03515_nodup.1 pairs03515_nodup.2 rows03515_checked corners03515_checked budget03515_checked

  exact h

#print axioms exterior03515_checked

theorem rows03516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03516.compactDirect packet03516.compactReciprocal packet03516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03516_checked : cornerEntriesCheck packet03516.box packet03516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03516_checked : factoredBudgetCheck packet03516.rows packet03516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03516_nodup : (packet03516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03516_checked :
    exteriorCheck (completeBank literalKernelBank) packet03516.box packet03516.compactDirect packet03516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03516.box
    packet03516.compactDirect packet03516.compactReciprocal packet03516.rows packet03516.bounds
    pairs03516_nodup.1 pairs03516_nodup.2 rows03516_checked corners03516_checked budget03516_checked

  exact h

#print axioms exterior03516_checked

theorem rows03517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03517.compactDirect packet03517.compactReciprocal packet03517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03517_checked : cornerEntriesCheck packet03517.box packet03517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03517_checked : factoredBudgetCheck packet03517.rows packet03517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03517_nodup : (packet03517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03517_checked :
    exteriorCheck (completeBank literalKernelBank) packet03517.box packet03517.compactDirect packet03517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03517.box
    packet03517.compactDirect packet03517.compactReciprocal packet03517.rows packet03517.bounds
    pairs03517_nodup.1 pairs03517_nodup.2 rows03517_checked corners03517_checked budget03517_checked

  exact h

#print axioms exterior03517_checked

theorem rows03518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03518.compactDirect packet03518.compactReciprocal packet03518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03518_checked : cornerEntriesCheck packet03518.box packet03518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03518_checked : factoredBudgetCheck packet03518.rows packet03518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03518_nodup : (packet03518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03518_checked :
    exteriorCheck (completeBank literalKernelBank) packet03518.box packet03518.compactDirect packet03518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03518.box
    packet03518.compactDirect packet03518.compactReciprocal packet03518.rows packet03518.bounds
    pairs03518_nodup.1 pairs03518_nodup.2 rows03518_checked corners03518_checked budget03518_checked

  exact h

#print axioms exterior03518_checked

theorem rows03519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03519.compactDirect packet03519.compactReciprocal packet03519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03519_checked : cornerEntriesCheck packet03519.box packet03519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03519_checked : factoredBudgetCheck packet03519.rows packet03519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03519_nodup : (packet03519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03519_checked :
    exteriorCheck (completeBank literalKernelBank) packet03519.box packet03519.compactDirect packet03519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03519.box
    packet03519.compactDirect packet03519.compactReciprocal packet03519.rows packet03519.bounds
    pairs03519_nodup.1 pairs03519_nodup.2 rows03519_checked corners03519_checked budget03519_checked

  exact h

#print axioms exterior03519_checked

theorem packetBlock0054Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0000 n).box
      (packetBlock0054Node0000 n).compactDirect (packetBlock0054Node0000 n).compactReciprocal=true := by
  unfold packetBlock0054Node0000
  split
  · exact exterior03456_checked
  · exact exterior03457_checked

theorem packetBlock0054Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0001 n).box
      (packetBlock0054Node0001 n).compactDirect (packetBlock0054Node0001 n).compactReciprocal=true := by
  unfold packetBlock0054Node0001
  split
  · exact exterior03458_checked
  · exact exterior03459_checked

theorem packetBlock0054Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0002 n).box
      (packetBlock0054Node0002 n).compactDirect (packetBlock0054Node0002 n).compactReciprocal=true := by
  unfold packetBlock0054Node0002
  split
  · exact packetBlock0054Node0000_checked n
  · exact packetBlock0054Node0001_checked n

theorem packetBlock0054Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0003 n).box
      (packetBlock0054Node0003 n).compactDirect (packetBlock0054Node0003 n).compactReciprocal=true := by
  unfold packetBlock0054Node0003
  split
  · exact exterior03460_checked
  · exact exterior03461_checked

theorem packetBlock0054Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0004 n).box
      (packetBlock0054Node0004 n).compactDirect (packetBlock0054Node0004 n).compactReciprocal=true := by
  unfold packetBlock0054Node0004
  split
  · exact exterior03462_checked
  · exact exterior03463_checked

theorem packetBlock0054Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0005 n).box
      (packetBlock0054Node0005 n).compactDirect (packetBlock0054Node0005 n).compactReciprocal=true := by
  unfold packetBlock0054Node0005
  split
  · exact packetBlock0054Node0003_checked n
  · exact packetBlock0054Node0004_checked n

theorem packetBlock0054Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0006 n).box
      (packetBlock0054Node0006 n).compactDirect (packetBlock0054Node0006 n).compactReciprocal=true := by
  unfold packetBlock0054Node0006
  split
  · exact packetBlock0054Node0002_checked n
  · exact packetBlock0054Node0005_checked n

theorem packetBlock0054Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0007 n).box
      (packetBlock0054Node0007 n).compactDirect (packetBlock0054Node0007 n).compactReciprocal=true := by
  unfold packetBlock0054Node0007
  split
  · exact exterior03464_checked
  · exact exterior03465_checked

theorem packetBlock0054Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0008 n).box
      (packetBlock0054Node0008 n).compactDirect (packetBlock0054Node0008 n).compactReciprocal=true := by
  unfold packetBlock0054Node0008
  split
  · exact exterior03466_checked
  · exact exterior03467_checked

theorem packetBlock0054Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0009 n).box
      (packetBlock0054Node0009 n).compactDirect (packetBlock0054Node0009 n).compactReciprocal=true := by
  unfold packetBlock0054Node0009
  split
  · exact packetBlock0054Node0007_checked n
  · exact packetBlock0054Node0008_checked n

theorem packetBlock0054Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0010 n).box
      (packetBlock0054Node0010 n).compactDirect (packetBlock0054Node0010 n).compactReciprocal=true := by
  unfold packetBlock0054Node0010
  split
  · exact exterior03468_checked
  · exact exterior03469_checked

theorem packetBlock0054Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0011 n).box
      (packetBlock0054Node0011 n).compactDirect (packetBlock0054Node0011 n).compactReciprocal=true := by
  unfold packetBlock0054Node0011
  split
  · exact exterior03470_checked
  · exact exterior03471_checked

theorem packetBlock0054Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0012 n).box
      (packetBlock0054Node0012 n).compactDirect (packetBlock0054Node0012 n).compactReciprocal=true := by
  unfold packetBlock0054Node0012
  split
  · exact packetBlock0054Node0010_checked n
  · exact packetBlock0054Node0011_checked n

theorem packetBlock0054Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0013 n).box
      (packetBlock0054Node0013 n).compactDirect (packetBlock0054Node0013 n).compactReciprocal=true := by
  unfold packetBlock0054Node0013
  split
  · exact packetBlock0054Node0009_checked n
  · exact packetBlock0054Node0012_checked n

theorem packetBlock0054Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0014 n).box
      (packetBlock0054Node0014 n).compactDirect (packetBlock0054Node0014 n).compactReciprocal=true := by
  unfold packetBlock0054Node0014
  split
  · exact packetBlock0054Node0006_checked n
  · exact packetBlock0054Node0013_checked n

theorem packetBlock0054Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0015 n).box
      (packetBlock0054Node0015 n).compactDirect (packetBlock0054Node0015 n).compactReciprocal=true := by
  unfold packetBlock0054Node0015
  split
  · exact exterior03472_checked
  · exact exterior03473_checked

theorem packetBlock0054Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0016 n).box
      (packetBlock0054Node0016 n).compactDirect (packetBlock0054Node0016 n).compactReciprocal=true := by
  unfold packetBlock0054Node0016
  split
  · exact exterior03474_checked
  · exact exterior03475_checked

theorem packetBlock0054Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0017 n).box
      (packetBlock0054Node0017 n).compactDirect (packetBlock0054Node0017 n).compactReciprocal=true := by
  unfold packetBlock0054Node0017
  split
  · exact packetBlock0054Node0015_checked n
  · exact packetBlock0054Node0016_checked n

theorem packetBlock0054Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0018 n).box
      (packetBlock0054Node0018 n).compactDirect (packetBlock0054Node0018 n).compactReciprocal=true := by
  unfold packetBlock0054Node0018
  split
  · exact exterior03476_checked
  · exact exterior03477_checked

theorem packetBlock0054Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0019 n).box
      (packetBlock0054Node0019 n).compactDirect (packetBlock0054Node0019 n).compactReciprocal=true := by
  unfold packetBlock0054Node0019
  split
  · exact exterior03478_checked
  · exact exterior03479_checked

theorem packetBlock0054Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0020 n).box
      (packetBlock0054Node0020 n).compactDirect (packetBlock0054Node0020 n).compactReciprocal=true := by
  unfold packetBlock0054Node0020
  split
  · exact packetBlock0054Node0018_checked n
  · exact packetBlock0054Node0019_checked n

theorem packetBlock0054Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0021 n).box
      (packetBlock0054Node0021 n).compactDirect (packetBlock0054Node0021 n).compactReciprocal=true := by
  unfold packetBlock0054Node0021
  split
  · exact packetBlock0054Node0017_checked n
  · exact packetBlock0054Node0020_checked n

theorem packetBlock0054Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0022 n).box
      (packetBlock0054Node0022 n).compactDirect (packetBlock0054Node0022 n).compactReciprocal=true := by
  unfold packetBlock0054Node0022
  split
  · exact exterior03480_checked
  · exact exterior03481_checked

theorem packetBlock0054Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0023 n).box
      (packetBlock0054Node0023 n).compactDirect (packetBlock0054Node0023 n).compactReciprocal=true := by
  unfold packetBlock0054Node0023
  split
  · exact exterior03482_checked
  · exact exterior03483_checked

theorem packetBlock0054Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0024 n).box
      (packetBlock0054Node0024 n).compactDirect (packetBlock0054Node0024 n).compactReciprocal=true := by
  unfold packetBlock0054Node0024
  split
  · exact packetBlock0054Node0022_checked n
  · exact packetBlock0054Node0023_checked n

theorem packetBlock0054Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0025 n).box
      (packetBlock0054Node0025 n).compactDirect (packetBlock0054Node0025 n).compactReciprocal=true := by
  unfold packetBlock0054Node0025
  split
  · exact exterior03484_checked
  · exact exterior03485_checked

theorem packetBlock0054Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0026 n).box
      (packetBlock0054Node0026 n).compactDirect (packetBlock0054Node0026 n).compactReciprocal=true := by
  unfold packetBlock0054Node0026
  split
  · exact exterior03486_checked
  · exact exterior03487_checked

theorem packetBlock0054Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0027 n).box
      (packetBlock0054Node0027 n).compactDirect (packetBlock0054Node0027 n).compactReciprocal=true := by
  unfold packetBlock0054Node0027
  split
  · exact packetBlock0054Node0025_checked n
  · exact packetBlock0054Node0026_checked n

theorem packetBlock0054Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0028 n).box
      (packetBlock0054Node0028 n).compactDirect (packetBlock0054Node0028 n).compactReciprocal=true := by
  unfold packetBlock0054Node0028
  split
  · exact packetBlock0054Node0024_checked n
  · exact packetBlock0054Node0027_checked n

theorem packetBlock0054Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0029 n).box
      (packetBlock0054Node0029 n).compactDirect (packetBlock0054Node0029 n).compactReciprocal=true := by
  unfold packetBlock0054Node0029
  split
  · exact packetBlock0054Node0021_checked n
  · exact packetBlock0054Node0028_checked n

theorem packetBlock0054Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0030 n).box
      (packetBlock0054Node0030 n).compactDirect (packetBlock0054Node0030 n).compactReciprocal=true := by
  unfold packetBlock0054Node0030
  split
  · exact packetBlock0054Node0014_checked n
  · exact packetBlock0054Node0029_checked n

theorem packetBlock0054Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0031 n).box
      (packetBlock0054Node0031 n).compactDirect (packetBlock0054Node0031 n).compactReciprocal=true := by
  unfold packetBlock0054Node0031
  split
  · exact exterior03488_checked
  · exact exterior03489_checked

theorem packetBlock0054Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0032 n).box
      (packetBlock0054Node0032 n).compactDirect (packetBlock0054Node0032 n).compactReciprocal=true := by
  unfold packetBlock0054Node0032
  split
  · exact exterior03490_checked
  · exact exterior03491_checked

theorem packetBlock0054Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0033 n).box
      (packetBlock0054Node0033 n).compactDirect (packetBlock0054Node0033 n).compactReciprocal=true := by
  unfold packetBlock0054Node0033
  split
  · exact packetBlock0054Node0031_checked n
  · exact packetBlock0054Node0032_checked n

theorem packetBlock0054Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0034 n).box
      (packetBlock0054Node0034 n).compactDirect (packetBlock0054Node0034 n).compactReciprocal=true := by
  unfold packetBlock0054Node0034
  split
  · exact exterior03492_checked
  · exact exterior03493_checked

theorem packetBlock0054Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0035 n).box
      (packetBlock0054Node0035 n).compactDirect (packetBlock0054Node0035 n).compactReciprocal=true := by
  unfold packetBlock0054Node0035
  split
  · exact exterior03494_checked
  · exact exterior03495_checked

theorem packetBlock0054Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0036 n).box
      (packetBlock0054Node0036 n).compactDirect (packetBlock0054Node0036 n).compactReciprocal=true := by
  unfold packetBlock0054Node0036
  split
  · exact packetBlock0054Node0034_checked n
  · exact packetBlock0054Node0035_checked n

theorem packetBlock0054Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0037 n).box
      (packetBlock0054Node0037 n).compactDirect (packetBlock0054Node0037 n).compactReciprocal=true := by
  unfold packetBlock0054Node0037
  split
  · exact packetBlock0054Node0033_checked n
  · exact packetBlock0054Node0036_checked n

theorem packetBlock0054Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0038 n).box
      (packetBlock0054Node0038 n).compactDirect (packetBlock0054Node0038 n).compactReciprocal=true := by
  unfold packetBlock0054Node0038
  split
  · exact exterior03496_checked
  · exact exterior03497_checked

theorem packetBlock0054Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0039 n).box
      (packetBlock0054Node0039 n).compactDirect (packetBlock0054Node0039 n).compactReciprocal=true := by
  unfold packetBlock0054Node0039
  split
  · exact exterior03498_checked
  · exact exterior03499_checked

theorem packetBlock0054Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0040 n).box
      (packetBlock0054Node0040 n).compactDirect (packetBlock0054Node0040 n).compactReciprocal=true := by
  unfold packetBlock0054Node0040
  split
  · exact packetBlock0054Node0038_checked n
  · exact packetBlock0054Node0039_checked n

theorem packetBlock0054Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0041 n).box
      (packetBlock0054Node0041 n).compactDirect (packetBlock0054Node0041 n).compactReciprocal=true := by
  unfold packetBlock0054Node0041
  split
  · exact exterior03500_checked
  · exact exterior03501_checked

theorem packetBlock0054Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0042 n).box
      (packetBlock0054Node0042 n).compactDirect (packetBlock0054Node0042 n).compactReciprocal=true := by
  unfold packetBlock0054Node0042
  split
  · exact exterior03502_checked
  · exact exterior03503_checked

theorem packetBlock0054Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0043 n).box
      (packetBlock0054Node0043 n).compactDirect (packetBlock0054Node0043 n).compactReciprocal=true := by
  unfold packetBlock0054Node0043
  split
  · exact packetBlock0054Node0041_checked n
  · exact packetBlock0054Node0042_checked n

theorem packetBlock0054Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0044 n).box
      (packetBlock0054Node0044 n).compactDirect (packetBlock0054Node0044 n).compactReciprocal=true := by
  unfold packetBlock0054Node0044
  split
  · exact packetBlock0054Node0040_checked n
  · exact packetBlock0054Node0043_checked n

theorem packetBlock0054Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0045 n).box
      (packetBlock0054Node0045 n).compactDirect (packetBlock0054Node0045 n).compactReciprocal=true := by
  unfold packetBlock0054Node0045
  split
  · exact packetBlock0054Node0037_checked n
  · exact packetBlock0054Node0044_checked n

theorem packetBlock0054Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0046 n).box
      (packetBlock0054Node0046 n).compactDirect (packetBlock0054Node0046 n).compactReciprocal=true := by
  unfold packetBlock0054Node0046
  split
  · exact exterior03504_checked
  · exact exterior03505_checked

theorem packetBlock0054Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0047 n).box
      (packetBlock0054Node0047 n).compactDirect (packetBlock0054Node0047 n).compactReciprocal=true := by
  unfold packetBlock0054Node0047
  split
  · exact exterior03506_checked
  · exact exterior03507_checked

theorem packetBlock0054Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0048 n).box
      (packetBlock0054Node0048 n).compactDirect (packetBlock0054Node0048 n).compactReciprocal=true := by
  unfold packetBlock0054Node0048
  split
  · exact packetBlock0054Node0046_checked n
  · exact packetBlock0054Node0047_checked n

theorem packetBlock0054Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0049 n).box
      (packetBlock0054Node0049 n).compactDirect (packetBlock0054Node0049 n).compactReciprocal=true := by
  unfold packetBlock0054Node0049
  split
  · exact exterior03508_checked
  · exact exterior03509_checked

theorem packetBlock0054Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0050 n).box
      (packetBlock0054Node0050 n).compactDirect (packetBlock0054Node0050 n).compactReciprocal=true := by
  unfold packetBlock0054Node0050
  split
  · exact exterior03510_checked
  · exact exterior03511_checked

theorem packetBlock0054Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0051 n).box
      (packetBlock0054Node0051 n).compactDirect (packetBlock0054Node0051 n).compactReciprocal=true := by
  unfold packetBlock0054Node0051
  split
  · exact packetBlock0054Node0049_checked n
  · exact packetBlock0054Node0050_checked n

theorem packetBlock0054Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0052 n).box
      (packetBlock0054Node0052 n).compactDirect (packetBlock0054Node0052 n).compactReciprocal=true := by
  unfold packetBlock0054Node0052
  split
  · exact packetBlock0054Node0048_checked n
  · exact packetBlock0054Node0051_checked n

theorem packetBlock0054Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0053 n).box
      (packetBlock0054Node0053 n).compactDirect (packetBlock0054Node0053 n).compactReciprocal=true := by
  unfold packetBlock0054Node0053
  split
  · exact exterior03512_checked
  · exact exterior03513_checked

theorem packetBlock0054Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0054 n).box
      (packetBlock0054Node0054 n).compactDirect (packetBlock0054Node0054 n).compactReciprocal=true := by
  unfold packetBlock0054Node0054
  split
  · exact exterior03514_checked
  · exact exterior03515_checked

theorem packetBlock0054Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0055 n).box
      (packetBlock0054Node0055 n).compactDirect (packetBlock0054Node0055 n).compactReciprocal=true := by
  unfold packetBlock0054Node0055
  split
  · exact packetBlock0054Node0053_checked n
  · exact packetBlock0054Node0054_checked n

theorem packetBlock0054Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0056 n).box
      (packetBlock0054Node0056 n).compactDirect (packetBlock0054Node0056 n).compactReciprocal=true := by
  unfold packetBlock0054Node0056
  split
  · exact exterior03516_checked
  · exact exterior03517_checked

theorem packetBlock0054Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0057 n).box
      (packetBlock0054Node0057 n).compactDirect (packetBlock0054Node0057 n).compactReciprocal=true := by
  unfold packetBlock0054Node0057
  split
  · exact exterior03518_checked
  · exact exterior03519_checked

theorem packetBlock0054Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0058 n).box
      (packetBlock0054Node0058 n).compactDirect (packetBlock0054Node0058 n).compactReciprocal=true := by
  unfold packetBlock0054Node0058
  split
  · exact packetBlock0054Node0056_checked n
  · exact packetBlock0054Node0057_checked n

theorem packetBlock0054Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0059 n).box
      (packetBlock0054Node0059 n).compactDirect (packetBlock0054Node0059 n).compactReciprocal=true := by
  unfold packetBlock0054Node0059
  split
  · exact packetBlock0054Node0055_checked n
  · exact packetBlock0054Node0058_checked n

theorem packetBlock0054Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0060 n).box
      (packetBlock0054Node0060 n).compactDirect (packetBlock0054Node0060 n).compactReciprocal=true := by
  unfold packetBlock0054Node0060
  split
  · exact packetBlock0054Node0052_checked n
  · exact packetBlock0054Node0059_checked n

theorem packetBlock0054Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0061 n).box
      (packetBlock0054Node0061 n).compactDirect (packetBlock0054Node0061 n).compactReciprocal=true := by
  unfold packetBlock0054Node0061
  split
  · exact packetBlock0054Node0045_checked n
  · exact packetBlock0054Node0060_checked n

theorem packetBlock0054Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054Node0062 n).box
      (packetBlock0054Node0062 n).compactDirect (packetBlock0054Node0062 n).compactReciprocal=true := by
  unfold packetBlock0054Node0062
  split
  · exact packetBlock0054Node0030_checked n
  · exact packetBlock0054Node0061_checked n

theorem packetBlock0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0054 n).box
      (packetBlock0054 n).compactDirect (packetBlock0054 n).compactReciprocal=true := by
  exact packetBlock0054Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
