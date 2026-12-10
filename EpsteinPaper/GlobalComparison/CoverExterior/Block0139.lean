module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0139
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08896.compactDirect packet08896.compactReciprocal packet08896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08896_checked : cornerEntriesCheck packet08896.box packet08896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08896_checked : factoredBudgetCheck packet08896.rows packet08896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08896_nodup : (packet08896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08896_checked :
    exteriorCheck (completeBank literalKernelBank) packet08896.box packet08896.compactDirect packet08896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08896.box
    packet08896.compactDirect packet08896.compactReciprocal packet08896.rows packet08896.bounds
    pairs08896_nodup.1 pairs08896_nodup.2 rows08896_checked corners08896_checked budget08896_checked

  exact h

#print axioms exterior08896_checked

theorem rows08897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08897.compactDirect packet08897.compactReciprocal packet08897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08897_checked : cornerEntriesCheck packet08897.box packet08897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08897_checked : factoredBudgetCheck packet08897.rows packet08897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08897_nodup : (packet08897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08897_checked :
    exteriorCheck (completeBank literalKernelBank) packet08897.box packet08897.compactDirect packet08897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08897.box
    packet08897.compactDirect packet08897.compactReciprocal packet08897.rows packet08897.bounds
    pairs08897_nodup.1 pairs08897_nodup.2 rows08897_checked corners08897_checked budget08897_checked

  exact h

#print axioms exterior08897_checked

theorem rows08898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08898.compactDirect packet08898.compactReciprocal packet08898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08898_checked : cornerEntriesCheck packet08898.box packet08898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08898_checked : factoredBudgetCheck packet08898.rows packet08898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08898_nodup : (packet08898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08898_checked :
    exteriorCheck (completeBank literalKernelBank) packet08898.box packet08898.compactDirect packet08898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08898.box
    packet08898.compactDirect packet08898.compactReciprocal packet08898.rows packet08898.bounds
    pairs08898_nodup.1 pairs08898_nodup.2 rows08898_checked corners08898_checked budget08898_checked

  exact h

#print axioms exterior08898_checked

theorem rows08899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08899.compactDirect packet08899.compactReciprocal packet08899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08899_checked : cornerEntriesCheck packet08899.box packet08899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08899_checked : factoredBudgetCheck packet08899.rows packet08899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08899_nodup : (packet08899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08899_checked :
    exteriorCheck (completeBank literalKernelBank) packet08899.box packet08899.compactDirect packet08899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08899.box
    packet08899.compactDirect packet08899.compactReciprocal packet08899.rows packet08899.bounds
    pairs08899_nodup.1 pairs08899_nodup.2 rows08899_checked corners08899_checked budget08899_checked

  exact h

#print axioms exterior08899_checked

theorem rows08900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08900.compactDirect packet08900.compactReciprocal packet08900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08900_checked : cornerEntriesCheck packet08900.box packet08900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08900_checked : factoredBudgetCheck packet08900.rows packet08900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08900_nodup : (packet08900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08900_checked :
    exteriorCheck (completeBank literalKernelBank) packet08900.box packet08900.compactDirect packet08900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08900.box
    packet08900.compactDirect packet08900.compactReciprocal packet08900.rows packet08900.bounds
    pairs08900_nodup.1 pairs08900_nodup.2 rows08900_checked corners08900_checked budget08900_checked

  exact h

#print axioms exterior08900_checked

theorem rows08901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08901.compactDirect packet08901.compactReciprocal packet08901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08901_checked : cornerEntriesCheck packet08901.box packet08901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08901_checked : factoredBudgetCheck packet08901.rows packet08901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08901_nodup : (packet08901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08901_checked :
    exteriorCheck (completeBank literalKernelBank) packet08901.box packet08901.compactDirect packet08901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08901.box
    packet08901.compactDirect packet08901.compactReciprocal packet08901.rows packet08901.bounds
    pairs08901_nodup.1 pairs08901_nodup.2 rows08901_checked corners08901_checked budget08901_checked

  exact h

#print axioms exterior08901_checked

theorem rows08902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08902.compactDirect packet08902.compactReciprocal packet08902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08902_checked : cornerEntriesCheck packet08902.box packet08902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08902_checked : factoredBudgetCheck packet08902.rows packet08902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08902_nodup : (packet08902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08902_checked :
    exteriorCheck (completeBank literalKernelBank) packet08902.box packet08902.compactDirect packet08902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08902.box
    packet08902.compactDirect packet08902.compactReciprocal packet08902.rows packet08902.bounds
    pairs08902_nodup.1 pairs08902_nodup.2 rows08902_checked corners08902_checked budget08902_checked

  exact h

#print axioms exterior08902_checked

theorem rows08903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08903.compactDirect packet08903.compactReciprocal packet08903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08903_checked : cornerEntriesCheck packet08903.box packet08903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08903_checked : factoredBudgetCheck packet08903.rows packet08903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08903_nodup : (packet08903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08903_checked :
    exteriorCheck (completeBank literalKernelBank) packet08903.box packet08903.compactDirect packet08903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08903.box
    packet08903.compactDirect packet08903.compactReciprocal packet08903.rows packet08903.bounds
    pairs08903_nodup.1 pairs08903_nodup.2 rows08903_checked corners08903_checked budget08903_checked

  exact h

#print axioms exterior08903_checked

theorem rows08904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08904.compactDirect packet08904.compactReciprocal packet08904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08904_checked : cornerEntriesCheck packet08904.box packet08904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08904_checked : factoredBudgetCheck packet08904.rows packet08904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08904_nodup : (packet08904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08904_checked :
    exteriorCheck (completeBank literalKernelBank) packet08904.box packet08904.compactDirect packet08904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08904.box
    packet08904.compactDirect packet08904.compactReciprocal packet08904.rows packet08904.bounds
    pairs08904_nodup.1 pairs08904_nodup.2 rows08904_checked corners08904_checked budget08904_checked

  exact h

#print axioms exterior08904_checked

theorem rows08905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08905.compactDirect packet08905.compactReciprocal packet08905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08905_checked : cornerEntriesCheck packet08905.box packet08905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08905_checked : factoredBudgetCheck packet08905.rows packet08905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08905_nodup : (packet08905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08905_checked :
    exteriorCheck (completeBank literalKernelBank) packet08905.box packet08905.compactDirect packet08905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08905.box
    packet08905.compactDirect packet08905.compactReciprocal packet08905.rows packet08905.bounds
    pairs08905_nodup.1 pairs08905_nodup.2 rows08905_checked corners08905_checked budget08905_checked

  exact h

#print axioms exterior08905_checked

theorem rows08906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08906.compactDirect packet08906.compactReciprocal packet08906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08906_checked : cornerEntriesCheck packet08906.box packet08906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08906_checked : factoredBudgetCheck packet08906.rows packet08906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08906_nodup : (packet08906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08906_checked :
    exteriorCheck (completeBank literalKernelBank) packet08906.box packet08906.compactDirect packet08906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08906.box
    packet08906.compactDirect packet08906.compactReciprocal packet08906.rows packet08906.bounds
    pairs08906_nodup.1 pairs08906_nodup.2 rows08906_checked corners08906_checked budget08906_checked

  exact h

#print axioms exterior08906_checked

theorem rows08907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08907.compactDirect packet08907.compactReciprocal packet08907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08907_checked : cornerEntriesCheck packet08907.box packet08907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08907_checked : factoredBudgetCheck packet08907.rows packet08907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08907_nodup : (packet08907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08907_checked :
    exteriorCheck (completeBank literalKernelBank) packet08907.box packet08907.compactDirect packet08907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08907.box
    packet08907.compactDirect packet08907.compactReciprocal packet08907.rows packet08907.bounds
    pairs08907_nodup.1 pairs08907_nodup.2 rows08907_checked corners08907_checked budget08907_checked

  exact h

#print axioms exterior08907_checked

theorem rows08908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08908.compactDirect packet08908.compactReciprocal packet08908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08908_checked : cornerEntriesCheck packet08908.box packet08908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08908_checked : factoredBudgetCheck packet08908.rows packet08908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08908_nodup : (packet08908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08908_checked :
    exteriorCheck (completeBank literalKernelBank) packet08908.box packet08908.compactDirect packet08908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08908.box
    packet08908.compactDirect packet08908.compactReciprocal packet08908.rows packet08908.bounds
    pairs08908_nodup.1 pairs08908_nodup.2 rows08908_checked corners08908_checked budget08908_checked

  exact h

#print axioms exterior08908_checked

theorem rows08909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08909.compactDirect packet08909.compactReciprocal packet08909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08909_checked : cornerEntriesCheck packet08909.box packet08909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08909_checked : factoredBudgetCheck packet08909.rows packet08909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08909_nodup : (packet08909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08909_checked :
    exteriorCheck (completeBank literalKernelBank) packet08909.box packet08909.compactDirect packet08909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08909.box
    packet08909.compactDirect packet08909.compactReciprocal packet08909.rows packet08909.bounds
    pairs08909_nodup.1 pairs08909_nodup.2 rows08909_checked corners08909_checked budget08909_checked

  exact h

#print axioms exterior08909_checked

theorem rows08910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08910.compactDirect packet08910.compactReciprocal packet08910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08910_checked : cornerEntriesCheck packet08910.box packet08910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08910_checked : factoredBudgetCheck packet08910.rows packet08910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08910_nodup : (packet08910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08910_checked :
    exteriorCheck (completeBank literalKernelBank) packet08910.box packet08910.compactDirect packet08910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08910.box
    packet08910.compactDirect packet08910.compactReciprocal packet08910.rows packet08910.bounds
    pairs08910_nodup.1 pairs08910_nodup.2 rows08910_checked corners08910_checked budget08910_checked

  exact h

#print axioms exterior08910_checked

theorem rows08911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08911.compactDirect packet08911.compactReciprocal packet08911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08911_checked : cornerEntriesCheck packet08911.box packet08911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08911_checked : factoredBudgetCheck packet08911.rows packet08911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08911_nodup : (packet08911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08911_checked :
    exteriorCheck (completeBank literalKernelBank) packet08911.box packet08911.compactDirect packet08911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08911.box
    packet08911.compactDirect packet08911.compactReciprocal packet08911.rows packet08911.bounds
    pairs08911_nodup.1 pairs08911_nodup.2 rows08911_checked corners08911_checked budget08911_checked

  exact h

#print axioms exterior08911_checked

theorem rows08912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08912.compactDirect packet08912.compactReciprocal packet08912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08912_checked : cornerEntriesCheck packet08912.box packet08912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08912_checked : factoredBudgetCheck packet08912.rows packet08912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08912_nodup : (packet08912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08912_checked :
    exteriorCheck (completeBank literalKernelBank) packet08912.box packet08912.compactDirect packet08912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08912.box
    packet08912.compactDirect packet08912.compactReciprocal packet08912.rows packet08912.bounds
    pairs08912_nodup.1 pairs08912_nodup.2 rows08912_checked corners08912_checked budget08912_checked

  exact h

#print axioms exterior08912_checked

theorem rows08913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08913.compactDirect packet08913.compactReciprocal packet08913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08913_checked : cornerEntriesCheck packet08913.box packet08913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08913_checked : factoredBudgetCheck packet08913.rows packet08913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08913_nodup : (packet08913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08913_checked :
    exteriorCheck (completeBank literalKernelBank) packet08913.box packet08913.compactDirect packet08913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08913.box
    packet08913.compactDirect packet08913.compactReciprocal packet08913.rows packet08913.bounds
    pairs08913_nodup.1 pairs08913_nodup.2 rows08913_checked corners08913_checked budget08913_checked

  exact h

#print axioms exterior08913_checked

theorem rows08914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08914.compactDirect packet08914.compactReciprocal packet08914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08914_checked : cornerEntriesCheck packet08914.box packet08914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08914_checked : factoredBudgetCheck packet08914.rows packet08914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08914_nodup : (packet08914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08914_checked :
    exteriorCheck (completeBank literalKernelBank) packet08914.box packet08914.compactDirect packet08914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08914.box
    packet08914.compactDirect packet08914.compactReciprocal packet08914.rows packet08914.bounds
    pairs08914_nodup.1 pairs08914_nodup.2 rows08914_checked corners08914_checked budget08914_checked

  exact h

#print axioms exterior08914_checked

theorem rows08915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08915.compactDirect packet08915.compactReciprocal packet08915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08915_checked : cornerEntriesCheck packet08915.box packet08915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08915_checked : factoredBudgetCheck packet08915.rows packet08915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08915_nodup : (packet08915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08915_checked :
    exteriorCheck (completeBank literalKernelBank) packet08915.box packet08915.compactDirect packet08915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08915.box
    packet08915.compactDirect packet08915.compactReciprocal packet08915.rows packet08915.bounds
    pairs08915_nodup.1 pairs08915_nodup.2 rows08915_checked corners08915_checked budget08915_checked

  exact h

#print axioms exterior08915_checked

theorem rows08916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08916.compactDirect packet08916.compactReciprocal packet08916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08916_checked : cornerEntriesCheck packet08916.box packet08916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08916_checked : factoredBudgetCheck packet08916.rows packet08916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08916_nodup : (packet08916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08916_checked :
    exteriorCheck (completeBank literalKernelBank) packet08916.box packet08916.compactDirect packet08916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08916.box
    packet08916.compactDirect packet08916.compactReciprocal packet08916.rows packet08916.bounds
    pairs08916_nodup.1 pairs08916_nodup.2 rows08916_checked corners08916_checked budget08916_checked

  exact h

#print axioms exterior08916_checked

theorem rows08917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08917.compactDirect packet08917.compactReciprocal packet08917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08917_checked : cornerEntriesCheck packet08917.box packet08917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08917_checked : factoredBudgetCheck packet08917.rows packet08917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08917_nodup : (packet08917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08917_checked :
    exteriorCheck (completeBank literalKernelBank) packet08917.box packet08917.compactDirect packet08917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08917.box
    packet08917.compactDirect packet08917.compactReciprocal packet08917.rows packet08917.bounds
    pairs08917_nodup.1 pairs08917_nodup.2 rows08917_checked corners08917_checked budget08917_checked

  exact h

#print axioms exterior08917_checked

theorem rows08918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08918.compactDirect packet08918.compactReciprocal packet08918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08918_checked : cornerEntriesCheck packet08918.box packet08918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08918_checked : factoredBudgetCheck packet08918.rows packet08918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08918_nodup : (packet08918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08918_checked :
    exteriorCheck (completeBank literalKernelBank) packet08918.box packet08918.compactDirect packet08918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08918.box
    packet08918.compactDirect packet08918.compactReciprocal packet08918.rows packet08918.bounds
    pairs08918_nodup.1 pairs08918_nodup.2 rows08918_checked corners08918_checked budget08918_checked

  exact h

#print axioms exterior08918_checked

theorem rows08919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08919.compactDirect packet08919.compactReciprocal packet08919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08919_checked : cornerEntriesCheck packet08919.box packet08919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08919_checked : factoredBudgetCheck packet08919.rows packet08919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08919_nodup : (packet08919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08919_checked :
    exteriorCheck (completeBank literalKernelBank) packet08919.box packet08919.compactDirect packet08919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08919.box
    packet08919.compactDirect packet08919.compactReciprocal packet08919.rows packet08919.bounds
    pairs08919_nodup.1 pairs08919_nodup.2 rows08919_checked corners08919_checked budget08919_checked

  exact h

#print axioms exterior08919_checked

theorem rows08920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08920.compactDirect packet08920.compactReciprocal packet08920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08920_checked : cornerEntriesCheck packet08920.box packet08920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08920_checked : factoredBudgetCheck packet08920.rows packet08920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08920_nodup : (packet08920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08920_checked :
    exteriorCheck (completeBank literalKernelBank) packet08920.box packet08920.compactDirect packet08920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08920.box
    packet08920.compactDirect packet08920.compactReciprocal packet08920.rows packet08920.bounds
    pairs08920_nodup.1 pairs08920_nodup.2 rows08920_checked corners08920_checked budget08920_checked

  exact h

#print axioms exterior08920_checked

theorem rows08921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08921.compactDirect packet08921.compactReciprocal packet08921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08921_checked : cornerEntriesCheck packet08921.box packet08921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08921_checked : factoredBudgetCheck packet08921.rows packet08921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08921_nodup : (packet08921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08921_checked :
    exteriorCheck (completeBank literalKernelBank) packet08921.box packet08921.compactDirect packet08921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08921.box
    packet08921.compactDirect packet08921.compactReciprocal packet08921.rows packet08921.bounds
    pairs08921_nodup.1 pairs08921_nodup.2 rows08921_checked corners08921_checked budget08921_checked

  exact h

#print axioms exterior08921_checked

theorem rows08922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08922.compactDirect packet08922.compactReciprocal packet08922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08922_checked : cornerEntriesCheck packet08922.box packet08922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08922_checked : factoredBudgetCheck packet08922.rows packet08922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08922_nodup : (packet08922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08922_checked :
    exteriorCheck (completeBank literalKernelBank) packet08922.box packet08922.compactDirect packet08922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08922.box
    packet08922.compactDirect packet08922.compactReciprocal packet08922.rows packet08922.bounds
    pairs08922_nodup.1 pairs08922_nodup.2 rows08922_checked corners08922_checked budget08922_checked

  exact h

#print axioms exterior08922_checked

theorem rows08923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08923.compactDirect packet08923.compactReciprocal packet08923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08923_checked : cornerEntriesCheck packet08923.box packet08923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08923_checked : factoredBudgetCheck packet08923.rows packet08923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08923_nodup : (packet08923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08923_checked :
    exteriorCheck (completeBank literalKernelBank) packet08923.box packet08923.compactDirect packet08923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08923.box
    packet08923.compactDirect packet08923.compactReciprocal packet08923.rows packet08923.bounds
    pairs08923_nodup.1 pairs08923_nodup.2 rows08923_checked corners08923_checked budget08923_checked

  exact h

#print axioms exterior08923_checked

theorem rows08924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08924.compactDirect packet08924.compactReciprocal packet08924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08924_checked : cornerEntriesCheck packet08924.box packet08924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08924_checked : factoredBudgetCheck packet08924.rows packet08924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08924_nodup : (packet08924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08924_checked :
    exteriorCheck (completeBank literalKernelBank) packet08924.box packet08924.compactDirect packet08924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08924.box
    packet08924.compactDirect packet08924.compactReciprocal packet08924.rows packet08924.bounds
    pairs08924_nodup.1 pairs08924_nodup.2 rows08924_checked corners08924_checked budget08924_checked

  exact h

#print axioms exterior08924_checked

theorem rows08925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08925.compactDirect packet08925.compactReciprocal packet08925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08925_checked : cornerEntriesCheck packet08925.box packet08925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08925_checked : factoredBudgetCheck packet08925.rows packet08925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08925_nodup : (packet08925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08925_checked :
    exteriorCheck (completeBank literalKernelBank) packet08925.box packet08925.compactDirect packet08925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08925.box
    packet08925.compactDirect packet08925.compactReciprocal packet08925.rows packet08925.bounds
    pairs08925_nodup.1 pairs08925_nodup.2 rows08925_checked corners08925_checked budget08925_checked

  exact h

#print axioms exterior08925_checked

theorem rows08926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08926.compactDirect packet08926.compactReciprocal packet08926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08926_checked : cornerEntriesCheck packet08926.box packet08926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08926_checked : factoredBudgetCheck packet08926.rows packet08926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08926_nodup : (packet08926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08926_checked :
    exteriorCheck (completeBank literalKernelBank) packet08926.box packet08926.compactDirect packet08926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08926.box
    packet08926.compactDirect packet08926.compactReciprocal packet08926.rows packet08926.bounds
    pairs08926_nodup.1 pairs08926_nodup.2 rows08926_checked corners08926_checked budget08926_checked

  exact h

#print axioms exterior08926_checked

theorem rows08927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08927.compactDirect packet08927.compactReciprocal packet08927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08927_checked : cornerEntriesCheck packet08927.box packet08927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08927_checked : factoredBudgetCheck packet08927.rows packet08927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08927_nodup : (packet08927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08927_checked :
    exteriorCheck (completeBank literalKernelBank) packet08927.box packet08927.compactDirect packet08927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08927.box
    packet08927.compactDirect packet08927.compactReciprocal packet08927.rows packet08927.bounds
    pairs08927_nodup.1 pairs08927_nodup.2 rows08927_checked corners08927_checked budget08927_checked

  exact h

#print axioms exterior08927_checked

theorem rows08928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08928.compactDirect packet08928.compactReciprocal packet08928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08928_checked : cornerEntriesCheck packet08928.box packet08928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08928_checked : factoredBudgetCheck packet08928.rows packet08928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08928_nodup : (packet08928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08928_checked :
    exteriorCheck (completeBank literalKernelBank) packet08928.box packet08928.compactDirect packet08928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08928.box
    packet08928.compactDirect packet08928.compactReciprocal packet08928.rows packet08928.bounds
    pairs08928_nodup.1 pairs08928_nodup.2 rows08928_checked corners08928_checked budget08928_checked

  exact h

#print axioms exterior08928_checked

theorem rows08929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08929.compactDirect packet08929.compactReciprocal packet08929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08929_checked : cornerEntriesCheck packet08929.box packet08929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08929_checked : factoredBudgetCheck packet08929.rows packet08929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08929_nodup : (packet08929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08929_checked :
    exteriorCheck (completeBank literalKernelBank) packet08929.box packet08929.compactDirect packet08929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08929.box
    packet08929.compactDirect packet08929.compactReciprocal packet08929.rows packet08929.bounds
    pairs08929_nodup.1 pairs08929_nodup.2 rows08929_checked corners08929_checked budget08929_checked

  exact h

#print axioms exterior08929_checked

theorem rows08930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08930.compactDirect packet08930.compactReciprocal packet08930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08930_checked : cornerEntriesCheck packet08930.box packet08930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08930_checked : factoredBudgetCheck packet08930.rows packet08930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08930_nodup : (packet08930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08930_checked :
    exteriorCheck (completeBank literalKernelBank) packet08930.box packet08930.compactDirect packet08930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08930.box
    packet08930.compactDirect packet08930.compactReciprocal packet08930.rows packet08930.bounds
    pairs08930_nodup.1 pairs08930_nodup.2 rows08930_checked corners08930_checked budget08930_checked

  exact h

#print axioms exterior08930_checked

theorem rows08931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08931.compactDirect packet08931.compactReciprocal packet08931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08931_checked : cornerEntriesCheck packet08931.box packet08931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08931_checked : factoredBudgetCheck packet08931.rows packet08931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08931_nodup : (packet08931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08931_checked :
    exteriorCheck (completeBank literalKernelBank) packet08931.box packet08931.compactDirect packet08931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08931.box
    packet08931.compactDirect packet08931.compactReciprocal packet08931.rows packet08931.bounds
    pairs08931_nodup.1 pairs08931_nodup.2 rows08931_checked corners08931_checked budget08931_checked

  exact h

#print axioms exterior08931_checked

theorem rows08932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08932.compactDirect packet08932.compactReciprocal packet08932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08932_checked : cornerEntriesCheck packet08932.box packet08932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08932_checked : factoredBudgetCheck packet08932.rows packet08932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08932_nodup : (packet08932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08932_checked :
    exteriorCheck (completeBank literalKernelBank) packet08932.box packet08932.compactDirect packet08932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08932.box
    packet08932.compactDirect packet08932.compactReciprocal packet08932.rows packet08932.bounds
    pairs08932_nodup.1 pairs08932_nodup.2 rows08932_checked corners08932_checked budget08932_checked

  exact h

#print axioms exterior08932_checked

theorem rows08933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08933.compactDirect packet08933.compactReciprocal packet08933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08933_checked : cornerEntriesCheck packet08933.box packet08933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08933_checked : factoredBudgetCheck packet08933.rows packet08933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08933_nodup : (packet08933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08933_checked :
    exteriorCheck (completeBank literalKernelBank) packet08933.box packet08933.compactDirect packet08933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08933.box
    packet08933.compactDirect packet08933.compactReciprocal packet08933.rows packet08933.bounds
    pairs08933_nodup.1 pairs08933_nodup.2 rows08933_checked corners08933_checked budget08933_checked

  exact h

#print axioms exterior08933_checked

theorem rows08934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08934.compactDirect packet08934.compactReciprocal packet08934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08934_checked : cornerEntriesCheck packet08934.box packet08934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08934_checked : factoredBudgetCheck packet08934.rows packet08934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08934_nodup : (packet08934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08934_checked :
    exteriorCheck (completeBank literalKernelBank) packet08934.box packet08934.compactDirect packet08934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08934.box
    packet08934.compactDirect packet08934.compactReciprocal packet08934.rows packet08934.bounds
    pairs08934_nodup.1 pairs08934_nodup.2 rows08934_checked corners08934_checked budget08934_checked

  exact h

#print axioms exterior08934_checked

theorem rows08935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08935.compactDirect packet08935.compactReciprocal packet08935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08935_checked : cornerEntriesCheck packet08935.box packet08935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08935_checked : factoredBudgetCheck packet08935.rows packet08935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08935_nodup : (packet08935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08935_checked :
    exteriorCheck (completeBank literalKernelBank) packet08935.box packet08935.compactDirect packet08935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08935.box
    packet08935.compactDirect packet08935.compactReciprocal packet08935.rows packet08935.bounds
    pairs08935_nodup.1 pairs08935_nodup.2 rows08935_checked corners08935_checked budget08935_checked

  exact h

#print axioms exterior08935_checked

theorem rows08936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08936.compactDirect packet08936.compactReciprocal packet08936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08936_checked : cornerEntriesCheck packet08936.box packet08936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08936_checked : factoredBudgetCheck packet08936.rows packet08936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08936_nodup : (packet08936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08936_checked :
    exteriorCheck (completeBank literalKernelBank) packet08936.box packet08936.compactDirect packet08936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08936.box
    packet08936.compactDirect packet08936.compactReciprocal packet08936.rows packet08936.bounds
    pairs08936_nodup.1 pairs08936_nodup.2 rows08936_checked corners08936_checked budget08936_checked

  exact h

#print axioms exterior08936_checked

theorem rows08937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08937.compactDirect packet08937.compactReciprocal packet08937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08937_checked : cornerEntriesCheck packet08937.box packet08937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08937_checked : factoredBudgetCheck packet08937.rows packet08937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08937_nodup : (packet08937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08937_checked :
    exteriorCheck (completeBank literalKernelBank) packet08937.box packet08937.compactDirect packet08937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08937.box
    packet08937.compactDirect packet08937.compactReciprocal packet08937.rows packet08937.bounds
    pairs08937_nodup.1 pairs08937_nodup.2 rows08937_checked corners08937_checked budget08937_checked

  exact h

#print axioms exterior08937_checked

theorem rows08938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08938.compactDirect packet08938.compactReciprocal packet08938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08938_checked : cornerEntriesCheck packet08938.box packet08938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08938_checked : factoredBudgetCheck packet08938.rows packet08938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08938_nodup : (packet08938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08938_checked :
    exteriorCheck (completeBank literalKernelBank) packet08938.box packet08938.compactDirect packet08938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08938.box
    packet08938.compactDirect packet08938.compactReciprocal packet08938.rows packet08938.bounds
    pairs08938_nodup.1 pairs08938_nodup.2 rows08938_checked corners08938_checked budget08938_checked

  exact h

#print axioms exterior08938_checked

theorem rows08939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08939.compactDirect packet08939.compactReciprocal packet08939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08939_checked : cornerEntriesCheck packet08939.box packet08939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08939_checked : factoredBudgetCheck packet08939.rows packet08939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08939_nodup : (packet08939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08939_checked :
    exteriorCheck (completeBank literalKernelBank) packet08939.box packet08939.compactDirect packet08939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08939.box
    packet08939.compactDirect packet08939.compactReciprocal packet08939.rows packet08939.bounds
    pairs08939_nodup.1 pairs08939_nodup.2 rows08939_checked corners08939_checked budget08939_checked

  exact h

#print axioms exterior08939_checked

theorem rows08940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08940.compactDirect packet08940.compactReciprocal packet08940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08940_checked : cornerEntriesCheck packet08940.box packet08940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08940_checked : factoredBudgetCheck packet08940.rows packet08940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08940_nodup : (packet08940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08940_checked :
    exteriorCheck (completeBank literalKernelBank) packet08940.box packet08940.compactDirect packet08940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08940.box
    packet08940.compactDirect packet08940.compactReciprocal packet08940.rows packet08940.bounds
    pairs08940_nodup.1 pairs08940_nodup.2 rows08940_checked corners08940_checked budget08940_checked

  exact h

#print axioms exterior08940_checked

theorem rows08941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08941.compactDirect packet08941.compactReciprocal packet08941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08941_checked : cornerEntriesCheck packet08941.box packet08941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08941_checked : factoredBudgetCheck packet08941.rows packet08941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08941_nodup : (packet08941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08941_checked :
    exteriorCheck (completeBank literalKernelBank) packet08941.box packet08941.compactDirect packet08941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08941.box
    packet08941.compactDirect packet08941.compactReciprocal packet08941.rows packet08941.bounds
    pairs08941_nodup.1 pairs08941_nodup.2 rows08941_checked corners08941_checked budget08941_checked

  exact h

#print axioms exterior08941_checked

theorem rows08942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08942.compactDirect packet08942.compactReciprocal packet08942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08942_checked : cornerEntriesCheck packet08942.box packet08942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08942_checked : factoredBudgetCheck packet08942.rows packet08942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08942_nodup : (packet08942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08942_checked :
    exteriorCheck (completeBank literalKernelBank) packet08942.box packet08942.compactDirect packet08942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08942.box
    packet08942.compactDirect packet08942.compactReciprocal packet08942.rows packet08942.bounds
    pairs08942_nodup.1 pairs08942_nodup.2 rows08942_checked corners08942_checked budget08942_checked

  exact h

#print axioms exterior08942_checked

theorem rows08943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08943.compactDirect packet08943.compactReciprocal packet08943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08943_checked : cornerEntriesCheck packet08943.box packet08943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08943_checked : factoredBudgetCheck packet08943.rows packet08943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08943_nodup : (packet08943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08943_checked :
    exteriorCheck (completeBank literalKernelBank) packet08943.box packet08943.compactDirect packet08943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08943.box
    packet08943.compactDirect packet08943.compactReciprocal packet08943.rows packet08943.bounds
    pairs08943_nodup.1 pairs08943_nodup.2 rows08943_checked corners08943_checked budget08943_checked

  exact h

#print axioms exterior08943_checked

theorem rows08944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08944.compactDirect packet08944.compactReciprocal packet08944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08944_checked : cornerEntriesCheck packet08944.box packet08944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08944_checked : factoredBudgetCheck packet08944.rows packet08944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08944_nodup : (packet08944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08944_checked :
    exteriorCheck (completeBank literalKernelBank) packet08944.box packet08944.compactDirect packet08944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08944.box
    packet08944.compactDirect packet08944.compactReciprocal packet08944.rows packet08944.bounds
    pairs08944_nodup.1 pairs08944_nodup.2 rows08944_checked corners08944_checked budget08944_checked

  exact h

#print axioms exterior08944_checked

theorem rows08945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08945.compactDirect packet08945.compactReciprocal packet08945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08945_checked : cornerEntriesCheck packet08945.box packet08945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08945_checked : factoredBudgetCheck packet08945.rows packet08945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08945_nodup : (packet08945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08945_checked :
    exteriorCheck (completeBank literalKernelBank) packet08945.box packet08945.compactDirect packet08945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08945.box
    packet08945.compactDirect packet08945.compactReciprocal packet08945.rows packet08945.bounds
    pairs08945_nodup.1 pairs08945_nodup.2 rows08945_checked corners08945_checked budget08945_checked

  exact h

#print axioms exterior08945_checked

theorem rows08946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08946.compactDirect packet08946.compactReciprocal packet08946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08946_checked : cornerEntriesCheck packet08946.box packet08946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08946_checked : factoredBudgetCheck packet08946.rows packet08946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08946_nodup : (packet08946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08946_checked :
    exteriorCheck (completeBank literalKernelBank) packet08946.box packet08946.compactDirect packet08946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08946.box
    packet08946.compactDirect packet08946.compactReciprocal packet08946.rows packet08946.bounds
    pairs08946_nodup.1 pairs08946_nodup.2 rows08946_checked corners08946_checked budget08946_checked

  exact h

#print axioms exterior08946_checked

theorem rows08947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08947.compactDirect packet08947.compactReciprocal packet08947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08947_checked : cornerEntriesCheck packet08947.box packet08947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08947_checked : factoredBudgetCheck packet08947.rows packet08947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08947_nodup : (packet08947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08947_checked :
    exteriorCheck (completeBank literalKernelBank) packet08947.box packet08947.compactDirect packet08947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08947.box
    packet08947.compactDirect packet08947.compactReciprocal packet08947.rows packet08947.bounds
    pairs08947_nodup.1 pairs08947_nodup.2 rows08947_checked corners08947_checked budget08947_checked

  exact h

#print axioms exterior08947_checked

theorem rows08948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08948.compactDirect packet08948.compactReciprocal packet08948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08948_checked : cornerEntriesCheck packet08948.box packet08948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08948_checked : factoredBudgetCheck packet08948.rows packet08948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08948_nodup : (packet08948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08948_checked :
    exteriorCheck (completeBank literalKernelBank) packet08948.box packet08948.compactDirect packet08948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08948.box
    packet08948.compactDirect packet08948.compactReciprocal packet08948.rows packet08948.bounds
    pairs08948_nodup.1 pairs08948_nodup.2 rows08948_checked corners08948_checked budget08948_checked

  exact h

#print axioms exterior08948_checked

theorem rows08949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08949.compactDirect packet08949.compactReciprocal packet08949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08949_checked : cornerEntriesCheck packet08949.box packet08949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08949_checked : factoredBudgetCheck packet08949.rows packet08949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08949_nodup : (packet08949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08949_checked :
    exteriorCheck (completeBank literalKernelBank) packet08949.box packet08949.compactDirect packet08949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08949.box
    packet08949.compactDirect packet08949.compactReciprocal packet08949.rows packet08949.bounds
    pairs08949_nodup.1 pairs08949_nodup.2 rows08949_checked corners08949_checked budget08949_checked

  exact h

#print axioms exterior08949_checked

theorem rows08950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08950.compactDirect packet08950.compactReciprocal packet08950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08950_checked : cornerEntriesCheck packet08950.box packet08950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08950_checked : factoredBudgetCheck packet08950.rows packet08950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08950_nodup : (packet08950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08950_checked :
    exteriorCheck (completeBank literalKernelBank) packet08950.box packet08950.compactDirect packet08950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08950.box
    packet08950.compactDirect packet08950.compactReciprocal packet08950.rows packet08950.bounds
    pairs08950_nodup.1 pairs08950_nodup.2 rows08950_checked corners08950_checked budget08950_checked

  exact h

#print axioms exterior08950_checked

theorem rows08951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08951.compactDirect packet08951.compactReciprocal packet08951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08951_checked : cornerEntriesCheck packet08951.box packet08951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08951_checked : factoredBudgetCheck packet08951.rows packet08951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08951_nodup : (packet08951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08951_checked :
    exteriorCheck (completeBank literalKernelBank) packet08951.box packet08951.compactDirect packet08951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08951.box
    packet08951.compactDirect packet08951.compactReciprocal packet08951.rows packet08951.bounds
    pairs08951_nodup.1 pairs08951_nodup.2 rows08951_checked corners08951_checked budget08951_checked

  exact h

#print axioms exterior08951_checked

theorem rows08952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08952.compactDirect packet08952.compactReciprocal packet08952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08952_checked : cornerEntriesCheck packet08952.box packet08952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08952_checked : factoredBudgetCheck packet08952.rows packet08952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08952_nodup : (packet08952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08952_checked :
    exteriorCheck (completeBank literalKernelBank) packet08952.box packet08952.compactDirect packet08952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08952.box
    packet08952.compactDirect packet08952.compactReciprocal packet08952.rows packet08952.bounds
    pairs08952_nodup.1 pairs08952_nodup.2 rows08952_checked corners08952_checked budget08952_checked

  exact h

#print axioms exterior08952_checked

theorem rows08953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08953.compactDirect packet08953.compactReciprocal packet08953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08953_checked : cornerEntriesCheck packet08953.box packet08953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08953_checked : factoredBudgetCheck packet08953.rows packet08953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08953_nodup : (packet08953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08953_checked :
    exteriorCheck (completeBank literalKernelBank) packet08953.box packet08953.compactDirect packet08953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08953.box
    packet08953.compactDirect packet08953.compactReciprocal packet08953.rows packet08953.bounds
    pairs08953_nodup.1 pairs08953_nodup.2 rows08953_checked corners08953_checked budget08953_checked

  exact h

#print axioms exterior08953_checked

theorem rows08954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08954.compactDirect packet08954.compactReciprocal packet08954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08954_checked : cornerEntriesCheck packet08954.box packet08954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08954_checked : factoredBudgetCheck packet08954.rows packet08954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08954_nodup : (packet08954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08954_checked :
    exteriorCheck (completeBank literalKernelBank) packet08954.box packet08954.compactDirect packet08954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08954.box
    packet08954.compactDirect packet08954.compactReciprocal packet08954.rows packet08954.bounds
    pairs08954_nodup.1 pairs08954_nodup.2 rows08954_checked corners08954_checked budget08954_checked

  exact h

#print axioms exterior08954_checked

theorem rows08955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08955.compactDirect packet08955.compactReciprocal packet08955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08955_checked : cornerEntriesCheck packet08955.box packet08955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08955_checked : factoredBudgetCheck packet08955.rows packet08955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08955_nodup : (packet08955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08955_checked :
    exteriorCheck (completeBank literalKernelBank) packet08955.box packet08955.compactDirect packet08955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08955.box
    packet08955.compactDirect packet08955.compactReciprocal packet08955.rows packet08955.bounds
    pairs08955_nodup.1 pairs08955_nodup.2 rows08955_checked corners08955_checked budget08955_checked

  exact h

#print axioms exterior08955_checked

theorem rows08956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08956.compactDirect packet08956.compactReciprocal packet08956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08956_checked : cornerEntriesCheck packet08956.box packet08956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08956_checked : factoredBudgetCheck packet08956.rows packet08956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08956_nodup : (packet08956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08956_checked :
    exteriorCheck (completeBank literalKernelBank) packet08956.box packet08956.compactDirect packet08956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08956.box
    packet08956.compactDirect packet08956.compactReciprocal packet08956.rows packet08956.bounds
    pairs08956_nodup.1 pairs08956_nodup.2 rows08956_checked corners08956_checked budget08956_checked

  exact h

#print axioms exterior08956_checked

theorem rows08957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08957.compactDirect packet08957.compactReciprocal packet08957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08957_checked : cornerEntriesCheck packet08957.box packet08957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08957_checked : factoredBudgetCheck packet08957.rows packet08957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08957_nodup : (packet08957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08957_checked :
    exteriorCheck (completeBank literalKernelBank) packet08957.box packet08957.compactDirect packet08957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08957.box
    packet08957.compactDirect packet08957.compactReciprocal packet08957.rows packet08957.bounds
    pairs08957_nodup.1 pairs08957_nodup.2 rows08957_checked corners08957_checked budget08957_checked

  exact h

#print axioms exterior08957_checked

theorem rows08958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08958.compactDirect packet08958.compactReciprocal packet08958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08958_checked : cornerEntriesCheck packet08958.box packet08958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08958_checked : factoredBudgetCheck packet08958.rows packet08958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08958_nodup : (packet08958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08958_checked :
    exteriorCheck (completeBank literalKernelBank) packet08958.box packet08958.compactDirect packet08958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08958.box
    packet08958.compactDirect packet08958.compactReciprocal packet08958.rows packet08958.bounds
    pairs08958_nodup.1 pairs08958_nodup.2 rows08958_checked corners08958_checked budget08958_checked

  exact h

#print axioms exterior08958_checked

theorem rows08959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08959.compactDirect packet08959.compactReciprocal packet08959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08959_checked : cornerEntriesCheck packet08959.box packet08959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08959_checked : factoredBudgetCheck packet08959.rows packet08959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08959_nodup : (packet08959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08959_checked :
    exteriorCheck (completeBank literalKernelBank) packet08959.box packet08959.compactDirect packet08959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08959.box
    packet08959.compactDirect packet08959.compactReciprocal packet08959.rows packet08959.bounds
    pairs08959_nodup.1 pairs08959_nodup.2 rows08959_checked corners08959_checked budget08959_checked

  exact h

#print axioms exterior08959_checked

theorem packetBlock0139Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0000 n).box
      (packetBlock0139Node0000 n).compactDirect (packetBlock0139Node0000 n).compactReciprocal=true := by
  unfold packetBlock0139Node0000
  split
  · exact exterior08896_checked
  · exact exterior08897_checked

theorem packetBlock0139Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0001 n).box
      (packetBlock0139Node0001 n).compactDirect (packetBlock0139Node0001 n).compactReciprocal=true := by
  unfold packetBlock0139Node0001
  split
  · exact exterior08898_checked
  · exact exterior08899_checked

theorem packetBlock0139Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0002 n).box
      (packetBlock0139Node0002 n).compactDirect (packetBlock0139Node0002 n).compactReciprocal=true := by
  unfold packetBlock0139Node0002
  split
  · exact packetBlock0139Node0000_checked n
  · exact packetBlock0139Node0001_checked n

theorem packetBlock0139Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0003 n).box
      (packetBlock0139Node0003 n).compactDirect (packetBlock0139Node0003 n).compactReciprocal=true := by
  unfold packetBlock0139Node0003
  split
  · exact exterior08900_checked
  · exact exterior08901_checked

theorem packetBlock0139Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0004 n).box
      (packetBlock0139Node0004 n).compactDirect (packetBlock0139Node0004 n).compactReciprocal=true := by
  unfold packetBlock0139Node0004
  split
  · exact exterior08902_checked
  · exact exterior08903_checked

theorem packetBlock0139Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0005 n).box
      (packetBlock0139Node0005 n).compactDirect (packetBlock0139Node0005 n).compactReciprocal=true := by
  unfold packetBlock0139Node0005
  split
  · exact packetBlock0139Node0003_checked n
  · exact packetBlock0139Node0004_checked n

theorem packetBlock0139Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0006 n).box
      (packetBlock0139Node0006 n).compactDirect (packetBlock0139Node0006 n).compactReciprocal=true := by
  unfold packetBlock0139Node0006
  split
  · exact packetBlock0139Node0002_checked n
  · exact packetBlock0139Node0005_checked n

theorem packetBlock0139Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0007 n).box
      (packetBlock0139Node0007 n).compactDirect (packetBlock0139Node0007 n).compactReciprocal=true := by
  unfold packetBlock0139Node0007
  split
  · exact exterior08904_checked
  · exact exterior08905_checked

theorem packetBlock0139Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0008 n).box
      (packetBlock0139Node0008 n).compactDirect (packetBlock0139Node0008 n).compactReciprocal=true := by
  unfold packetBlock0139Node0008
  split
  · exact exterior08906_checked
  · exact exterior08907_checked

theorem packetBlock0139Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0009 n).box
      (packetBlock0139Node0009 n).compactDirect (packetBlock0139Node0009 n).compactReciprocal=true := by
  unfold packetBlock0139Node0009
  split
  · exact packetBlock0139Node0007_checked n
  · exact packetBlock0139Node0008_checked n

theorem packetBlock0139Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0010 n).box
      (packetBlock0139Node0010 n).compactDirect (packetBlock0139Node0010 n).compactReciprocal=true := by
  unfold packetBlock0139Node0010
  split
  · exact exterior08908_checked
  · exact exterior08909_checked

theorem packetBlock0139Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0011 n).box
      (packetBlock0139Node0011 n).compactDirect (packetBlock0139Node0011 n).compactReciprocal=true := by
  unfold packetBlock0139Node0011
  split
  · exact exterior08910_checked
  · exact exterior08911_checked

theorem packetBlock0139Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0012 n).box
      (packetBlock0139Node0012 n).compactDirect (packetBlock0139Node0012 n).compactReciprocal=true := by
  unfold packetBlock0139Node0012
  split
  · exact packetBlock0139Node0010_checked n
  · exact packetBlock0139Node0011_checked n

theorem packetBlock0139Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0013 n).box
      (packetBlock0139Node0013 n).compactDirect (packetBlock0139Node0013 n).compactReciprocal=true := by
  unfold packetBlock0139Node0013
  split
  · exact packetBlock0139Node0009_checked n
  · exact packetBlock0139Node0012_checked n

theorem packetBlock0139Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0014 n).box
      (packetBlock0139Node0014 n).compactDirect (packetBlock0139Node0014 n).compactReciprocal=true := by
  unfold packetBlock0139Node0014
  split
  · exact packetBlock0139Node0006_checked n
  · exact packetBlock0139Node0013_checked n

theorem packetBlock0139Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0015 n).box
      (packetBlock0139Node0015 n).compactDirect (packetBlock0139Node0015 n).compactReciprocal=true := by
  unfold packetBlock0139Node0015
  split
  · exact exterior08912_checked
  · exact exterior08913_checked

theorem packetBlock0139Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0016 n).box
      (packetBlock0139Node0016 n).compactDirect (packetBlock0139Node0016 n).compactReciprocal=true := by
  unfold packetBlock0139Node0016
  split
  · exact exterior08914_checked
  · exact exterior08915_checked

theorem packetBlock0139Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0017 n).box
      (packetBlock0139Node0017 n).compactDirect (packetBlock0139Node0017 n).compactReciprocal=true := by
  unfold packetBlock0139Node0017
  split
  · exact packetBlock0139Node0015_checked n
  · exact packetBlock0139Node0016_checked n

theorem packetBlock0139Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0018 n).box
      (packetBlock0139Node0018 n).compactDirect (packetBlock0139Node0018 n).compactReciprocal=true := by
  unfold packetBlock0139Node0018
  split
  · exact exterior08916_checked
  · exact exterior08917_checked

theorem packetBlock0139Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0019 n).box
      (packetBlock0139Node0019 n).compactDirect (packetBlock0139Node0019 n).compactReciprocal=true := by
  unfold packetBlock0139Node0019
  split
  · exact exterior08918_checked
  · exact exterior08919_checked

theorem packetBlock0139Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0020 n).box
      (packetBlock0139Node0020 n).compactDirect (packetBlock0139Node0020 n).compactReciprocal=true := by
  unfold packetBlock0139Node0020
  split
  · exact packetBlock0139Node0018_checked n
  · exact packetBlock0139Node0019_checked n

theorem packetBlock0139Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0021 n).box
      (packetBlock0139Node0021 n).compactDirect (packetBlock0139Node0021 n).compactReciprocal=true := by
  unfold packetBlock0139Node0021
  split
  · exact packetBlock0139Node0017_checked n
  · exact packetBlock0139Node0020_checked n

theorem packetBlock0139Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0022 n).box
      (packetBlock0139Node0022 n).compactDirect (packetBlock0139Node0022 n).compactReciprocal=true := by
  unfold packetBlock0139Node0022
  split
  · exact exterior08920_checked
  · exact exterior08921_checked

theorem packetBlock0139Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0023 n).box
      (packetBlock0139Node0023 n).compactDirect (packetBlock0139Node0023 n).compactReciprocal=true := by
  unfold packetBlock0139Node0023
  split
  · exact exterior08922_checked
  · exact exterior08923_checked

theorem packetBlock0139Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0024 n).box
      (packetBlock0139Node0024 n).compactDirect (packetBlock0139Node0024 n).compactReciprocal=true := by
  unfold packetBlock0139Node0024
  split
  · exact packetBlock0139Node0022_checked n
  · exact packetBlock0139Node0023_checked n

theorem packetBlock0139Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0025 n).box
      (packetBlock0139Node0025 n).compactDirect (packetBlock0139Node0025 n).compactReciprocal=true := by
  unfold packetBlock0139Node0025
  split
  · exact exterior08924_checked
  · exact exterior08925_checked

theorem packetBlock0139Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0026 n).box
      (packetBlock0139Node0026 n).compactDirect (packetBlock0139Node0026 n).compactReciprocal=true := by
  unfold packetBlock0139Node0026
  split
  · exact exterior08926_checked
  · exact exterior08927_checked

theorem packetBlock0139Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0027 n).box
      (packetBlock0139Node0027 n).compactDirect (packetBlock0139Node0027 n).compactReciprocal=true := by
  unfold packetBlock0139Node0027
  split
  · exact packetBlock0139Node0025_checked n
  · exact packetBlock0139Node0026_checked n

theorem packetBlock0139Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0028 n).box
      (packetBlock0139Node0028 n).compactDirect (packetBlock0139Node0028 n).compactReciprocal=true := by
  unfold packetBlock0139Node0028
  split
  · exact packetBlock0139Node0024_checked n
  · exact packetBlock0139Node0027_checked n

theorem packetBlock0139Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0029 n).box
      (packetBlock0139Node0029 n).compactDirect (packetBlock0139Node0029 n).compactReciprocal=true := by
  unfold packetBlock0139Node0029
  split
  · exact packetBlock0139Node0021_checked n
  · exact packetBlock0139Node0028_checked n

theorem packetBlock0139Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0030 n).box
      (packetBlock0139Node0030 n).compactDirect (packetBlock0139Node0030 n).compactReciprocal=true := by
  unfold packetBlock0139Node0030
  split
  · exact packetBlock0139Node0014_checked n
  · exact packetBlock0139Node0029_checked n

theorem packetBlock0139Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0031 n).box
      (packetBlock0139Node0031 n).compactDirect (packetBlock0139Node0031 n).compactReciprocal=true := by
  unfold packetBlock0139Node0031
  split
  · exact exterior08928_checked
  · exact exterior08929_checked

theorem packetBlock0139Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0032 n).box
      (packetBlock0139Node0032 n).compactDirect (packetBlock0139Node0032 n).compactReciprocal=true := by
  unfold packetBlock0139Node0032
  split
  · exact exterior08930_checked
  · exact exterior08931_checked

theorem packetBlock0139Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0033 n).box
      (packetBlock0139Node0033 n).compactDirect (packetBlock0139Node0033 n).compactReciprocal=true := by
  unfold packetBlock0139Node0033
  split
  · exact packetBlock0139Node0031_checked n
  · exact packetBlock0139Node0032_checked n

theorem packetBlock0139Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0034 n).box
      (packetBlock0139Node0034 n).compactDirect (packetBlock0139Node0034 n).compactReciprocal=true := by
  unfold packetBlock0139Node0034
  split
  · exact exterior08932_checked
  · exact exterior08933_checked

theorem packetBlock0139Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0035 n).box
      (packetBlock0139Node0035 n).compactDirect (packetBlock0139Node0035 n).compactReciprocal=true := by
  unfold packetBlock0139Node0035
  split
  · exact exterior08934_checked
  · exact exterior08935_checked

theorem packetBlock0139Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0036 n).box
      (packetBlock0139Node0036 n).compactDirect (packetBlock0139Node0036 n).compactReciprocal=true := by
  unfold packetBlock0139Node0036
  split
  · exact packetBlock0139Node0034_checked n
  · exact packetBlock0139Node0035_checked n

theorem packetBlock0139Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0037 n).box
      (packetBlock0139Node0037 n).compactDirect (packetBlock0139Node0037 n).compactReciprocal=true := by
  unfold packetBlock0139Node0037
  split
  · exact packetBlock0139Node0033_checked n
  · exact packetBlock0139Node0036_checked n

theorem packetBlock0139Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0038 n).box
      (packetBlock0139Node0038 n).compactDirect (packetBlock0139Node0038 n).compactReciprocal=true := by
  unfold packetBlock0139Node0038
  split
  · exact exterior08936_checked
  · exact exterior08937_checked

theorem packetBlock0139Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0039 n).box
      (packetBlock0139Node0039 n).compactDirect (packetBlock0139Node0039 n).compactReciprocal=true := by
  unfold packetBlock0139Node0039
  split
  · exact exterior08938_checked
  · exact exterior08939_checked

theorem packetBlock0139Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0040 n).box
      (packetBlock0139Node0040 n).compactDirect (packetBlock0139Node0040 n).compactReciprocal=true := by
  unfold packetBlock0139Node0040
  split
  · exact packetBlock0139Node0038_checked n
  · exact packetBlock0139Node0039_checked n

theorem packetBlock0139Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0041 n).box
      (packetBlock0139Node0041 n).compactDirect (packetBlock0139Node0041 n).compactReciprocal=true := by
  unfold packetBlock0139Node0041
  split
  · exact exterior08940_checked
  · exact exterior08941_checked

theorem packetBlock0139Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0042 n).box
      (packetBlock0139Node0042 n).compactDirect (packetBlock0139Node0042 n).compactReciprocal=true := by
  unfold packetBlock0139Node0042
  split
  · exact exterior08942_checked
  · exact exterior08943_checked

theorem packetBlock0139Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0043 n).box
      (packetBlock0139Node0043 n).compactDirect (packetBlock0139Node0043 n).compactReciprocal=true := by
  unfold packetBlock0139Node0043
  split
  · exact packetBlock0139Node0041_checked n
  · exact packetBlock0139Node0042_checked n

theorem packetBlock0139Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0044 n).box
      (packetBlock0139Node0044 n).compactDirect (packetBlock0139Node0044 n).compactReciprocal=true := by
  unfold packetBlock0139Node0044
  split
  · exact packetBlock0139Node0040_checked n
  · exact packetBlock0139Node0043_checked n

theorem packetBlock0139Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0045 n).box
      (packetBlock0139Node0045 n).compactDirect (packetBlock0139Node0045 n).compactReciprocal=true := by
  unfold packetBlock0139Node0045
  split
  · exact packetBlock0139Node0037_checked n
  · exact packetBlock0139Node0044_checked n

theorem packetBlock0139Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0046 n).box
      (packetBlock0139Node0046 n).compactDirect (packetBlock0139Node0046 n).compactReciprocal=true := by
  unfold packetBlock0139Node0046
  split
  · exact exterior08944_checked
  · exact exterior08945_checked

theorem packetBlock0139Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0047 n).box
      (packetBlock0139Node0047 n).compactDirect (packetBlock0139Node0047 n).compactReciprocal=true := by
  unfold packetBlock0139Node0047
  split
  · exact exterior08946_checked
  · exact exterior08947_checked

theorem packetBlock0139Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0048 n).box
      (packetBlock0139Node0048 n).compactDirect (packetBlock0139Node0048 n).compactReciprocal=true := by
  unfold packetBlock0139Node0048
  split
  · exact packetBlock0139Node0046_checked n
  · exact packetBlock0139Node0047_checked n

theorem packetBlock0139Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0049 n).box
      (packetBlock0139Node0049 n).compactDirect (packetBlock0139Node0049 n).compactReciprocal=true := by
  unfold packetBlock0139Node0049
  split
  · exact exterior08948_checked
  · exact exterior08949_checked

theorem packetBlock0139Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0050 n).box
      (packetBlock0139Node0050 n).compactDirect (packetBlock0139Node0050 n).compactReciprocal=true := by
  unfold packetBlock0139Node0050
  split
  · exact exterior08950_checked
  · exact exterior08951_checked

theorem packetBlock0139Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0051 n).box
      (packetBlock0139Node0051 n).compactDirect (packetBlock0139Node0051 n).compactReciprocal=true := by
  unfold packetBlock0139Node0051
  split
  · exact packetBlock0139Node0049_checked n
  · exact packetBlock0139Node0050_checked n

theorem packetBlock0139Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0052 n).box
      (packetBlock0139Node0052 n).compactDirect (packetBlock0139Node0052 n).compactReciprocal=true := by
  unfold packetBlock0139Node0052
  split
  · exact packetBlock0139Node0048_checked n
  · exact packetBlock0139Node0051_checked n

theorem packetBlock0139Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0053 n).box
      (packetBlock0139Node0053 n).compactDirect (packetBlock0139Node0053 n).compactReciprocal=true := by
  unfold packetBlock0139Node0053
  split
  · exact exterior08952_checked
  · exact exterior08953_checked

theorem packetBlock0139Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0054 n).box
      (packetBlock0139Node0054 n).compactDirect (packetBlock0139Node0054 n).compactReciprocal=true := by
  unfold packetBlock0139Node0054
  split
  · exact exterior08954_checked
  · exact exterior08955_checked

theorem packetBlock0139Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0055 n).box
      (packetBlock0139Node0055 n).compactDirect (packetBlock0139Node0055 n).compactReciprocal=true := by
  unfold packetBlock0139Node0055
  split
  · exact packetBlock0139Node0053_checked n
  · exact packetBlock0139Node0054_checked n

theorem packetBlock0139Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0056 n).box
      (packetBlock0139Node0056 n).compactDirect (packetBlock0139Node0056 n).compactReciprocal=true := by
  unfold packetBlock0139Node0056
  split
  · exact exterior08956_checked
  · exact exterior08957_checked

theorem packetBlock0139Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0057 n).box
      (packetBlock0139Node0057 n).compactDirect (packetBlock0139Node0057 n).compactReciprocal=true := by
  unfold packetBlock0139Node0057
  split
  · exact exterior08958_checked
  · exact exterior08959_checked

theorem packetBlock0139Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0058 n).box
      (packetBlock0139Node0058 n).compactDirect (packetBlock0139Node0058 n).compactReciprocal=true := by
  unfold packetBlock0139Node0058
  split
  · exact packetBlock0139Node0056_checked n
  · exact packetBlock0139Node0057_checked n

theorem packetBlock0139Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0059 n).box
      (packetBlock0139Node0059 n).compactDirect (packetBlock0139Node0059 n).compactReciprocal=true := by
  unfold packetBlock0139Node0059
  split
  · exact packetBlock0139Node0055_checked n
  · exact packetBlock0139Node0058_checked n

theorem packetBlock0139Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0060 n).box
      (packetBlock0139Node0060 n).compactDirect (packetBlock0139Node0060 n).compactReciprocal=true := by
  unfold packetBlock0139Node0060
  split
  · exact packetBlock0139Node0052_checked n
  · exact packetBlock0139Node0059_checked n

theorem packetBlock0139Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0061 n).box
      (packetBlock0139Node0061 n).compactDirect (packetBlock0139Node0061 n).compactReciprocal=true := by
  unfold packetBlock0139Node0061
  split
  · exact packetBlock0139Node0045_checked n
  · exact packetBlock0139Node0060_checked n

theorem packetBlock0139Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139Node0062 n).box
      (packetBlock0139Node0062 n).compactDirect (packetBlock0139Node0062 n).compactReciprocal=true := by
  unfold packetBlock0139Node0062
  split
  · exact packetBlock0139Node0030_checked n
  · exact packetBlock0139Node0061_checked n

theorem packetBlock0139_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0139 n).box
      (packetBlock0139 n).compactDirect (packetBlock0139 n).compactReciprocal=true := by
  exact packetBlock0139Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
