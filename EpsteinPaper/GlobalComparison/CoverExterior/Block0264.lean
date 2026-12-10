module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0264
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16896.compactDirect packet16896.compactReciprocal packet16896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16896_checked : cornerEntriesCheck packet16896.box packet16896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16896_checked : factoredBudgetCheck packet16896.rows packet16896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16896_nodup : (packet16896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16896_checked :
    exteriorCheck (completeBank literalKernelBank) packet16896.box packet16896.compactDirect packet16896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16896.box
    packet16896.compactDirect packet16896.compactReciprocal packet16896.rows packet16896.bounds
    pairs16896_nodup.1 pairs16896_nodup.2 rows16896_checked corners16896_checked budget16896_checked

  exact h

#print axioms exterior16896_checked

theorem rows16897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16897.compactDirect packet16897.compactReciprocal packet16897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16897_checked : cornerEntriesCheck packet16897.box packet16897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16897_checked : factoredBudgetCheck packet16897.rows packet16897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16897_nodup : (packet16897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16897_checked :
    exteriorCheck (completeBank literalKernelBank) packet16897.box packet16897.compactDirect packet16897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16897.box
    packet16897.compactDirect packet16897.compactReciprocal packet16897.rows packet16897.bounds
    pairs16897_nodup.1 pairs16897_nodup.2 rows16897_checked corners16897_checked budget16897_checked

  exact h

#print axioms exterior16897_checked

theorem rows16898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16898.compactDirect packet16898.compactReciprocal packet16898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16898_checked : cornerEntriesCheck packet16898.box packet16898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16898_checked : factoredBudgetCheck packet16898.rows packet16898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16898_nodup : (packet16898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16898_checked :
    exteriorCheck (completeBank literalKernelBank) packet16898.box packet16898.compactDirect packet16898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16898.box
    packet16898.compactDirect packet16898.compactReciprocal packet16898.rows packet16898.bounds
    pairs16898_nodup.1 pairs16898_nodup.2 rows16898_checked corners16898_checked budget16898_checked

  exact h

#print axioms exterior16898_checked

theorem rows16899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16899.compactDirect packet16899.compactReciprocal packet16899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16899_checked : cornerEntriesCheck packet16899.box packet16899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16899_checked : factoredBudgetCheck packet16899.rows packet16899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16899_nodup : (packet16899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16899_checked :
    exteriorCheck (completeBank literalKernelBank) packet16899.box packet16899.compactDirect packet16899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16899.box
    packet16899.compactDirect packet16899.compactReciprocal packet16899.rows packet16899.bounds
    pairs16899_nodup.1 pairs16899_nodup.2 rows16899_checked corners16899_checked budget16899_checked

  exact h

#print axioms exterior16899_checked

theorem rows16900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16900.compactDirect packet16900.compactReciprocal packet16900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16900_checked : cornerEntriesCheck packet16900.box packet16900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16900_checked : factoredBudgetCheck packet16900.rows packet16900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16900_nodup : (packet16900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16900_checked :
    exteriorCheck (completeBank literalKernelBank) packet16900.box packet16900.compactDirect packet16900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16900.box
    packet16900.compactDirect packet16900.compactReciprocal packet16900.rows packet16900.bounds
    pairs16900_nodup.1 pairs16900_nodup.2 rows16900_checked corners16900_checked budget16900_checked

  exact h

#print axioms exterior16900_checked

theorem rows16901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16901.compactDirect packet16901.compactReciprocal packet16901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16901_checked : cornerEntriesCheck packet16901.box packet16901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16901_checked : factoredBudgetCheck packet16901.rows packet16901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16901_nodup : (packet16901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16901_checked :
    exteriorCheck (completeBank literalKernelBank) packet16901.box packet16901.compactDirect packet16901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16901.box
    packet16901.compactDirect packet16901.compactReciprocal packet16901.rows packet16901.bounds
    pairs16901_nodup.1 pairs16901_nodup.2 rows16901_checked corners16901_checked budget16901_checked

  exact h

#print axioms exterior16901_checked

theorem rows16902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16902.compactDirect packet16902.compactReciprocal packet16902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16902_checked : cornerEntriesCheck packet16902.box packet16902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16902_checked : factoredBudgetCheck packet16902.rows packet16902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16902_nodup : (packet16902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16902_checked :
    exteriorCheck (completeBank literalKernelBank) packet16902.box packet16902.compactDirect packet16902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16902.box
    packet16902.compactDirect packet16902.compactReciprocal packet16902.rows packet16902.bounds
    pairs16902_nodup.1 pairs16902_nodup.2 rows16902_checked corners16902_checked budget16902_checked

  exact h

#print axioms exterior16902_checked

theorem rows16903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16903.compactDirect packet16903.compactReciprocal packet16903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16903_checked : cornerEntriesCheck packet16903.box packet16903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16903_checked : factoredBudgetCheck packet16903.rows packet16903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16903_nodup : (packet16903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16903_checked :
    exteriorCheck (completeBank literalKernelBank) packet16903.box packet16903.compactDirect packet16903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16903.box
    packet16903.compactDirect packet16903.compactReciprocal packet16903.rows packet16903.bounds
    pairs16903_nodup.1 pairs16903_nodup.2 rows16903_checked corners16903_checked budget16903_checked

  exact h

#print axioms exterior16903_checked

theorem rows16904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16904.compactDirect packet16904.compactReciprocal packet16904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16904_checked : cornerEntriesCheck packet16904.box packet16904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16904_checked : factoredBudgetCheck packet16904.rows packet16904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16904_nodup : (packet16904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16904_checked :
    exteriorCheck (completeBank literalKernelBank) packet16904.box packet16904.compactDirect packet16904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16904.box
    packet16904.compactDirect packet16904.compactReciprocal packet16904.rows packet16904.bounds
    pairs16904_nodup.1 pairs16904_nodup.2 rows16904_checked corners16904_checked budget16904_checked

  exact h

#print axioms exterior16904_checked

theorem rows16905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16905.compactDirect packet16905.compactReciprocal packet16905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16905_checked : cornerEntriesCheck packet16905.box packet16905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16905_checked : factoredBudgetCheck packet16905.rows packet16905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16905_nodup : (packet16905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16905_checked :
    exteriorCheck (completeBank literalKernelBank) packet16905.box packet16905.compactDirect packet16905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16905.box
    packet16905.compactDirect packet16905.compactReciprocal packet16905.rows packet16905.bounds
    pairs16905_nodup.1 pairs16905_nodup.2 rows16905_checked corners16905_checked budget16905_checked

  exact h

#print axioms exterior16905_checked

theorem rows16906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16906.compactDirect packet16906.compactReciprocal packet16906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16906_checked : cornerEntriesCheck packet16906.box packet16906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16906_checked : factoredBudgetCheck packet16906.rows packet16906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16906_nodup : (packet16906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16906_checked :
    exteriorCheck (completeBank literalKernelBank) packet16906.box packet16906.compactDirect packet16906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16906.box
    packet16906.compactDirect packet16906.compactReciprocal packet16906.rows packet16906.bounds
    pairs16906_nodup.1 pairs16906_nodup.2 rows16906_checked corners16906_checked budget16906_checked

  exact h

#print axioms exterior16906_checked

theorem rows16907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16907.compactDirect packet16907.compactReciprocal packet16907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16907_checked : cornerEntriesCheck packet16907.box packet16907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16907_checked : factoredBudgetCheck packet16907.rows packet16907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16907_nodup : (packet16907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16907_checked :
    exteriorCheck (completeBank literalKernelBank) packet16907.box packet16907.compactDirect packet16907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16907.box
    packet16907.compactDirect packet16907.compactReciprocal packet16907.rows packet16907.bounds
    pairs16907_nodup.1 pairs16907_nodup.2 rows16907_checked corners16907_checked budget16907_checked

  exact h

#print axioms exterior16907_checked

theorem rows16908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16908.compactDirect packet16908.compactReciprocal packet16908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16908_checked : cornerEntriesCheck packet16908.box packet16908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16908_checked : factoredBudgetCheck packet16908.rows packet16908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16908_nodup : (packet16908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16908_checked :
    exteriorCheck (completeBank literalKernelBank) packet16908.box packet16908.compactDirect packet16908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16908.box
    packet16908.compactDirect packet16908.compactReciprocal packet16908.rows packet16908.bounds
    pairs16908_nodup.1 pairs16908_nodup.2 rows16908_checked corners16908_checked budget16908_checked

  exact h

#print axioms exterior16908_checked

theorem rows16909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16909.compactDirect packet16909.compactReciprocal packet16909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16909_checked : cornerEntriesCheck packet16909.box packet16909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16909_checked : factoredBudgetCheck packet16909.rows packet16909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16909_nodup : (packet16909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16909_checked :
    exteriorCheck (completeBank literalKernelBank) packet16909.box packet16909.compactDirect packet16909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16909.box
    packet16909.compactDirect packet16909.compactReciprocal packet16909.rows packet16909.bounds
    pairs16909_nodup.1 pairs16909_nodup.2 rows16909_checked corners16909_checked budget16909_checked

  exact h

#print axioms exterior16909_checked

theorem rows16910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16910.compactDirect packet16910.compactReciprocal packet16910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16910_checked : cornerEntriesCheck packet16910.box packet16910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16910_checked : factoredBudgetCheck packet16910.rows packet16910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16910_nodup : (packet16910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16910_checked :
    exteriorCheck (completeBank literalKernelBank) packet16910.box packet16910.compactDirect packet16910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16910.box
    packet16910.compactDirect packet16910.compactReciprocal packet16910.rows packet16910.bounds
    pairs16910_nodup.1 pairs16910_nodup.2 rows16910_checked corners16910_checked budget16910_checked

  exact h

#print axioms exterior16910_checked

theorem rows16911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16911.compactDirect packet16911.compactReciprocal packet16911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16911_checked : cornerEntriesCheck packet16911.box packet16911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16911_checked : factoredBudgetCheck packet16911.rows packet16911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16911_nodup : (packet16911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16911_checked :
    exteriorCheck (completeBank literalKernelBank) packet16911.box packet16911.compactDirect packet16911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16911.box
    packet16911.compactDirect packet16911.compactReciprocal packet16911.rows packet16911.bounds
    pairs16911_nodup.1 pairs16911_nodup.2 rows16911_checked corners16911_checked budget16911_checked

  exact h

#print axioms exterior16911_checked

theorem rows16912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16912.compactDirect packet16912.compactReciprocal packet16912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16912_checked : cornerEntriesCheck packet16912.box packet16912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16912_checked : factoredBudgetCheck packet16912.rows packet16912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16912_nodup : (packet16912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16912_checked :
    exteriorCheck (completeBank literalKernelBank) packet16912.box packet16912.compactDirect packet16912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16912.box
    packet16912.compactDirect packet16912.compactReciprocal packet16912.rows packet16912.bounds
    pairs16912_nodup.1 pairs16912_nodup.2 rows16912_checked corners16912_checked budget16912_checked

  exact h

#print axioms exterior16912_checked

theorem rows16913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16913.compactDirect packet16913.compactReciprocal packet16913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16913_checked : cornerEntriesCheck packet16913.box packet16913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16913_checked : factoredBudgetCheck packet16913.rows packet16913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16913_nodup : (packet16913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16913_checked :
    exteriorCheck (completeBank literalKernelBank) packet16913.box packet16913.compactDirect packet16913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16913.box
    packet16913.compactDirect packet16913.compactReciprocal packet16913.rows packet16913.bounds
    pairs16913_nodup.1 pairs16913_nodup.2 rows16913_checked corners16913_checked budget16913_checked

  exact h

#print axioms exterior16913_checked

theorem rows16914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16914.compactDirect packet16914.compactReciprocal packet16914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16914_checked : cornerEntriesCheck packet16914.box packet16914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16914_checked : factoredBudgetCheck packet16914.rows packet16914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16914_nodup : (packet16914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16914_checked :
    exteriorCheck (completeBank literalKernelBank) packet16914.box packet16914.compactDirect packet16914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16914.box
    packet16914.compactDirect packet16914.compactReciprocal packet16914.rows packet16914.bounds
    pairs16914_nodup.1 pairs16914_nodup.2 rows16914_checked corners16914_checked budget16914_checked

  exact h

#print axioms exterior16914_checked

theorem rows16915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16915.compactDirect packet16915.compactReciprocal packet16915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16915_checked : cornerEntriesCheck packet16915.box packet16915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16915_checked : factoredBudgetCheck packet16915.rows packet16915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16915_nodup : (packet16915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16915_checked :
    exteriorCheck (completeBank literalKernelBank) packet16915.box packet16915.compactDirect packet16915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16915.box
    packet16915.compactDirect packet16915.compactReciprocal packet16915.rows packet16915.bounds
    pairs16915_nodup.1 pairs16915_nodup.2 rows16915_checked corners16915_checked budget16915_checked

  exact h

#print axioms exterior16915_checked

theorem rows16916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16916.compactDirect packet16916.compactReciprocal packet16916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16916_checked : cornerEntriesCheck packet16916.box packet16916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16916_checked : factoredBudgetCheck packet16916.rows packet16916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16916_nodup : (packet16916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16916_checked :
    exteriorCheck (completeBank literalKernelBank) packet16916.box packet16916.compactDirect packet16916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16916.box
    packet16916.compactDirect packet16916.compactReciprocal packet16916.rows packet16916.bounds
    pairs16916_nodup.1 pairs16916_nodup.2 rows16916_checked corners16916_checked budget16916_checked

  exact h

#print axioms exterior16916_checked

theorem rows16917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16917.compactDirect packet16917.compactReciprocal packet16917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16917_checked : cornerEntriesCheck packet16917.box packet16917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16917_checked : factoredBudgetCheck packet16917.rows packet16917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16917_nodup : (packet16917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16917_checked :
    exteriorCheck (completeBank literalKernelBank) packet16917.box packet16917.compactDirect packet16917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16917.box
    packet16917.compactDirect packet16917.compactReciprocal packet16917.rows packet16917.bounds
    pairs16917_nodup.1 pairs16917_nodup.2 rows16917_checked corners16917_checked budget16917_checked

  exact h

#print axioms exterior16917_checked

theorem rows16918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16918.compactDirect packet16918.compactReciprocal packet16918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16918_checked : cornerEntriesCheck packet16918.box packet16918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16918_checked : factoredBudgetCheck packet16918.rows packet16918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16918_nodup : (packet16918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16918_checked :
    exteriorCheck (completeBank literalKernelBank) packet16918.box packet16918.compactDirect packet16918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16918.box
    packet16918.compactDirect packet16918.compactReciprocal packet16918.rows packet16918.bounds
    pairs16918_nodup.1 pairs16918_nodup.2 rows16918_checked corners16918_checked budget16918_checked

  exact h

#print axioms exterior16918_checked

theorem rows16919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16919.compactDirect packet16919.compactReciprocal packet16919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16919_checked : cornerEntriesCheck packet16919.box packet16919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16919_checked : factoredBudgetCheck packet16919.rows packet16919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16919_nodup : (packet16919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16919_checked :
    exteriorCheck (completeBank literalKernelBank) packet16919.box packet16919.compactDirect packet16919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16919.box
    packet16919.compactDirect packet16919.compactReciprocal packet16919.rows packet16919.bounds
    pairs16919_nodup.1 pairs16919_nodup.2 rows16919_checked corners16919_checked budget16919_checked

  exact h

#print axioms exterior16919_checked

theorem rows16920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16920.compactDirect packet16920.compactReciprocal packet16920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16920_checked : cornerEntriesCheck packet16920.box packet16920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16920_checked : factoredBudgetCheck packet16920.rows packet16920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16920_nodup : (packet16920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16920_checked :
    exteriorCheck (completeBank literalKernelBank) packet16920.box packet16920.compactDirect packet16920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16920.box
    packet16920.compactDirect packet16920.compactReciprocal packet16920.rows packet16920.bounds
    pairs16920_nodup.1 pairs16920_nodup.2 rows16920_checked corners16920_checked budget16920_checked

  exact h

#print axioms exterior16920_checked

theorem rows16921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16921.compactDirect packet16921.compactReciprocal packet16921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16921_checked : cornerEntriesCheck packet16921.box packet16921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16921_checked : factoredBudgetCheck packet16921.rows packet16921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16921_nodup : (packet16921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16921_checked :
    exteriorCheck (completeBank literalKernelBank) packet16921.box packet16921.compactDirect packet16921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16921.box
    packet16921.compactDirect packet16921.compactReciprocal packet16921.rows packet16921.bounds
    pairs16921_nodup.1 pairs16921_nodup.2 rows16921_checked corners16921_checked budget16921_checked

  exact h

#print axioms exterior16921_checked

theorem rows16922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16922.compactDirect packet16922.compactReciprocal packet16922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16922_checked : cornerEntriesCheck packet16922.box packet16922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16922_checked : factoredBudgetCheck packet16922.rows packet16922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16922_nodup : (packet16922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16922_checked :
    exteriorCheck (completeBank literalKernelBank) packet16922.box packet16922.compactDirect packet16922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16922.box
    packet16922.compactDirect packet16922.compactReciprocal packet16922.rows packet16922.bounds
    pairs16922_nodup.1 pairs16922_nodup.2 rows16922_checked corners16922_checked budget16922_checked

  exact h

#print axioms exterior16922_checked

theorem rows16923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16923.compactDirect packet16923.compactReciprocal packet16923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16923_checked : cornerEntriesCheck packet16923.box packet16923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16923_checked : factoredBudgetCheck packet16923.rows packet16923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16923_nodup : (packet16923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16923_checked :
    exteriorCheck (completeBank literalKernelBank) packet16923.box packet16923.compactDirect packet16923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16923.box
    packet16923.compactDirect packet16923.compactReciprocal packet16923.rows packet16923.bounds
    pairs16923_nodup.1 pairs16923_nodup.2 rows16923_checked corners16923_checked budget16923_checked

  exact h

#print axioms exterior16923_checked

theorem rows16924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16924.compactDirect packet16924.compactReciprocal packet16924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16924_checked : cornerEntriesCheck packet16924.box packet16924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16924_checked : factoredBudgetCheck packet16924.rows packet16924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16924_nodup : (packet16924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16924_checked :
    exteriorCheck (completeBank literalKernelBank) packet16924.box packet16924.compactDirect packet16924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16924.box
    packet16924.compactDirect packet16924.compactReciprocal packet16924.rows packet16924.bounds
    pairs16924_nodup.1 pairs16924_nodup.2 rows16924_checked corners16924_checked budget16924_checked

  exact h

#print axioms exterior16924_checked

theorem rows16925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16925.compactDirect packet16925.compactReciprocal packet16925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16925_checked : cornerEntriesCheck packet16925.box packet16925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16925_checked : factoredBudgetCheck packet16925.rows packet16925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16925_nodup : (packet16925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16925_checked :
    exteriorCheck (completeBank literalKernelBank) packet16925.box packet16925.compactDirect packet16925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16925.box
    packet16925.compactDirect packet16925.compactReciprocal packet16925.rows packet16925.bounds
    pairs16925_nodup.1 pairs16925_nodup.2 rows16925_checked corners16925_checked budget16925_checked

  exact h

#print axioms exterior16925_checked

theorem rows16926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16926.compactDirect packet16926.compactReciprocal packet16926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16926_checked : cornerEntriesCheck packet16926.box packet16926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16926_checked : factoredBudgetCheck packet16926.rows packet16926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16926_nodup : (packet16926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16926_checked :
    exteriorCheck (completeBank literalKernelBank) packet16926.box packet16926.compactDirect packet16926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16926.box
    packet16926.compactDirect packet16926.compactReciprocal packet16926.rows packet16926.bounds
    pairs16926_nodup.1 pairs16926_nodup.2 rows16926_checked corners16926_checked budget16926_checked

  exact h

#print axioms exterior16926_checked

theorem rows16927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16927.compactDirect packet16927.compactReciprocal packet16927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16927_checked : cornerEntriesCheck packet16927.box packet16927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16927_checked : factoredBudgetCheck packet16927.rows packet16927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16927_nodup : (packet16927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16927_checked :
    exteriorCheck (completeBank literalKernelBank) packet16927.box packet16927.compactDirect packet16927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16927.box
    packet16927.compactDirect packet16927.compactReciprocal packet16927.rows packet16927.bounds
    pairs16927_nodup.1 pairs16927_nodup.2 rows16927_checked corners16927_checked budget16927_checked

  exact h

#print axioms exterior16927_checked

theorem rows16928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16928.compactDirect packet16928.compactReciprocal packet16928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16928_checked : cornerEntriesCheck packet16928.box packet16928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16928_checked : factoredBudgetCheck packet16928.rows packet16928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16928_nodup : (packet16928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16928_checked :
    exteriorCheck (completeBank literalKernelBank) packet16928.box packet16928.compactDirect packet16928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16928.box
    packet16928.compactDirect packet16928.compactReciprocal packet16928.rows packet16928.bounds
    pairs16928_nodup.1 pairs16928_nodup.2 rows16928_checked corners16928_checked budget16928_checked

  exact h

#print axioms exterior16928_checked

theorem rows16929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16929.compactDirect packet16929.compactReciprocal packet16929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16929_checked : cornerEntriesCheck packet16929.box packet16929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16929_checked : factoredBudgetCheck packet16929.rows packet16929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16929_nodup : (packet16929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16929_checked :
    exteriorCheck (completeBank literalKernelBank) packet16929.box packet16929.compactDirect packet16929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16929.box
    packet16929.compactDirect packet16929.compactReciprocal packet16929.rows packet16929.bounds
    pairs16929_nodup.1 pairs16929_nodup.2 rows16929_checked corners16929_checked budget16929_checked

  exact h

#print axioms exterior16929_checked

theorem rows16930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16930.compactDirect packet16930.compactReciprocal packet16930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16930_checked : cornerEntriesCheck packet16930.box packet16930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16930_checked : factoredBudgetCheck packet16930.rows packet16930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16930_nodup : (packet16930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16930_checked :
    exteriorCheck (completeBank literalKernelBank) packet16930.box packet16930.compactDirect packet16930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16930.box
    packet16930.compactDirect packet16930.compactReciprocal packet16930.rows packet16930.bounds
    pairs16930_nodup.1 pairs16930_nodup.2 rows16930_checked corners16930_checked budget16930_checked

  exact h

#print axioms exterior16930_checked

theorem rows16931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16931.compactDirect packet16931.compactReciprocal packet16931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16931_checked : cornerEntriesCheck packet16931.box packet16931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16931_checked : factoredBudgetCheck packet16931.rows packet16931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16931_nodup : (packet16931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16931_checked :
    exteriorCheck (completeBank literalKernelBank) packet16931.box packet16931.compactDirect packet16931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16931.box
    packet16931.compactDirect packet16931.compactReciprocal packet16931.rows packet16931.bounds
    pairs16931_nodup.1 pairs16931_nodup.2 rows16931_checked corners16931_checked budget16931_checked

  exact h

#print axioms exterior16931_checked

theorem rows16932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16932.compactDirect packet16932.compactReciprocal packet16932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16932_checked : cornerEntriesCheck packet16932.box packet16932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16932_checked : factoredBudgetCheck packet16932.rows packet16932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16932_nodup : (packet16932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16932_checked :
    exteriorCheck (completeBank literalKernelBank) packet16932.box packet16932.compactDirect packet16932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16932.box
    packet16932.compactDirect packet16932.compactReciprocal packet16932.rows packet16932.bounds
    pairs16932_nodup.1 pairs16932_nodup.2 rows16932_checked corners16932_checked budget16932_checked

  exact h

#print axioms exterior16932_checked

theorem rows16933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16933.compactDirect packet16933.compactReciprocal packet16933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16933_checked : cornerEntriesCheck packet16933.box packet16933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16933_checked : factoredBudgetCheck packet16933.rows packet16933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16933_nodup : (packet16933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16933_checked :
    exteriorCheck (completeBank literalKernelBank) packet16933.box packet16933.compactDirect packet16933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16933.box
    packet16933.compactDirect packet16933.compactReciprocal packet16933.rows packet16933.bounds
    pairs16933_nodup.1 pairs16933_nodup.2 rows16933_checked corners16933_checked budget16933_checked

  exact h

#print axioms exterior16933_checked

theorem rows16934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16934.compactDirect packet16934.compactReciprocal packet16934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16934_checked : cornerEntriesCheck packet16934.box packet16934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16934_checked : factoredBudgetCheck packet16934.rows packet16934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16934_nodup : (packet16934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16934_checked :
    exteriorCheck (completeBank literalKernelBank) packet16934.box packet16934.compactDirect packet16934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16934.box
    packet16934.compactDirect packet16934.compactReciprocal packet16934.rows packet16934.bounds
    pairs16934_nodup.1 pairs16934_nodup.2 rows16934_checked corners16934_checked budget16934_checked

  exact h

#print axioms exterior16934_checked

theorem rows16935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16935.compactDirect packet16935.compactReciprocal packet16935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16935_checked : cornerEntriesCheck packet16935.box packet16935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16935_checked : factoredBudgetCheck packet16935.rows packet16935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16935_nodup : (packet16935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16935_checked :
    exteriorCheck (completeBank literalKernelBank) packet16935.box packet16935.compactDirect packet16935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16935.box
    packet16935.compactDirect packet16935.compactReciprocal packet16935.rows packet16935.bounds
    pairs16935_nodup.1 pairs16935_nodup.2 rows16935_checked corners16935_checked budget16935_checked

  exact h

#print axioms exterior16935_checked

theorem rows16936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16936.compactDirect packet16936.compactReciprocal packet16936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16936_checked : cornerEntriesCheck packet16936.box packet16936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16936_checked : factoredBudgetCheck packet16936.rows packet16936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16936_nodup : (packet16936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16936_checked :
    exteriorCheck (completeBank literalKernelBank) packet16936.box packet16936.compactDirect packet16936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16936.box
    packet16936.compactDirect packet16936.compactReciprocal packet16936.rows packet16936.bounds
    pairs16936_nodup.1 pairs16936_nodup.2 rows16936_checked corners16936_checked budget16936_checked

  exact h

#print axioms exterior16936_checked

theorem rows16937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16937.compactDirect packet16937.compactReciprocal packet16937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16937_checked : cornerEntriesCheck packet16937.box packet16937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16937_checked : factoredBudgetCheck packet16937.rows packet16937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16937_nodup : (packet16937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16937_checked :
    exteriorCheck (completeBank literalKernelBank) packet16937.box packet16937.compactDirect packet16937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16937.box
    packet16937.compactDirect packet16937.compactReciprocal packet16937.rows packet16937.bounds
    pairs16937_nodup.1 pairs16937_nodup.2 rows16937_checked corners16937_checked budget16937_checked

  exact h

#print axioms exterior16937_checked

theorem rows16938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16938.compactDirect packet16938.compactReciprocal packet16938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16938_checked : cornerEntriesCheck packet16938.box packet16938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16938_checked : factoredBudgetCheck packet16938.rows packet16938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16938_nodup : (packet16938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16938_checked :
    exteriorCheck (completeBank literalKernelBank) packet16938.box packet16938.compactDirect packet16938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16938.box
    packet16938.compactDirect packet16938.compactReciprocal packet16938.rows packet16938.bounds
    pairs16938_nodup.1 pairs16938_nodup.2 rows16938_checked corners16938_checked budget16938_checked

  exact h

#print axioms exterior16938_checked

theorem rows16939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16939.compactDirect packet16939.compactReciprocal packet16939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16939_checked : cornerEntriesCheck packet16939.box packet16939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16939_checked : factoredBudgetCheck packet16939.rows packet16939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16939_nodup : (packet16939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16939_checked :
    exteriorCheck (completeBank literalKernelBank) packet16939.box packet16939.compactDirect packet16939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16939.box
    packet16939.compactDirect packet16939.compactReciprocal packet16939.rows packet16939.bounds
    pairs16939_nodup.1 pairs16939_nodup.2 rows16939_checked corners16939_checked budget16939_checked

  exact h

#print axioms exterior16939_checked

theorem rows16940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16940.compactDirect packet16940.compactReciprocal packet16940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16940_checked : cornerEntriesCheck packet16940.box packet16940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16940_checked : factoredBudgetCheck packet16940.rows packet16940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16940_nodup : (packet16940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16940_checked :
    exteriorCheck (completeBank literalKernelBank) packet16940.box packet16940.compactDirect packet16940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16940.box
    packet16940.compactDirect packet16940.compactReciprocal packet16940.rows packet16940.bounds
    pairs16940_nodup.1 pairs16940_nodup.2 rows16940_checked corners16940_checked budget16940_checked

  exact h

#print axioms exterior16940_checked

theorem rows16941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16941.compactDirect packet16941.compactReciprocal packet16941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16941_checked : cornerEntriesCheck packet16941.box packet16941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16941_checked : factoredBudgetCheck packet16941.rows packet16941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16941_nodup : (packet16941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16941_checked :
    exteriorCheck (completeBank literalKernelBank) packet16941.box packet16941.compactDirect packet16941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16941.box
    packet16941.compactDirect packet16941.compactReciprocal packet16941.rows packet16941.bounds
    pairs16941_nodup.1 pairs16941_nodup.2 rows16941_checked corners16941_checked budget16941_checked

  exact h

#print axioms exterior16941_checked

theorem rows16942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16942.compactDirect packet16942.compactReciprocal packet16942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16942_checked : cornerEntriesCheck packet16942.box packet16942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16942_checked : factoredBudgetCheck packet16942.rows packet16942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16942_nodup : (packet16942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16942_checked :
    exteriorCheck (completeBank literalKernelBank) packet16942.box packet16942.compactDirect packet16942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16942.box
    packet16942.compactDirect packet16942.compactReciprocal packet16942.rows packet16942.bounds
    pairs16942_nodup.1 pairs16942_nodup.2 rows16942_checked corners16942_checked budget16942_checked

  exact h

#print axioms exterior16942_checked

theorem rows16943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16943.compactDirect packet16943.compactReciprocal packet16943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16943_checked : cornerEntriesCheck packet16943.box packet16943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16943_checked : factoredBudgetCheck packet16943.rows packet16943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16943_nodup : (packet16943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16943_checked :
    exteriorCheck (completeBank literalKernelBank) packet16943.box packet16943.compactDirect packet16943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16943.box
    packet16943.compactDirect packet16943.compactReciprocal packet16943.rows packet16943.bounds
    pairs16943_nodup.1 pairs16943_nodup.2 rows16943_checked corners16943_checked budget16943_checked

  exact h

#print axioms exterior16943_checked

theorem rows16944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16944.compactDirect packet16944.compactReciprocal packet16944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16944_checked : cornerEntriesCheck packet16944.box packet16944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16944_checked : factoredBudgetCheck packet16944.rows packet16944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16944_nodup : (packet16944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16944_checked :
    exteriorCheck (completeBank literalKernelBank) packet16944.box packet16944.compactDirect packet16944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16944.box
    packet16944.compactDirect packet16944.compactReciprocal packet16944.rows packet16944.bounds
    pairs16944_nodup.1 pairs16944_nodup.2 rows16944_checked corners16944_checked budget16944_checked

  exact h

#print axioms exterior16944_checked

theorem rows16945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16945.compactDirect packet16945.compactReciprocal packet16945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16945_checked : cornerEntriesCheck packet16945.box packet16945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16945_checked : factoredBudgetCheck packet16945.rows packet16945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16945_nodup : (packet16945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16945_checked :
    exteriorCheck (completeBank literalKernelBank) packet16945.box packet16945.compactDirect packet16945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16945.box
    packet16945.compactDirect packet16945.compactReciprocal packet16945.rows packet16945.bounds
    pairs16945_nodup.1 pairs16945_nodup.2 rows16945_checked corners16945_checked budget16945_checked

  exact h

#print axioms exterior16945_checked

theorem rows16946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16946.compactDirect packet16946.compactReciprocal packet16946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16946_checked : cornerEntriesCheck packet16946.box packet16946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16946_checked : factoredBudgetCheck packet16946.rows packet16946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16946_nodup : (packet16946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16946_checked :
    exteriorCheck (completeBank literalKernelBank) packet16946.box packet16946.compactDirect packet16946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16946.box
    packet16946.compactDirect packet16946.compactReciprocal packet16946.rows packet16946.bounds
    pairs16946_nodup.1 pairs16946_nodup.2 rows16946_checked corners16946_checked budget16946_checked

  exact h

#print axioms exterior16946_checked

theorem rows16947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16947.compactDirect packet16947.compactReciprocal packet16947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16947_checked : cornerEntriesCheck packet16947.box packet16947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16947_checked : factoredBudgetCheck packet16947.rows packet16947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16947_nodup : (packet16947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16947_checked :
    exteriorCheck (completeBank literalKernelBank) packet16947.box packet16947.compactDirect packet16947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16947.box
    packet16947.compactDirect packet16947.compactReciprocal packet16947.rows packet16947.bounds
    pairs16947_nodup.1 pairs16947_nodup.2 rows16947_checked corners16947_checked budget16947_checked

  exact h

#print axioms exterior16947_checked

theorem rows16948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16948.compactDirect packet16948.compactReciprocal packet16948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16948_checked : cornerEntriesCheck packet16948.box packet16948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16948_checked : factoredBudgetCheck packet16948.rows packet16948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16948_nodup : (packet16948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16948_checked :
    exteriorCheck (completeBank literalKernelBank) packet16948.box packet16948.compactDirect packet16948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16948.box
    packet16948.compactDirect packet16948.compactReciprocal packet16948.rows packet16948.bounds
    pairs16948_nodup.1 pairs16948_nodup.2 rows16948_checked corners16948_checked budget16948_checked

  exact h

#print axioms exterior16948_checked

theorem rows16949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16949.compactDirect packet16949.compactReciprocal packet16949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16949_checked : cornerEntriesCheck packet16949.box packet16949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16949_checked : factoredBudgetCheck packet16949.rows packet16949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16949_nodup : (packet16949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16949_checked :
    exteriorCheck (completeBank literalKernelBank) packet16949.box packet16949.compactDirect packet16949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16949.box
    packet16949.compactDirect packet16949.compactReciprocal packet16949.rows packet16949.bounds
    pairs16949_nodup.1 pairs16949_nodup.2 rows16949_checked corners16949_checked budget16949_checked

  exact h

#print axioms exterior16949_checked

theorem rows16950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16950.compactDirect packet16950.compactReciprocal packet16950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16950_checked : cornerEntriesCheck packet16950.box packet16950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16950_checked : factoredBudgetCheck packet16950.rows packet16950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16950_nodup : (packet16950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16950_checked :
    exteriorCheck (completeBank literalKernelBank) packet16950.box packet16950.compactDirect packet16950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16950.box
    packet16950.compactDirect packet16950.compactReciprocal packet16950.rows packet16950.bounds
    pairs16950_nodup.1 pairs16950_nodup.2 rows16950_checked corners16950_checked budget16950_checked

  exact h

#print axioms exterior16950_checked

theorem rows16951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16951.compactDirect packet16951.compactReciprocal packet16951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16951_checked : cornerEntriesCheck packet16951.box packet16951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16951_checked : factoredBudgetCheck packet16951.rows packet16951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16951_nodup : (packet16951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16951_checked :
    exteriorCheck (completeBank literalKernelBank) packet16951.box packet16951.compactDirect packet16951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16951.box
    packet16951.compactDirect packet16951.compactReciprocal packet16951.rows packet16951.bounds
    pairs16951_nodup.1 pairs16951_nodup.2 rows16951_checked corners16951_checked budget16951_checked

  exact h

#print axioms exterior16951_checked

theorem rows16952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16952.compactDirect packet16952.compactReciprocal packet16952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16952_checked : cornerEntriesCheck packet16952.box packet16952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16952_checked : factoredBudgetCheck packet16952.rows packet16952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16952_nodup : (packet16952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16952_checked :
    exteriorCheck (completeBank literalKernelBank) packet16952.box packet16952.compactDirect packet16952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16952.box
    packet16952.compactDirect packet16952.compactReciprocal packet16952.rows packet16952.bounds
    pairs16952_nodup.1 pairs16952_nodup.2 rows16952_checked corners16952_checked budget16952_checked

  exact h

#print axioms exterior16952_checked

theorem rows16953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16953.compactDirect packet16953.compactReciprocal packet16953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16953_checked : cornerEntriesCheck packet16953.box packet16953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16953_checked : factoredBudgetCheck packet16953.rows packet16953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16953_nodup : (packet16953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16953_checked :
    exteriorCheck (completeBank literalKernelBank) packet16953.box packet16953.compactDirect packet16953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16953.box
    packet16953.compactDirect packet16953.compactReciprocal packet16953.rows packet16953.bounds
    pairs16953_nodup.1 pairs16953_nodup.2 rows16953_checked corners16953_checked budget16953_checked

  exact h

#print axioms exterior16953_checked

theorem rows16954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16954.compactDirect packet16954.compactReciprocal packet16954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16954_checked : cornerEntriesCheck packet16954.box packet16954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16954_checked : factoredBudgetCheck packet16954.rows packet16954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16954_nodup : (packet16954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16954_checked :
    exteriorCheck (completeBank literalKernelBank) packet16954.box packet16954.compactDirect packet16954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16954.box
    packet16954.compactDirect packet16954.compactReciprocal packet16954.rows packet16954.bounds
    pairs16954_nodup.1 pairs16954_nodup.2 rows16954_checked corners16954_checked budget16954_checked

  exact h

#print axioms exterior16954_checked

theorem rows16955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16955.compactDirect packet16955.compactReciprocal packet16955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16955_checked : cornerEntriesCheck packet16955.box packet16955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16955_checked : factoredBudgetCheck packet16955.rows packet16955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16955_nodup : (packet16955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16955_checked :
    exteriorCheck (completeBank literalKernelBank) packet16955.box packet16955.compactDirect packet16955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16955.box
    packet16955.compactDirect packet16955.compactReciprocal packet16955.rows packet16955.bounds
    pairs16955_nodup.1 pairs16955_nodup.2 rows16955_checked corners16955_checked budget16955_checked

  exact h

#print axioms exterior16955_checked

theorem rows16956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16956.compactDirect packet16956.compactReciprocal packet16956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16956_checked : cornerEntriesCheck packet16956.box packet16956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16956_checked : factoredBudgetCheck packet16956.rows packet16956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16956_nodup : (packet16956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16956_checked :
    exteriorCheck (completeBank literalKernelBank) packet16956.box packet16956.compactDirect packet16956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16956.box
    packet16956.compactDirect packet16956.compactReciprocal packet16956.rows packet16956.bounds
    pairs16956_nodup.1 pairs16956_nodup.2 rows16956_checked corners16956_checked budget16956_checked

  exact h

#print axioms exterior16956_checked

theorem rows16957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16957.compactDirect packet16957.compactReciprocal packet16957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16957_checked : cornerEntriesCheck packet16957.box packet16957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16957_checked : factoredBudgetCheck packet16957.rows packet16957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16957_nodup : (packet16957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16957_checked :
    exteriorCheck (completeBank literalKernelBank) packet16957.box packet16957.compactDirect packet16957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16957.box
    packet16957.compactDirect packet16957.compactReciprocal packet16957.rows packet16957.bounds
    pairs16957_nodup.1 pairs16957_nodup.2 rows16957_checked corners16957_checked budget16957_checked

  exact h

#print axioms exterior16957_checked

theorem rows16958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16958.compactDirect packet16958.compactReciprocal packet16958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16958_checked : cornerEntriesCheck packet16958.box packet16958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16958_checked : factoredBudgetCheck packet16958.rows packet16958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16958_nodup : (packet16958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16958_checked :
    exteriorCheck (completeBank literalKernelBank) packet16958.box packet16958.compactDirect packet16958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16958.box
    packet16958.compactDirect packet16958.compactReciprocal packet16958.rows packet16958.bounds
    pairs16958_nodup.1 pairs16958_nodup.2 rows16958_checked corners16958_checked budget16958_checked

  exact h

#print axioms exterior16958_checked

theorem rows16959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16959.compactDirect packet16959.compactReciprocal packet16959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16959_checked : cornerEntriesCheck packet16959.box packet16959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16959_checked : factoredBudgetCheck packet16959.rows packet16959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16959_nodup : (packet16959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16959_checked :
    exteriorCheck (completeBank literalKernelBank) packet16959.box packet16959.compactDirect packet16959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16959.box
    packet16959.compactDirect packet16959.compactReciprocal packet16959.rows packet16959.bounds
    pairs16959_nodup.1 pairs16959_nodup.2 rows16959_checked corners16959_checked budget16959_checked

  exact h

#print axioms exterior16959_checked

theorem packetBlock0264Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0000 n).box
      (packetBlock0264Node0000 n).compactDirect (packetBlock0264Node0000 n).compactReciprocal=true := by
  unfold packetBlock0264Node0000
  split
  · exact exterior16896_checked
  · exact exterior16897_checked

theorem packetBlock0264Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0001 n).box
      (packetBlock0264Node0001 n).compactDirect (packetBlock0264Node0001 n).compactReciprocal=true := by
  unfold packetBlock0264Node0001
  split
  · exact exterior16898_checked
  · exact exterior16899_checked

theorem packetBlock0264Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0002 n).box
      (packetBlock0264Node0002 n).compactDirect (packetBlock0264Node0002 n).compactReciprocal=true := by
  unfold packetBlock0264Node0002
  split
  · exact packetBlock0264Node0000_checked n
  · exact packetBlock0264Node0001_checked n

theorem packetBlock0264Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0003 n).box
      (packetBlock0264Node0003 n).compactDirect (packetBlock0264Node0003 n).compactReciprocal=true := by
  unfold packetBlock0264Node0003
  split
  · exact exterior16900_checked
  · exact exterior16901_checked

theorem packetBlock0264Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0004 n).box
      (packetBlock0264Node0004 n).compactDirect (packetBlock0264Node0004 n).compactReciprocal=true := by
  unfold packetBlock0264Node0004
  split
  · exact exterior16902_checked
  · exact exterior16903_checked

theorem packetBlock0264Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0005 n).box
      (packetBlock0264Node0005 n).compactDirect (packetBlock0264Node0005 n).compactReciprocal=true := by
  unfold packetBlock0264Node0005
  split
  · exact packetBlock0264Node0003_checked n
  · exact packetBlock0264Node0004_checked n

theorem packetBlock0264Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0006 n).box
      (packetBlock0264Node0006 n).compactDirect (packetBlock0264Node0006 n).compactReciprocal=true := by
  unfold packetBlock0264Node0006
  split
  · exact packetBlock0264Node0002_checked n
  · exact packetBlock0264Node0005_checked n

theorem packetBlock0264Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0007 n).box
      (packetBlock0264Node0007 n).compactDirect (packetBlock0264Node0007 n).compactReciprocal=true := by
  unfold packetBlock0264Node0007
  split
  · exact exterior16904_checked
  · exact exterior16905_checked

theorem packetBlock0264Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0008 n).box
      (packetBlock0264Node0008 n).compactDirect (packetBlock0264Node0008 n).compactReciprocal=true := by
  unfold packetBlock0264Node0008
  split
  · exact exterior16906_checked
  · exact exterior16907_checked

theorem packetBlock0264Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0009 n).box
      (packetBlock0264Node0009 n).compactDirect (packetBlock0264Node0009 n).compactReciprocal=true := by
  unfold packetBlock0264Node0009
  split
  · exact packetBlock0264Node0007_checked n
  · exact packetBlock0264Node0008_checked n

theorem packetBlock0264Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0010 n).box
      (packetBlock0264Node0010 n).compactDirect (packetBlock0264Node0010 n).compactReciprocal=true := by
  unfold packetBlock0264Node0010
  split
  · exact exterior16908_checked
  · exact exterior16909_checked

theorem packetBlock0264Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0011 n).box
      (packetBlock0264Node0011 n).compactDirect (packetBlock0264Node0011 n).compactReciprocal=true := by
  unfold packetBlock0264Node0011
  split
  · exact exterior16910_checked
  · exact exterior16911_checked

theorem packetBlock0264Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0012 n).box
      (packetBlock0264Node0012 n).compactDirect (packetBlock0264Node0012 n).compactReciprocal=true := by
  unfold packetBlock0264Node0012
  split
  · exact packetBlock0264Node0010_checked n
  · exact packetBlock0264Node0011_checked n

theorem packetBlock0264Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0013 n).box
      (packetBlock0264Node0013 n).compactDirect (packetBlock0264Node0013 n).compactReciprocal=true := by
  unfold packetBlock0264Node0013
  split
  · exact packetBlock0264Node0009_checked n
  · exact packetBlock0264Node0012_checked n

theorem packetBlock0264Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0014 n).box
      (packetBlock0264Node0014 n).compactDirect (packetBlock0264Node0014 n).compactReciprocal=true := by
  unfold packetBlock0264Node0014
  split
  · exact packetBlock0264Node0006_checked n
  · exact packetBlock0264Node0013_checked n

theorem packetBlock0264Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0015 n).box
      (packetBlock0264Node0015 n).compactDirect (packetBlock0264Node0015 n).compactReciprocal=true := by
  unfold packetBlock0264Node0015
  split
  · exact exterior16912_checked
  · exact exterior16913_checked

theorem packetBlock0264Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0016 n).box
      (packetBlock0264Node0016 n).compactDirect (packetBlock0264Node0016 n).compactReciprocal=true := by
  unfold packetBlock0264Node0016
  split
  · exact exterior16914_checked
  · exact exterior16915_checked

theorem packetBlock0264Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0017 n).box
      (packetBlock0264Node0017 n).compactDirect (packetBlock0264Node0017 n).compactReciprocal=true := by
  unfold packetBlock0264Node0017
  split
  · exact packetBlock0264Node0015_checked n
  · exact packetBlock0264Node0016_checked n

theorem packetBlock0264Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0018 n).box
      (packetBlock0264Node0018 n).compactDirect (packetBlock0264Node0018 n).compactReciprocal=true := by
  unfold packetBlock0264Node0018
  split
  · exact exterior16916_checked
  · exact exterior16917_checked

theorem packetBlock0264Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0019 n).box
      (packetBlock0264Node0019 n).compactDirect (packetBlock0264Node0019 n).compactReciprocal=true := by
  unfold packetBlock0264Node0019
  split
  · exact exterior16918_checked
  · exact exterior16919_checked

theorem packetBlock0264Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0020 n).box
      (packetBlock0264Node0020 n).compactDirect (packetBlock0264Node0020 n).compactReciprocal=true := by
  unfold packetBlock0264Node0020
  split
  · exact packetBlock0264Node0018_checked n
  · exact packetBlock0264Node0019_checked n

theorem packetBlock0264Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0021 n).box
      (packetBlock0264Node0021 n).compactDirect (packetBlock0264Node0021 n).compactReciprocal=true := by
  unfold packetBlock0264Node0021
  split
  · exact packetBlock0264Node0017_checked n
  · exact packetBlock0264Node0020_checked n

theorem packetBlock0264Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0022 n).box
      (packetBlock0264Node0022 n).compactDirect (packetBlock0264Node0022 n).compactReciprocal=true := by
  unfold packetBlock0264Node0022
  split
  · exact exterior16920_checked
  · exact exterior16921_checked

theorem packetBlock0264Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0023 n).box
      (packetBlock0264Node0023 n).compactDirect (packetBlock0264Node0023 n).compactReciprocal=true := by
  unfold packetBlock0264Node0023
  split
  · exact exterior16922_checked
  · exact exterior16923_checked

theorem packetBlock0264Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0024 n).box
      (packetBlock0264Node0024 n).compactDirect (packetBlock0264Node0024 n).compactReciprocal=true := by
  unfold packetBlock0264Node0024
  split
  · exact packetBlock0264Node0022_checked n
  · exact packetBlock0264Node0023_checked n

theorem packetBlock0264Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0025 n).box
      (packetBlock0264Node0025 n).compactDirect (packetBlock0264Node0025 n).compactReciprocal=true := by
  unfold packetBlock0264Node0025
  split
  · exact exterior16924_checked
  · exact exterior16925_checked

theorem packetBlock0264Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0026 n).box
      (packetBlock0264Node0026 n).compactDirect (packetBlock0264Node0026 n).compactReciprocal=true := by
  unfold packetBlock0264Node0026
  split
  · exact exterior16926_checked
  · exact exterior16927_checked

theorem packetBlock0264Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0027 n).box
      (packetBlock0264Node0027 n).compactDirect (packetBlock0264Node0027 n).compactReciprocal=true := by
  unfold packetBlock0264Node0027
  split
  · exact packetBlock0264Node0025_checked n
  · exact packetBlock0264Node0026_checked n

theorem packetBlock0264Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0028 n).box
      (packetBlock0264Node0028 n).compactDirect (packetBlock0264Node0028 n).compactReciprocal=true := by
  unfold packetBlock0264Node0028
  split
  · exact packetBlock0264Node0024_checked n
  · exact packetBlock0264Node0027_checked n

theorem packetBlock0264Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0029 n).box
      (packetBlock0264Node0029 n).compactDirect (packetBlock0264Node0029 n).compactReciprocal=true := by
  unfold packetBlock0264Node0029
  split
  · exact packetBlock0264Node0021_checked n
  · exact packetBlock0264Node0028_checked n

theorem packetBlock0264Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0030 n).box
      (packetBlock0264Node0030 n).compactDirect (packetBlock0264Node0030 n).compactReciprocal=true := by
  unfold packetBlock0264Node0030
  split
  · exact packetBlock0264Node0014_checked n
  · exact packetBlock0264Node0029_checked n

theorem packetBlock0264Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0031 n).box
      (packetBlock0264Node0031 n).compactDirect (packetBlock0264Node0031 n).compactReciprocal=true := by
  unfold packetBlock0264Node0031
  split
  · exact exterior16928_checked
  · exact exterior16929_checked

theorem packetBlock0264Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0032 n).box
      (packetBlock0264Node0032 n).compactDirect (packetBlock0264Node0032 n).compactReciprocal=true := by
  unfold packetBlock0264Node0032
  split
  · exact exterior16930_checked
  · exact exterior16931_checked

theorem packetBlock0264Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0033 n).box
      (packetBlock0264Node0033 n).compactDirect (packetBlock0264Node0033 n).compactReciprocal=true := by
  unfold packetBlock0264Node0033
  split
  · exact packetBlock0264Node0031_checked n
  · exact packetBlock0264Node0032_checked n

theorem packetBlock0264Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0034 n).box
      (packetBlock0264Node0034 n).compactDirect (packetBlock0264Node0034 n).compactReciprocal=true := by
  unfold packetBlock0264Node0034
  split
  · exact exterior16932_checked
  · exact exterior16933_checked

theorem packetBlock0264Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0035 n).box
      (packetBlock0264Node0035 n).compactDirect (packetBlock0264Node0035 n).compactReciprocal=true := by
  unfold packetBlock0264Node0035
  split
  · exact exterior16934_checked
  · exact exterior16935_checked

theorem packetBlock0264Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0036 n).box
      (packetBlock0264Node0036 n).compactDirect (packetBlock0264Node0036 n).compactReciprocal=true := by
  unfold packetBlock0264Node0036
  split
  · exact packetBlock0264Node0034_checked n
  · exact packetBlock0264Node0035_checked n

theorem packetBlock0264Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0037 n).box
      (packetBlock0264Node0037 n).compactDirect (packetBlock0264Node0037 n).compactReciprocal=true := by
  unfold packetBlock0264Node0037
  split
  · exact packetBlock0264Node0033_checked n
  · exact packetBlock0264Node0036_checked n

theorem packetBlock0264Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0038 n).box
      (packetBlock0264Node0038 n).compactDirect (packetBlock0264Node0038 n).compactReciprocal=true := by
  unfold packetBlock0264Node0038
  split
  · exact exterior16936_checked
  · exact exterior16937_checked

theorem packetBlock0264Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0039 n).box
      (packetBlock0264Node0039 n).compactDirect (packetBlock0264Node0039 n).compactReciprocal=true := by
  unfold packetBlock0264Node0039
  split
  · exact exterior16938_checked
  · exact exterior16939_checked

theorem packetBlock0264Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0040 n).box
      (packetBlock0264Node0040 n).compactDirect (packetBlock0264Node0040 n).compactReciprocal=true := by
  unfold packetBlock0264Node0040
  split
  · exact packetBlock0264Node0038_checked n
  · exact packetBlock0264Node0039_checked n

theorem packetBlock0264Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0041 n).box
      (packetBlock0264Node0041 n).compactDirect (packetBlock0264Node0041 n).compactReciprocal=true := by
  unfold packetBlock0264Node0041
  split
  · exact exterior16940_checked
  · exact exterior16941_checked

theorem packetBlock0264Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0042 n).box
      (packetBlock0264Node0042 n).compactDirect (packetBlock0264Node0042 n).compactReciprocal=true := by
  unfold packetBlock0264Node0042
  split
  · exact exterior16942_checked
  · exact exterior16943_checked

theorem packetBlock0264Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0043 n).box
      (packetBlock0264Node0043 n).compactDirect (packetBlock0264Node0043 n).compactReciprocal=true := by
  unfold packetBlock0264Node0043
  split
  · exact packetBlock0264Node0041_checked n
  · exact packetBlock0264Node0042_checked n

theorem packetBlock0264Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0044 n).box
      (packetBlock0264Node0044 n).compactDirect (packetBlock0264Node0044 n).compactReciprocal=true := by
  unfold packetBlock0264Node0044
  split
  · exact packetBlock0264Node0040_checked n
  · exact packetBlock0264Node0043_checked n

theorem packetBlock0264Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0045 n).box
      (packetBlock0264Node0045 n).compactDirect (packetBlock0264Node0045 n).compactReciprocal=true := by
  unfold packetBlock0264Node0045
  split
  · exact packetBlock0264Node0037_checked n
  · exact packetBlock0264Node0044_checked n

theorem packetBlock0264Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0046 n).box
      (packetBlock0264Node0046 n).compactDirect (packetBlock0264Node0046 n).compactReciprocal=true := by
  unfold packetBlock0264Node0046
  split
  · exact exterior16944_checked
  · exact exterior16945_checked

theorem packetBlock0264Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0047 n).box
      (packetBlock0264Node0047 n).compactDirect (packetBlock0264Node0047 n).compactReciprocal=true := by
  unfold packetBlock0264Node0047
  split
  · exact exterior16946_checked
  · exact exterior16947_checked

theorem packetBlock0264Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0048 n).box
      (packetBlock0264Node0048 n).compactDirect (packetBlock0264Node0048 n).compactReciprocal=true := by
  unfold packetBlock0264Node0048
  split
  · exact packetBlock0264Node0046_checked n
  · exact packetBlock0264Node0047_checked n

theorem packetBlock0264Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0049 n).box
      (packetBlock0264Node0049 n).compactDirect (packetBlock0264Node0049 n).compactReciprocal=true := by
  unfold packetBlock0264Node0049
  split
  · exact exterior16948_checked
  · exact exterior16949_checked

theorem packetBlock0264Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0050 n).box
      (packetBlock0264Node0050 n).compactDirect (packetBlock0264Node0050 n).compactReciprocal=true := by
  unfold packetBlock0264Node0050
  split
  · exact exterior16950_checked
  · exact exterior16951_checked

theorem packetBlock0264Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0051 n).box
      (packetBlock0264Node0051 n).compactDirect (packetBlock0264Node0051 n).compactReciprocal=true := by
  unfold packetBlock0264Node0051
  split
  · exact packetBlock0264Node0049_checked n
  · exact packetBlock0264Node0050_checked n

theorem packetBlock0264Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0052 n).box
      (packetBlock0264Node0052 n).compactDirect (packetBlock0264Node0052 n).compactReciprocal=true := by
  unfold packetBlock0264Node0052
  split
  · exact packetBlock0264Node0048_checked n
  · exact packetBlock0264Node0051_checked n

theorem packetBlock0264Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0053 n).box
      (packetBlock0264Node0053 n).compactDirect (packetBlock0264Node0053 n).compactReciprocal=true := by
  unfold packetBlock0264Node0053
  split
  · exact exterior16952_checked
  · exact exterior16953_checked

theorem packetBlock0264Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0054 n).box
      (packetBlock0264Node0054 n).compactDirect (packetBlock0264Node0054 n).compactReciprocal=true := by
  unfold packetBlock0264Node0054
  split
  · exact exterior16954_checked
  · exact exterior16955_checked

theorem packetBlock0264Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0055 n).box
      (packetBlock0264Node0055 n).compactDirect (packetBlock0264Node0055 n).compactReciprocal=true := by
  unfold packetBlock0264Node0055
  split
  · exact packetBlock0264Node0053_checked n
  · exact packetBlock0264Node0054_checked n

theorem packetBlock0264Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0056 n).box
      (packetBlock0264Node0056 n).compactDirect (packetBlock0264Node0056 n).compactReciprocal=true := by
  unfold packetBlock0264Node0056
  split
  · exact exterior16956_checked
  · exact exterior16957_checked

theorem packetBlock0264Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0057 n).box
      (packetBlock0264Node0057 n).compactDirect (packetBlock0264Node0057 n).compactReciprocal=true := by
  unfold packetBlock0264Node0057
  split
  · exact exterior16958_checked
  · exact exterior16959_checked

theorem packetBlock0264Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0058 n).box
      (packetBlock0264Node0058 n).compactDirect (packetBlock0264Node0058 n).compactReciprocal=true := by
  unfold packetBlock0264Node0058
  split
  · exact packetBlock0264Node0056_checked n
  · exact packetBlock0264Node0057_checked n

theorem packetBlock0264Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0059 n).box
      (packetBlock0264Node0059 n).compactDirect (packetBlock0264Node0059 n).compactReciprocal=true := by
  unfold packetBlock0264Node0059
  split
  · exact packetBlock0264Node0055_checked n
  · exact packetBlock0264Node0058_checked n

theorem packetBlock0264Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0060 n).box
      (packetBlock0264Node0060 n).compactDirect (packetBlock0264Node0060 n).compactReciprocal=true := by
  unfold packetBlock0264Node0060
  split
  · exact packetBlock0264Node0052_checked n
  · exact packetBlock0264Node0059_checked n

theorem packetBlock0264Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0061 n).box
      (packetBlock0264Node0061 n).compactDirect (packetBlock0264Node0061 n).compactReciprocal=true := by
  unfold packetBlock0264Node0061
  split
  · exact packetBlock0264Node0045_checked n
  · exact packetBlock0264Node0060_checked n

theorem packetBlock0264Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264Node0062 n).box
      (packetBlock0264Node0062 n).compactDirect (packetBlock0264Node0062 n).compactReciprocal=true := by
  unfold packetBlock0264Node0062
  split
  · exact packetBlock0264Node0030_checked n
  · exact packetBlock0264Node0061_checked n

theorem packetBlock0264_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0264 n).box
      (packetBlock0264 n).compactDirect (packetBlock0264 n).compactReciprocal=true := by
  exact packetBlock0264Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
