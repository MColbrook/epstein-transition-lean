module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0014
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00896.compactDirect packet00896.compactReciprocal packet00896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00896_checked : cornerEntriesCheck packet00896.box packet00896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00896_checked : factoredBudgetCheck packet00896.rows packet00896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00896_nodup : (packet00896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00896_checked :
    exteriorCheck (completeBank literalKernelBank) packet00896.box packet00896.compactDirect packet00896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00896.box
    packet00896.compactDirect packet00896.compactReciprocal packet00896.rows packet00896.bounds
    pairs00896_nodup.1 pairs00896_nodup.2 rows00896_checked corners00896_checked budget00896_checked

  exact h

#print axioms exterior00896_checked

theorem rows00897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00897.compactDirect packet00897.compactReciprocal packet00897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00897_checked : cornerEntriesCheck packet00897.box packet00897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00897_checked : factoredBudgetCheck packet00897.rows packet00897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00897_nodup : (packet00897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00897_checked :
    exteriorCheck (completeBank literalKernelBank) packet00897.box packet00897.compactDirect packet00897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00897.box
    packet00897.compactDirect packet00897.compactReciprocal packet00897.rows packet00897.bounds
    pairs00897_nodup.1 pairs00897_nodup.2 rows00897_checked corners00897_checked budget00897_checked

  exact h

#print axioms exterior00897_checked

theorem rows00898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00898.compactDirect packet00898.compactReciprocal packet00898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00898_checked : cornerEntriesCheck packet00898.box packet00898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00898_checked : factoredBudgetCheck packet00898.rows packet00898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00898_nodup : (packet00898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00898_checked :
    exteriorCheck (completeBank literalKernelBank) packet00898.box packet00898.compactDirect packet00898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00898.box
    packet00898.compactDirect packet00898.compactReciprocal packet00898.rows packet00898.bounds
    pairs00898_nodup.1 pairs00898_nodup.2 rows00898_checked corners00898_checked budget00898_checked

  exact h

#print axioms exterior00898_checked

theorem rows00899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00899.compactDirect packet00899.compactReciprocal packet00899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00899_checked : cornerEntriesCheck packet00899.box packet00899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00899_checked : factoredBudgetCheck packet00899.rows packet00899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00899_nodup : (packet00899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00899_checked :
    exteriorCheck (completeBank literalKernelBank) packet00899.box packet00899.compactDirect packet00899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00899.box
    packet00899.compactDirect packet00899.compactReciprocal packet00899.rows packet00899.bounds
    pairs00899_nodup.1 pairs00899_nodup.2 rows00899_checked corners00899_checked budget00899_checked

  exact h

#print axioms exterior00899_checked

theorem rows00900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00900.compactDirect packet00900.compactReciprocal packet00900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00900_checked : cornerEntriesCheck packet00900.box packet00900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00900_checked : factoredBudgetCheck packet00900.rows packet00900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00900_nodup : (packet00900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00900_checked :
    exteriorCheck (completeBank literalKernelBank) packet00900.box packet00900.compactDirect packet00900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00900.box
    packet00900.compactDirect packet00900.compactReciprocal packet00900.rows packet00900.bounds
    pairs00900_nodup.1 pairs00900_nodup.2 rows00900_checked corners00900_checked budget00900_checked

  exact h

#print axioms exterior00900_checked

theorem rows00901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00901.compactDirect packet00901.compactReciprocal packet00901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00901_checked : cornerEntriesCheck packet00901.box packet00901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00901_checked : factoredBudgetCheck packet00901.rows packet00901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00901_nodup : (packet00901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00901_checked :
    exteriorCheck (completeBank literalKernelBank) packet00901.box packet00901.compactDirect packet00901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00901.box
    packet00901.compactDirect packet00901.compactReciprocal packet00901.rows packet00901.bounds
    pairs00901_nodup.1 pairs00901_nodup.2 rows00901_checked corners00901_checked budget00901_checked

  exact h

#print axioms exterior00901_checked

theorem rows00902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00902.compactDirect packet00902.compactReciprocal packet00902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00902_checked : cornerEntriesCheck packet00902.box packet00902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00902_checked : factoredBudgetCheck packet00902.rows packet00902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00902_nodup : (packet00902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00902_checked :
    exteriorCheck (completeBank literalKernelBank) packet00902.box packet00902.compactDirect packet00902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00902.box
    packet00902.compactDirect packet00902.compactReciprocal packet00902.rows packet00902.bounds
    pairs00902_nodup.1 pairs00902_nodup.2 rows00902_checked corners00902_checked budget00902_checked

  exact h

#print axioms exterior00902_checked

theorem rows00903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00903.compactDirect packet00903.compactReciprocal packet00903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00903_checked : cornerEntriesCheck packet00903.box packet00903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00903_checked : factoredBudgetCheck packet00903.rows packet00903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00903_nodup : (packet00903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00903_checked :
    exteriorCheck (completeBank literalKernelBank) packet00903.box packet00903.compactDirect packet00903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00903.box
    packet00903.compactDirect packet00903.compactReciprocal packet00903.rows packet00903.bounds
    pairs00903_nodup.1 pairs00903_nodup.2 rows00903_checked corners00903_checked budget00903_checked

  exact h

#print axioms exterior00903_checked

theorem rows00904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00904.compactDirect packet00904.compactReciprocal packet00904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00904_checked : cornerEntriesCheck packet00904.box packet00904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00904_checked : factoredBudgetCheck packet00904.rows packet00904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00904_nodup : (packet00904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00904_checked :
    exteriorCheck (completeBank literalKernelBank) packet00904.box packet00904.compactDirect packet00904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00904.box
    packet00904.compactDirect packet00904.compactReciprocal packet00904.rows packet00904.bounds
    pairs00904_nodup.1 pairs00904_nodup.2 rows00904_checked corners00904_checked budget00904_checked

  exact h

#print axioms exterior00904_checked

theorem rows00905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00905.compactDirect packet00905.compactReciprocal packet00905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00905_checked : cornerEntriesCheck packet00905.box packet00905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00905_checked : factoredBudgetCheck packet00905.rows packet00905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00905_nodup : (packet00905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00905_checked :
    exteriorCheck (completeBank literalKernelBank) packet00905.box packet00905.compactDirect packet00905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00905.box
    packet00905.compactDirect packet00905.compactReciprocal packet00905.rows packet00905.bounds
    pairs00905_nodup.1 pairs00905_nodup.2 rows00905_checked corners00905_checked budget00905_checked

  exact h

#print axioms exterior00905_checked

theorem rows00906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00906.compactDirect packet00906.compactReciprocal packet00906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00906_checked : cornerEntriesCheck packet00906.box packet00906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00906_checked : factoredBudgetCheck packet00906.rows packet00906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00906_nodup : (packet00906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00906_checked :
    exteriorCheck (completeBank literalKernelBank) packet00906.box packet00906.compactDirect packet00906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00906.box
    packet00906.compactDirect packet00906.compactReciprocal packet00906.rows packet00906.bounds
    pairs00906_nodup.1 pairs00906_nodup.2 rows00906_checked corners00906_checked budget00906_checked

  exact h

#print axioms exterior00906_checked

theorem rows00907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00907.compactDirect packet00907.compactReciprocal packet00907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00907_checked : cornerEntriesCheck packet00907.box packet00907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00907_checked : factoredBudgetCheck packet00907.rows packet00907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00907_nodup : (packet00907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00907_checked :
    exteriorCheck (completeBank literalKernelBank) packet00907.box packet00907.compactDirect packet00907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00907.box
    packet00907.compactDirect packet00907.compactReciprocal packet00907.rows packet00907.bounds
    pairs00907_nodup.1 pairs00907_nodup.2 rows00907_checked corners00907_checked budget00907_checked

  exact h

#print axioms exterior00907_checked

theorem rows00908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00908.compactDirect packet00908.compactReciprocal packet00908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00908_checked : cornerEntriesCheck packet00908.box packet00908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00908_checked : factoredBudgetCheck packet00908.rows packet00908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00908_nodup : (packet00908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00908_checked :
    exteriorCheck (completeBank literalKernelBank) packet00908.box packet00908.compactDirect packet00908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00908.box
    packet00908.compactDirect packet00908.compactReciprocal packet00908.rows packet00908.bounds
    pairs00908_nodup.1 pairs00908_nodup.2 rows00908_checked corners00908_checked budget00908_checked

  exact h

#print axioms exterior00908_checked

theorem rows00909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00909.compactDirect packet00909.compactReciprocal packet00909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00909_checked : cornerEntriesCheck packet00909.box packet00909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00909_checked : factoredBudgetCheck packet00909.rows packet00909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00909_nodup : (packet00909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00909_checked :
    exteriorCheck (completeBank literalKernelBank) packet00909.box packet00909.compactDirect packet00909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00909.box
    packet00909.compactDirect packet00909.compactReciprocal packet00909.rows packet00909.bounds
    pairs00909_nodup.1 pairs00909_nodup.2 rows00909_checked corners00909_checked budget00909_checked

  exact h

#print axioms exterior00909_checked

theorem rows00910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00910.compactDirect packet00910.compactReciprocal packet00910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00910_checked : cornerEntriesCheck packet00910.box packet00910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00910_checked : factoredBudgetCheck packet00910.rows packet00910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00910_nodup : (packet00910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00910_checked :
    exteriorCheck (completeBank literalKernelBank) packet00910.box packet00910.compactDirect packet00910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00910.box
    packet00910.compactDirect packet00910.compactReciprocal packet00910.rows packet00910.bounds
    pairs00910_nodup.1 pairs00910_nodup.2 rows00910_checked corners00910_checked budget00910_checked

  exact h

#print axioms exterior00910_checked

theorem rows00911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00911.compactDirect packet00911.compactReciprocal packet00911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00911_checked : cornerEntriesCheck packet00911.box packet00911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00911_checked : factoredBudgetCheck packet00911.rows packet00911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00911_nodup : (packet00911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00911_checked :
    exteriorCheck (completeBank literalKernelBank) packet00911.box packet00911.compactDirect packet00911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00911.box
    packet00911.compactDirect packet00911.compactReciprocal packet00911.rows packet00911.bounds
    pairs00911_nodup.1 pairs00911_nodup.2 rows00911_checked corners00911_checked budget00911_checked

  exact h

#print axioms exterior00911_checked

theorem rows00912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00912.compactDirect packet00912.compactReciprocal packet00912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00912_checked : cornerEntriesCheck packet00912.box packet00912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00912_checked : factoredBudgetCheck packet00912.rows packet00912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00912_nodup : (packet00912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00912_checked :
    exteriorCheck (completeBank literalKernelBank) packet00912.box packet00912.compactDirect packet00912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00912.box
    packet00912.compactDirect packet00912.compactReciprocal packet00912.rows packet00912.bounds
    pairs00912_nodup.1 pairs00912_nodup.2 rows00912_checked corners00912_checked budget00912_checked

  exact h

#print axioms exterior00912_checked

theorem rows00913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00913.compactDirect packet00913.compactReciprocal packet00913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00913_checked : cornerEntriesCheck packet00913.box packet00913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00913_checked : factoredBudgetCheck packet00913.rows packet00913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00913_nodup : (packet00913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00913_checked :
    exteriorCheck (completeBank literalKernelBank) packet00913.box packet00913.compactDirect packet00913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00913.box
    packet00913.compactDirect packet00913.compactReciprocal packet00913.rows packet00913.bounds
    pairs00913_nodup.1 pairs00913_nodup.2 rows00913_checked corners00913_checked budget00913_checked

  exact h

#print axioms exterior00913_checked

theorem rows00914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00914.compactDirect packet00914.compactReciprocal packet00914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00914_checked : cornerEntriesCheck packet00914.box packet00914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00914_checked : factoredBudgetCheck packet00914.rows packet00914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00914_nodup : (packet00914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00914_checked :
    exteriorCheck (completeBank literalKernelBank) packet00914.box packet00914.compactDirect packet00914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00914.box
    packet00914.compactDirect packet00914.compactReciprocal packet00914.rows packet00914.bounds
    pairs00914_nodup.1 pairs00914_nodup.2 rows00914_checked corners00914_checked budget00914_checked

  exact h

#print axioms exterior00914_checked

theorem rows00915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00915.compactDirect packet00915.compactReciprocal packet00915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00915_checked : cornerEntriesCheck packet00915.box packet00915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00915_checked : factoredBudgetCheck packet00915.rows packet00915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00915_nodup : (packet00915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00915_checked :
    exteriorCheck (completeBank literalKernelBank) packet00915.box packet00915.compactDirect packet00915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00915.box
    packet00915.compactDirect packet00915.compactReciprocal packet00915.rows packet00915.bounds
    pairs00915_nodup.1 pairs00915_nodup.2 rows00915_checked corners00915_checked budget00915_checked

  exact h

#print axioms exterior00915_checked

theorem rows00916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00916.compactDirect packet00916.compactReciprocal packet00916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00916_checked : cornerEntriesCheck packet00916.box packet00916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00916_checked : factoredBudgetCheck packet00916.rows packet00916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00916_nodup : (packet00916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00916_checked :
    exteriorCheck (completeBank literalKernelBank) packet00916.box packet00916.compactDirect packet00916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00916.box
    packet00916.compactDirect packet00916.compactReciprocal packet00916.rows packet00916.bounds
    pairs00916_nodup.1 pairs00916_nodup.2 rows00916_checked corners00916_checked budget00916_checked

  exact h

#print axioms exterior00916_checked

theorem rows00917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00917.compactDirect packet00917.compactReciprocal packet00917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00917_checked : cornerEntriesCheck packet00917.box packet00917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00917_checked : factoredBudgetCheck packet00917.rows packet00917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00917_nodup : (packet00917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00917_checked :
    exteriorCheck (completeBank literalKernelBank) packet00917.box packet00917.compactDirect packet00917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00917.box
    packet00917.compactDirect packet00917.compactReciprocal packet00917.rows packet00917.bounds
    pairs00917_nodup.1 pairs00917_nodup.2 rows00917_checked corners00917_checked budget00917_checked

  exact h

#print axioms exterior00917_checked

theorem rows00918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00918.compactDirect packet00918.compactReciprocal packet00918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00918_checked : cornerEntriesCheck packet00918.box packet00918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00918_checked : factoredBudgetCheck packet00918.rows packet00918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00918_nodup : (packet00918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00918_checked :
    exteriorCheck (completeBank literalKernelBank) packet00918.box packet00918.compactDirect packet00918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00918.box
    packet00918.compactDirect packet00918.compactReciprocal packet00918.rows packet00918.bounds
    pairs00918_nodup.1 pairs00918_nodup.2 rows00918_checked corners00918_checked budget00918_checked

  exact h

#print axioms exterior00918_checked

theorem rows00919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00919.compactDirect packet00919.compactReciprocal packet00919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00919_checked : cornerEntriesCheck packet00919.box packet00919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00919_checked : factoredBudgetCheck packet00919.rows packet00919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00919_nodup : (packet00919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00919_checked :
    exteriorCheck (completeBank literalKernelBank) packet00919.box packet00919.compactDirect packet00919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00919.box
    packet00919.compactDirect packet00919.compactReciprocal packet00919.rows packet00919.bounds
    pairs00919_nodup.1 pairs00919_nodup.2 rows00919_checked corners00919_checked budget00919_checked

  exact h

#print axioms exterior00919_checked

theorem rows00920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00920.compactDirect packet00920.compactReciprocal packet00920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00920_checked : cornerEntriesCheck packet00920.box packet00920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00920_checked : factoredBudgetCheck packet00920.rows packet00920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00920_nodup : (packet00920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00920_checked :
    exteriorCheck (completeBank literalKernelBank) packet00920.box packet00920.compactDirect packet00920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00920.box
    packet00920.compactDirect packet00920.compactReciprocal packet00920.rows packet00920.bounds
    pairs00920_nodup.1 pairs00920_nodup.2 rows00920_checked corners00920_checked budget00920_checked

  exact h

#print axioms exterior00920_checked

theorem rows00921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00921.compactDirect packet00921.compactReciprocal packet00921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00921_checked : cornerEntriesCheck packet00921.box packet00921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00921_checked : factoredBudgetCheck packet00921.rows packet00921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00921_nodup : (packet00921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00921_checked :
    exteriorCheck (completeBank literalKernelBank) packet00921.box packet00921.compactDirect packet00921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00921.box
    packet00921.compactDirect packet00921.compactReciprocal packet00921.rows packet00921.bounds
    pairs00921_nodup.1 pairs00921_nodup.2 rows00921_checked corners00921_checked budget00921_checked

  exact h

#print axioms exterior00921_checked

theorem rows00922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00922.compactDirect packet00922.compactReciprocal packet00922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00922_checked : cornerEntriesCheck packet00922.box packet00922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00922_checked : factoredBudgetCheck packet00922.rows packet00922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00922_nodup : (packet00922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00922_checked :
    exteriorCheck (completeBank literalKernelBank) packet00922.box packet00922.compactDirect packet00922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00922.box
    packet00922.compactDirect packet00922.compactReciprocal packet00922.rows packet00922.bounds
    pairs00922_nodup.1 pairs00922_nodup.2 rows00922_checked corners00922_checked budget00922_checked

  exact h

#print axioms exterior00922_checked

theorem rows00923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00923.compactDirect packet00923.compactReciprocal packet00923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00923_checked : cornerEntriesCheck packet00923.box packet00923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00923_checked : factoredBudgetCheck packet00923.rows packet00923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00923_nodup : (packet00923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00923_checked :
    exteriorCheck (completeBank literalKernelBank) packet00923.box packet00923.compactDirect packet00923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00923.box
    packet00923.compactDirect packet00923.compactReciprocal packet00923.rows packet00923.bounds
    pairs00923_nodup.1 pairs00923_nodup.2 rows00923_checked corners00923_checked budget00923_checked

  exact h

#print axioms exterior00923_checked

theorem rows00924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00924.compactDirect packet00924.compactReciprocal packet00924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00924_checked : cornerEntriesCheck packet00924.box packet00924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00924_checked : factoredBudgetCheck packet00924.rows packet00924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00924_nodup : (packet00924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00924_checked :
    exteriorCheck (completeBank literalKernelBank) packet00924.box packet00924.compactDirect packet00924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00924.box
    packet00924.compactDirect packet00924.compactReciprocal packet00924.rows packet00924.bounds
    pairs00924_nodup.1 pairs00924_nodup.2 rows00924_checked corners00924_checked budget00924_checked

  exact h

#print axioms exterior00924_checked

theorem rows00925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00925.compactDirect packet00925.compactReciprocal packet00925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00925_checked : cornerEntriesCheck packet00925.box packet00925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00925_checked : factoredBudgetCheck packet00925.rows packet00925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00925_nodup : (packet00925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00925_checked :
    exteriorCheck (completeBank literalKernelBank) packet00925.box packet00925.compactDirect packet00925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00925.box
    packet00925.compactDirect packet00925.compactReciprocal packet00925.rows packet00925.bounds
    pairs00925_nodup.1 pairs00925_nodup.2 rows00925_checked corners00925_checked budget00925_checked

  exact h

#print axioms exterior00925_checked

theorem rows00926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00926.compactDirect packet00926.compactReciprocal packet00926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00926_checked : cornerEntriesCheck packet00926.box packet00926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00926_checked : factoredBudgetCheck packet00926.rows packet00926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00926_nodup : (packet00926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00926_checked :
    exteriorCheck (completeBank literalKernelBank) packet00926.box packet00926.compactDirect packet00926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00926.box
    packet00926.compactDirect packet00926.compactReciprocal packet00926.rows packet00926.bounds
    pairs00926_nodup.1 pairs00926_nodup.2 rows00926_checked corners00926_checked budget00926_checked

  exact h

#print axioms exterior00926_checked

theorem rows00927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00927.compactDirect packet00927.compactReciprocal packet00927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00927_checked : cornerEntriesCheck packet00927.box packet00927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00927_checked : factoredBudgetCheck packet00927.rows packet00927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00927_nodup : (packet00927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00927_checked :
    exteriorCheck (completeBank literalKernelBank) packet00927.box packet00927.compactDirect packet00927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00927.box
    packet00927.compactDirect packet00927.compactReciprocal packet00927.rows packet00927.bounds
    pairs00927_nodup.1 pairs00927_nodup.2 rows00927_checked corners00927_checked budget00927_checked

  exact h

#print axioms exterior00927_checked

theorem rows00928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00928.compactDirect packet00928.compactReciprocal packet00928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00928_checked : cornerEntriesCheck packet00928.box packet00928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00928_checked : factoredBudgetCheck packet00928.rows packet00928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00928_nodup : (packet00928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00928_checked :
    exteriorCheck (completeBank literalKernelBank) packet00928.box packet00928.compactDirect packet00928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00928.box
    packet00928.compactDirect packet00928.compactReciprocal packet00928.rows packet00928.bounds
    pairs00928_nodup.1 pairs00928_nodup.2 rows00928_checked corners00928_checked budget00928_checked

  exact h

#print axioms exterior00928_checked

theorem rows00929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00929.compactDirect packet00929.compactReciprocal packet00929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00929_checked : cornerEntriesCheck packet00929.box packet00929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00929_checked : factoredBudgetCheck packet00929.rows packet00929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00929_nodup : (packet00929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00929_checked :
    exteriorCheck (completeBank literalKernelBank) packet00929.box packet00929.compactDirect packet00929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00929.box
    packet00929.compactDirect packet00929.compactReciprocal packet00929.rows packet00929.bounds
    pairs00929_nodup.1 pairs00929_nodup.2 rows00929_checked corners00929_checked budget00929_checked

  exact h

#print axioms exterior00929_checked

theorem rows00930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00930.compactDirect packet00930.compactReciprocal packet00930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00930_checked : cornerEntriesCheck packet00930.box packet00930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00930_checked : factoredBudgetCheck packet00930.rows packet00930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00930_nodup : (packet00930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00930_checked :
    exteriorCheck (completeBank literalKernelBank) packet00930.box packet00930.compactDirect packet00930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00930.box
    packet00930.compactDirect packet00930.compactReciprocal packet00930.rows packet00930.bounds
    pairs00930_nodup.1 pairs00930_nodup.2 rows00930_checked corners00930_checked budget00930_checked

  exact h

#print axioms exterior00930_checked

theorem rows00931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00931.compactDirect packet00931.compactReciprocal packet00931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00931_checked : cornerEntriesCheck packet00931.box packet00931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00931_checked : factoredBudgetCheck packet00931.rows packet00931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00931_nodup : (packet00931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00931_checked :
    exteriorCheck (completeBank literalKernelBank) packet00931.box packet00931.compactDirect packet00931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00931.box
    packet00931.compactDirect packet00931.compactReciprocal packet00931.rows packet00931.bounds
    pairs00931_nodup.1 pairs00931_nodup.2 rows00931_checked corners00931_checked budget00931_checked

  exact h

#print axioms exterior00931_checked

theorem rows00932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00932.compactDirect packet00932.compactReciprocal packet00932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00932_checked : cornerEntriesCheck packet00932.box packet00932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00932_checked : factoredBudgetCheck packet00932.rows packet00932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00932_nodup : (packet00932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00932_checked :
    exteriorCheck (completeBank literalKernelBank) packet00932.box packet00932.compactDirect packet00932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00932.box
    packet00932.compactDirect packet00932.compactReciprocal packet00932.rows packet00932.bounds
    pairs00932_nodup.1 pairs00932_nodup.2 rows00932_checked corners00932_checked budget00932_checked

  exact h

#print axioms exterior00932_checked

theorem rows00933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00933.compactDirect packet00933.compactReciprocal packet00933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00933_checked : cornerEntriesCheck packet00933.box packet00933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00933_checked : factoredBudgetCheck packet00933.rows packet00933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00933_nodup : (packet00933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00933_checked :
    exteriorCheck (completeBank literalKernelBank) packet00933.box packet00933.compactDirect packet00933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00933.box
    packet00933.compactDirect packet00933.compactReciprocal packet00933.rows packet00933.bounds
    pairs00933_nodup.1 pairs00933_nodup.2 rows00933_checked corners00933_checked budget00933_checked

  exact h

#print axioms exterior00933_checked

theorem rows00934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00934.compactDirect packet00934.compactReciprocal packet00934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00934_checked : cornerEntriesCheck packet00934.box packet00934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00934_checked : factoredBudgetCheck packet00934.rows packet00934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00934_nodup : (packet00934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00934_checked :
    exteriorCheck (completeBank literalKernelBank) packet00934.box packet00934.compactDirect packet00934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00934.box
    packet00934.compactDirect packet00934.compactReciprocal packet00934.rows packet00934.bounds
    pairs00934_nodup.1 pairs00934_nodup.2 rows00934_checked corners00934_checked budget00934_checked

  exact h

#print axioms exterior00934_checked

theorem rows00935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00935.compactDirect packet00935.compactReciprocal packet00935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00935_checked : cornerEntriesCheck packet00935.box packet00935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00935_checked : factoredBudgetCheck packet00935.rows packet00935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00935_nodup : (packet00935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00935_checked :
    exteriorCheck (completeBank literalKernelBank) packet00935.box packet00935.compactDirect packet00935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00935.box
    packet00935.compactDirect packet00935.compactReciprocal packet00935.rows packet00935.bounds
    pairs00935_nodup.1 pairs00935_nodup.2 rows00935_checked corners00935_checked budget00935_checked

  exact h

#print axioms exterior00935_checked

theorem rows00936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00936.compactDirect packet00936.compactReciprocal packet00936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00936_checked : cornerEntriesCheck packet00936.box packet00936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00936_checked : factoredBudgetCheck packet00936.rows packet00936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00936_nodup : (packet00936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00936_checked :
    exteriorCheck (completeBank literalKernelBank) packet00936.box packet00936.compactDirect packet00936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00936.box
    packet00936.compactDirect packet00936.compactReciprocal packet00936.rows packet00936.bounds
    pairs00936_nodup.1 pairs00936_nodup.2 rows00936_checked corners00936_checked budget00936_checked

  exact h

#print axioms exterior00936_checked

theorem rows00937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00937.compactDirect packet00937.compactReciprocal packet00937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00937_checked : cornerEntriesCheck packet00937.box packet00937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00937_checked : factoredBudgetCheck packet00937.rows packet00937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00937_nodup : (packet00937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00937_checked :
    exteriorCheck (completeBank literalKernelBank) packet00937.box packet00937.compactDirect packet00937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00937.box
    packet00937.compactDirect packet00937.compactReciprocal packet00937.rows packet00937.bounds
    pairs00937_nodup.1 pairs00937_nodup.2 rows00937_checked corners00937_checked budget00937_checked

  exact h

#print axioms exterior00937_checked

theorem rows00938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00938.compactDirect packet00938.compactReciprocal packet00938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00938_checked : cornerEntriesCheck packet00938.box packet00938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00938_checked : factoredBudgetCheck packet00938.rows packet00938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00938_nodup : (packet00938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00938_checked :
    exteriorCheck (completeBank literalKernelBank) packet00938.box packet00938.compactDirect packet00938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00938.box
    packet00938.compactDirect packet00938.compactReciprocal packet00938.rows packet00938.bounds
    pairs00938_nodup.1 pairs00938_nodup.2 rows00938_checked corners00938_checked budget00938_checked

  exact h

#print axioms exterior00938_checked

theorem rows00939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00939.compactDirect packet00939.compactReciprocal packet00939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00939_checked : cornerEntriesCheck packet00939.box packet00939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00939_checked : factoredBudgetCheck packet00939.rows packet00939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00939_nodup : (packet00939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00939_checked :
    exteriorCheck (completeBank literalKernelBank) packet00939.box packet00939.compactDirect packet00939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00939.box
    packet00939.compactDirect packet00939.compactReciprocal packet00939.rows packet00939.bounds
    pairs00939_nodup.1 pairs00939_nodup.2 rows00939_checked corners00939_checked budget00939_checked

  exact h

#print axioms exterior00939_checked

theorem rows00940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00940.compactDirect packet00940.compactReciprocal packet00940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00940_checked : cornerEntriesCheck packet00940.box packet00940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00940_checked : factoredBudgetCheck packet00940.rows packet00940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00940_nodup : (packet00940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00940_checked :
    exteriorCheck (completeBank literalKernelBank) packet00940.box packet00940.compactDirect packet00940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00940.box
    packet00940.compactDirect packet00940.compactReciprocal packet00940.rows packet00940.bounds
    pairs00940_nodup.1 pairs00940_nodup.2 rows00940_checked corners00940_checked budget00940_checked

  exact h

#print axioms exterior00940_checked

theorem rows00941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00941.compactDirect packet00941.compactReciprocal packet00941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00941_checked : cornerEntriesCheck packet00941.box packet00941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00941_checked : factoredBudgetCheck packet00941.rows packet00941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00941_nodup : (packet00941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00941_checked :
    exteriorCheck (completeBank literalKernelBank) packet00941.box packet00941.compactDirect packet00941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00941.box
    packet00941.compactDirect packet00941.compactReciprocal packet00941.rows packet00941.bounds
    pairs00941_nodup.1 pairs00941_nodup.2 rows00941_checked corners00941_checked budget00941_checked

  exact h

#print axioms exterior00941_checked

theorem rows00942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00942.compactDirect packet00942.compactReciprocal packet00942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00942_checked : cornerEntriesCheck packet00942.box packet00942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00942_checked : factoredBudgetCheck packet00942.rows packet00942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00942_nodup : (packet00942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00942_checked :
    exteriorCheck (completeBank literalKernelBank) packet00942.box packet00942.compactDirect packet00942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00942.box
    packet00942.compactDirect packet00942.compactReciprocal packet00942.rows packet00942.bounds
    pairs00942_nodup.1 pairs00942_nodup.2 rows00942_checked corners00942_checked budget00942_checked

  exact h

#print axioms exterior00942_checked

theorem rows00943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00943.compactDirect packet00943.compactReciprocal packet00943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00943_checked : cornerEntriesCheck packet00943.box packet00943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00943_checked : factoredBudgetCheck packet00943.rows packet00943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00943_nodup : (packet00943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00943_checked :
    exteriorCheck (completeBank literalKernelBank) packet00943.box packet00943.compactDirect packet00943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00943.box
    packet00943.compactDirect packet00943.compactReciprocal packet00943.rows packet00943.bounds
    pairs00943_nodup.1 pairs00943_nodup.2 rows00943_checked corners00943_checked budget00943_checked

  exact h

#print axioms exterior00943_checked

theorem rows00944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00944.compactDirect packet00944.compactReciprocal packet00944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00944_checked : cornerEntriesCheck packet00944.box packet00944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00944_checked : factoredBudgetCheck packet00944.rows packet00944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00944_nodup : (packet00944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00944_checked :
    exteriorCheck (completeBank literalKernelBank) packet00944.box packet00944.compactDirect packet00944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00944.box
    packet00944.compactDirect packet00944.compactReciprocal packet00944.rows packet00944.bounds
    pairs00944_nodup.1 pairs00944_nodup.2 rows00944_checked corners00944_checked budget00944_checked

  exact h

#print axioms exterior00944_checked

theorem rows00945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00945.compactDirect packet00945.compactReciprocal packet00945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00945_checked : cornerEntriesCheck packet00945.box packet00945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00945_checked : factoredBudgetCheck packet00945.rows packet00945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00945_nodup : (packet00945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00945_checked :
    exteriorCheck (completeBank literalKernelBank) packet00945.box packet00945.compactDirect packet00945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00945.box
    packet00945.compactDirect packet00945.compactReciprocal packet00945.rows packet00945.bounds
    pairs00945_nodup.1 pairs00945_nodup.2 rows00945_checked corners00945_checked budget00945_checked

  exact h

#print axioms exterior00945_checked

theorem rows00946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00946.compactDirect packet00946.compactReciprocal packet00946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00946_checked : cornerEntriesCheck packet00946.box packet00946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00946_checked : factoredBudgetCheck packet00946.rows packet00946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00946_nodup : (packet00946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00946_checked :
    exteriorCheck (completeBank literalKernelBank) packet00946.box packet00946.compactDirect packet00946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00946.box
    packet00946.compactDirect packet00946.compactReciprocal packet00946.rows packet00946.bounds
    pairs00946_nodup.1 pairs00946_nodup.2 rows00946_checked corners00946_checked budget00946_checked

  exact h

#print axioms exterior00946_checked

theorem rows00947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00947.compactDirect packet00947.compactReciprocal packet00947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00947_checked : cornerEntriesCheck packet00947.box packet00947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00947_checked : factoredBudgetCheck packet00947.rows packet00947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00947_nodup : (packet00947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00947_checked :
    exteriorCheck (completeBank literalKernelBank) packet00947.box packet00947.compactDirect packet00947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00947.box
    packet00947.compactDirect packet00947.compactReciprocal packet00947.rows packet00947.bounds
    pairs00947_nodup.1 pairs00947_nodup.2 rows00947_checked corners00947_checked budget00947_checked

  exact h

#print axioms exterior00947_checked

theorem rows00948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00948.compactDirect packet00948.compactReciprocal packet00948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00948_checked : cornerEntriesCheck packet00948.box packet00948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00948_checked : factoredBudgetCheck packet00948.rows packet00948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00948_nodup : (packet00948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00948_checked :
    exteriorCheck (completeBank literalKernelBank) packet00948.box packet00948.compactDirect packet00948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00948.box
    packet00948.compactDirect packet00948.compactReciprocal packet00948.rows packet00948.bounds
    pairs00948_nodup.1 pairs00948_nodup.2 rows00948_checked corners00948_checked budget00948_checked

  exact h

#print axioms exterior00948_checked

theorem rows00949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00949.compactDirect packet00949.compactReciprocal packet00949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00949_checked : cornerEntriesCheck packet00949.box packet00949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00949_checked : factoredBudgetCheck packet00949.rows packet00949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00949_nodup : (packet00949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00949_checked :
    exteriorCheck (completeBank literalKernelBank) packet00949.box packet00949.compactDirect packet00949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00949.box
    packet00949.compactDirect packet00949.compactReciprocal packet00949.rows packet00949.bounds
    pairs00949_nodup.1 pairs00949_nodup.2 rows00949_checked corners00949_checked budget00949_checked

  exact h

#print axioms exterior00949_checked

theorem rows00950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00950.compactDirect packet00950.compactReciprocal packet00950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00950_checked : cornerEntriesCheck packet00950.box packet00950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00950_checked : factoredBudgetCheck packet00950.rows packet00950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00950_nodup : (packet00950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00950_checked :
    exteriorCheck (completeBank literalKernelBank) packet00950.box packet00950.compactDirect packet00950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00950.box
    packet00950.compactDirect packet00950.compactReciprocal packet00950.rows packet00950.bounds
    pairs00950_nodup.1 pairs00950_nodup.2 rows00950_checked corners00950_checked budget00950_checked

  exact h

#print axioms exterior00950_checked

theorem rows00951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00951.compactDirect packet00951.compactReciprocal packet00951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00951_checked : cornerEntriesCheck packet00951.box packet00951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00951_checked : factoredBudgetCheck packet00951.rows packet00951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00951_nodup : (packet00951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00951_checked :
    exteriorCheck (completeBank literalKernelBank) packet00951.box packet00951.compactDirect packet00951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00951.box
    packet00951.compactDirect packet00951.compactReciprocal packet00951.rows packet00951.bounds
    pairs00951_nodup.1 pairs00951_nodup.2 rows00951_checked corners00951_checked budget00951_checked

  exact h

#print axioms exterior00951_checked

theorem rows00952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00952.compactDirect packet00952.compactReciprocal packet00952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00952_checked : cornerEntriesCheck packet00952.box packet00952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00952_checked : factoredBudgetCheck packet00952.rows packet00952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00952_nodup : (packet00952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00952_checked :
    exteriorCheck (completeBank literalKernelBank) packet00952.box packet00952.compactDirect packet00952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00952.box
    packet00952.compactDirect packet00952.compactReciprocal packet00952.rows packet00952.bounds
    pairs00952_nodup.1 pairs00952_nodup.2 rows00952_checked corners00952_checked budget00952_checked

  exact h

#print axioms exterior00952_checked

theorem rows00953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00953.compactDirect packet00953.compactReciprocal packet00953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00953_checked : cornerEntriesCheck packet00953.box packet00953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00953_checked : factoredBudgetCheck packet00953.rows packet00953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00953_nodup : (packet00953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00953_checked :
    exteriorCheck (completeBank literalKernelBank) packet00953.box packet00953.compactDirect packet00953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00953.box
    packet00953.compactDirect packet00953.compactReciprocal packet00953.rows packet00953.bounds
    pairs00953_nodup.1 pairs00953_nodup.2 rows00953_checked corners00953_checked budget00953_checked

  exact h

#print axioms exterior00953_checked

theorem rows00954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00954.compactDirect packet00954.compactReciprocal packet00954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00954_checked : cornerEntriesCheck packet00954.box packet00954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00954_checked : factoredBudgetCheck packet00954.rows packet00954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00954_nodup : (packet00954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00954_checked :
    exteriorCheck (completeBank literalKernelBank) packet00954.box packet00954.compactDirect packet00954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00954.box
    packet00954.compactDirect packet00954.compactReciprocal packet00954.rows packet00954.bounds
    pairs00954_nodup.1 pairs00954_nodup.2 rows00954_checked corners00954_checked budget00954_checked

  exact h

#print axioms exterior00954_checked

theorem rows00955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00955.compactDirect packet00955.compactReciprocal packet00955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00955_checked : cornerEntriesCheck packet00955.box packet00955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00955_checked : factoredBudgetCheck packet00955.rows packet00955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00955_nodup : (packet00955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00955_checked :
    exteriorCheck (completeBank literalKernelBank) packet00955.box packet00955.compactDirect packet00955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00955.box
    packet00955.compactDirect packet00955.compactReciprocal packet00955.rows packet00955.bounds
    pairs00955_nodup.1 pairs00955_nodup.2 rows00955_checked corners00955_checked budget00955_checked

  exact h

#print axioms exterior00955_checked

theorem rows00956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00956.compactDirect packet00956.compactReciprocal packet00956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00956_checked : cornerEntriesCheck packet00956.box packet00956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00956_checked : factoredBudgetCheck packet00956.rows packet00956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00956_nodup : (packet00956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00956_checked :
    exteriorCheck (completeBank literalKernelBank) packet00956.box packet00956.compactDirect packet00956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00956.box
    packet00956.compactDirect packet00956.compactReciprocal packet00956.rows packet00956.bounds
    pairs00956_nodup.1 pairs00956_nodup.2 rows00956_checked corners00956_checked budget00956_checked

  exact h

#print axioms exterior00956_checked

theorem rows00957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00957.compactDirect packet00957.compactReciprocal packet00957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00957_checked : cornerEntriesCheck packet00957.box packet00957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00957_checked : factoredBudgetCheck packet00957.rows packet00957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00957_nodup : (packet00957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00957_checked :
    exteriorCheck (completeBank literalKernelBank) packet00957.box packet00957.compactDirect packet00957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00957.box
    packet00957.compactDirect packet00957.compactReciprocal packet00957.rows packet00957.bounds
    pairs00957_nodup.1 pairs00957_nodup.2 rows00957_checked corners00957_checked budget00957_checked

  exact h

#print axioms exterior00957_checked

theorem rows00958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00958.compactDirect packet00958.compactReciprocal packet00958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00958_checked : cornerEntriesCheck packet00958.box packet00958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00958_checked : factoredBudgetCheck packet00958.rows packet00958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00958_nodup : (packet00958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00958_checked :
    exteriorCheck (completeBank literalKernelBank) packet00958.box packet00958.compactDirect packet00958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00958.box
    packet00958.compactDirect packet00958.compactReciprocal packet00958.rows packet00958.bounds
    pairs00958_nodup.1 pairs00958_nodup.2 rows00958_checked corners00958_checked budget00958_checked

  exact h

#print axioms exterior00958_checked

theorem rows00959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00959.compactDirect packet00959.compactReciprocal packet00959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00959_checked : cornerEntriesCheck packet00959.box packet00959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00959_checked : factoredBudgetCheck packet00959.rows packet00959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00959_nodup : (packet00959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00959_checked :
    exteriorCheck (completeBank literalKernelBank) packet00959.box packet00959.compactDirect packet00959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00959.box
    packet00959.compactDirect packet00959.compactReciprocal packet00959.rows packet00959.bounds
    pairs00959_nodup.1 pairs00959_nodup.2 rows00959_checked corners00959_checked budget00959_checked

  exact h

#print axioms exterior00959_checked

theorem packetBlock0014Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0000 n).box
      (packetBlock0014Node0000 n).compactDirect (packetBlock0014Node0000 n).compactReciprocal=true := by
  unfold packetBlock0014Node0000
  split
  · exact exterior00896_checked
  · exact exterior00897_checked

theorem packetBlock0014Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0001 n).box
      (packetBlock0014Node0001 n).compactDirect (packetBlock0014Node0001 n).compactReciprocal=true := by
  unfold packetBlock0014Node0001
  split
  · exact exterior00898_checked
  · exact exterior00899_checked

theorem packetBlock0014Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0002 n).box
      (packetBlock0014Node0002 n).compactDirect (packetBlock0014Node0002 n).compactReciprocal=true := by
  unfold packetBlock0014Node0002
  split
  · exact packetBlock0014Node0000_checked n
  · exact packetBlock0014Node0001_checked n

theorem packetBlock0014Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0003 n).box
      (packetBlock0014Node0003 n).compactDirect (packetBlock0014Node0003 n).compactReciprocal=true := by
  unfold packetBlock0014Node0003
  split
  · exact exterior00900_checked
  · exact exterior00901_checked

theorem packetBlock0014Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0004 n).box
      (packetBlock0014Node0004 n).compactDirect (packetBlock0014Node0004 n).compactReciprocal=true := by
  unfold packetBlock0014Node0004
  split
  · exact exterior00902_checked
  · exact exterior00903_checked

theorem packetBlock0014Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0005 n).box
      (packetBlock0014Node0005 n).compactDirect (packetBlock0014Node0005 n).compactReciprocal=true := by
  unfold packetBlock0014Node0005
  split
  · exact packetBlock0014Node0003_checked n
  · exact packetBlock0014Node0004_checked n

theorem packetBlock0014Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0006 n).box
      (packetBlock0014Node0006 n).compactDirect (packetBlock0014Node0006 n).compactReciprocal=true := by
  unfold packetBlock0014Node0006
  split
  · exact packetBlock0014Node0002_checked n
  · exact packetBlock0014Node0005_checked n

theorem packetBlock0014Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0007 n).box
      (packetBlock0014Node0007 n).compactDirect (packetBlock0014Node0007 n).compactReciprocal=true := by
  unfold packetBlock0014Node0007
  split
  · exact exterior00904_checked
  · exact exterior00905_checked

theorem packetBlock0014Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0008 n).box
      (packetBlock0014Node0008 n).compactDirect (packetBlock0014Node0008 n).compactReciprocal=true := by
  unfold packetBlock0014Node0008
  split
  · exact exterior00906_checked
  · exact exterior00907_checked

theorem packetBlock0014Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0009 n).box
      (packetBlock0014Node0009 n).compactDirect (packetBlock0014Node0009 n).compactReciprocal=true := by
  unfold packetBlock0014Node0009
  split
  · exact packetBlock0014Node0007_checked n
  · exact packetBlock0014Node0008_checked n

theorem packetBlock0014Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0010 n).box
      (packetBlock0014Node0010 n).compactDirect (packetBlock0014Node0010 n).compactReciprocal=true := by
  unfold packetBlock0014Node0010
  split
  · exact exterior00908_checked
  · exact exterior00909_checked

theorem packetBlock0014Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0011 n).box
      (packetBlock0014Node0011 n).compactDirect (packetBlock0014Node0011 n).compactReciprocal=true := by
  unfold packetBlock0014Node0011
  split
  · exact exterior00910_checked
  · exact exterior00911_checked

theorem packetBlock0014Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0012 n).box
      (packetBlock0014Node0012 n).compactDirect (packetBlock0014Node0012 n).compactReciprocal=true := by
  unfold packetBlock0014Node0012
  split
  · exact packetBlock0014Node0010_checked n
  · exact packetBlock0014Node0011_checked n

theorem packetBlock0014Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0013 n).box
      (packetBlock0014Node0013 n).compactDirect (packetBlock0014Node0013 n).compactReciprocal=true := by
  unfold packetBlock0014Node0013
  split
  · exact packetBlock0014Node0009_checked n
  · exact packetBlock0014Node0012_checked n

theorem packetBlock0014Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0014 n).box
      (packetBlock0014Node0014 n).compactDirect (packetBlock0014Node0014 n).compactReciprocal=true := by
  unfold packetBlock0014Node0014
  split
  · exact packetBlock0014Node0006_checked n
  · exact packetBlock0014Node0013_checked n

theorem packetBlock0014Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0015 n).box
      (packetBlock0014Node0015 n).compactDirect (packetBlock0014Node0015 n).compactReciprocal=true := by
  unfold packetBlock0014Node0015
  split
  · exact exterior00912_checked
  · exact exterior00913_checked

theorem packetBlock0014Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0016 n).box
      (packetBlock0014Node0016 n).compactDirect (packetBlock0014Node0016 n).compactReciprocal=true := by
  unfold packetBlock0014Node0016
  split
  · exact exterior00914_checked
  · exact exterior00915_checked

theorem packetBlock0014Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0017 n).box
      (packetBlock0014Node0017 n).compactDirect (packetBlock0014Node0017 n).compactReciprocal=true := by
  unfold packetBlock0014Node0017
  split
  · exact packetBlock0014Node0015_checked n
  · exact packetBlock0014Node0016_checked n

theorem packetBlock0014Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0018 n).box
      (packetBlock0014Node0018 n).compactDirect (packetBlock0014Node0018 n).compactReciprocal=true := by
  unfold packetBlock0014Node0018
  split
  · exact exterior00916_checked
  · exact exterior00917_checked

theorem packetBlock0014Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0019 n).box
      (packetBlock0014Node0019 n).compactDirect (packetBlock0014Node0019 n).compactReciprocal=true := by
  unfold packetBlock0014Node0019
  split
  · exact exterior00918_checked
  · exact exterior00919_checked

theorem packetBlock0014Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0020 n).box
      (packetBlock0014Node0020 n).compactDirect (packetBlock0014Node0020 n).compactReciprocal=true := by
  unfold packetBlock0014Node0020
  split
  · exact packetBlock0014Node0018_checked n
  · exact packetBlock0014Node0019_checked n

theorem packetBlock0014Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0021 n).box
      (packetBlock0014Node0021 n).compactDirect (packetBlock0014Node0021 n).compactReciprocal=true := by
  unfold packetBlock0014Node0021
  split
  · exact packetBlock0014Node0017_checked n
  · exact packetBlock0014Node0020_checked n

theorem packetBlock0014Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0022 n).box
      (packetBlock0014Node0022 n).compactDirect (packetBlock0014Node0022 n).compactReciprocal=true := by
  unfold packetBlock0014Node0022
  split
  · exact exterior00920_checked
  · exact exterior00921_checked

theorem packetBlock0014Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0023 n).box
      (packetBlock0014Node0023 n).compactDirect (packetBlock0014Node0023 n).compactReciprocal=true := by
  unfold packetBlock0014Node0023
  split
  · exact exterior00922_checked
  · exact exterior00923_checked

theorem packetBlock0014Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0024 n).box
      (packetBlock0014Node0024 n).compactDirect (packetBlock0014Node0024 n).compactReciprocal=true := by
  unfold packetBlock0014Node0024
  split
  · exact packetBlock0014Node0022_checked n
  · exact packetBlock0014Node0023_checked n

theorem packetBlock0014Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0025 n).box
      (packetBlock0014Node0025 n).compactDirect (packetBlock0014Node0025 n).compactReciprocal=true := by
  unfold packetBlock0014Node0025
  split
  · exact exterior00924_checked
  · exact exterior00925_checked

theorem packetBlock0014Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0026 n).box
      (packetBlock0014Node0026 n).compactDirect (packetBlock0014Node0026 n).compactReciprocal=true := by
  unfold packetBlock0014Node0026
  split
  · exact exterior00926_checked
  · exact exterior00927_checked

theorem packetBlock0014Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0027 n).box
      (packetBlock0014Node0027 n).compactDirect (packetBlock0014Node0027 n).compactReciprocal=true := by
  unfold packetBlock0014Node0027
  split
  · exact packetBlock0014Node0025_checked n
  · exact packetBlock0014Node0026_checked n

theorem packetBlock0014Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0028 n).box
      (packetBlock0014Node0028 n).compactDirect (packetBlock0014Node0028 n).compactReciprocal=true := by
  unfold packetBlock0014Node0028
  split
  · exact packetBlock0014Node0024_checked n
  · exact packetBlock0014Node0027_checked n

theorem packetBlock0014Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0029 n).box
      (packetBlock0014Node0029 n).compactDirect (packetBlock0014Node0029 n).compactReciprocal=true := by
  unfold packetBlock0014Node0029
  split
  · exact packetBlock0014Node0021_checked n
  · exact packetBlock0014Node0028_checked n

theorem packetBlock0014Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0030 n).box
      (packetBlock0014Node0030 n).compactDirect (packetBlock0014Node0030 n).compactReciprocal=true := by
  unfold packetBlock0014Node0030
  split
  · exact packetBlock0014Node0014_checked n
  · exact packetBlock0014Node0029_checked n

theorem packetBlock0014Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0031 n).box
      (packetBlock0014Node0031 n).compactDirect (packetBlock0014Node0031 n).compactReciprocal=true := by
  unfold packetBlock0014Node0031
  split
  · exact exterior00928_checked
  · exact exterior00929_checked

theorem packetBlock0014Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0032 n).box
      (packetBlock0014Node0032 n).compactDirect (packetBlock0014Node0032 n).compactReciprocal=true := by
  unfold packetBlock0014Node0032
  split
  · exact exterior00930_checked
  · exact exterior00931_checked

theorem packetBlock0014Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0033 n).box
      (packetBlock0014Node0033 n).compactDirect (packetBlock0014Node0033 n).compactReciprocal=true := by
  unfold packetBlock0014Node0033
  split
  · exact packetBlock0014Node0031_checked n
  · exact packetBlock0014Node0032_checked n

theorem packetBlock0014Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0034 n).box
      (packetBlock0014Node0034 n).compactDirect (packetBlock0014Node0034 n).compactReciprocal=true := by
  unfold packetBlock0014Node0034
  split
  · exact exterior00932_checked
  · exact exterior00933_checked

theorem packetBlock0014Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0035 n).box
      (packetBlock0014Node0035 n).compactDirect (packetBlock0014Node0035 n).compactReciprocal=true := by
  unfold packetBlock0014Node0035
  split
  · exact exterior00934_checked
  · exact exterior00935_checked

theorem packetBlock0014Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0036 n).box
      (packetBlock0014Node0036 n).compactDirect (packetBlock0014Node0036 n).compactReciprocal=true := by
  unfold packetBlock0014Node0036
  split
  · exact packetBlock0014Node0034_checked n
  · exact packetBlock0014Node0035_checked n

theorem packetBlock0014Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0037 n).box
      (packetBlock0014Node0037 n).compactDirect (packetBlock0014Node0037 n).compactReciprocal=true := by
  unfold packetBlock0014Node0037
  split
  · exact packetBlock0014Node0033_checked n
  · exact packetBlock0014Node0036_checked n

theorem packetBlock0014Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0038 n).box
      (packetBlock0014Node0038 n).compactDirect (packetBlock0014Node0038 n).compactReciprocal=true := by
  unfold packetBlock0014Node0038
  split
  · exact exterior00936_checked
  · exact exterior00937_checked

theorem packetBlock0014Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0039 n).box
      (packetBlock0014Node0039 n).compactDirect (packetBlock0014Node0039 n).compactReciprocal=true := by
  unfold packetBlock0014Node0039
  split
  · exact exterior00938_checked
  · exact exterior00939_checked

theorem packetBlock0014Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0040 n).box
      (packetBlock0014Node0040 n).compactDirect (packetBlock0014Node0040 n).compactReciprocal=true := by
  unfold packetBlock0014Node0040
  split
  · exact packetBlock0014Node0038_checked n
  · exact packetBlock0014Node0039_checked n

theorem packetBlock0014Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0041 n).box
      (packetBlock0014Node0041 n).compactDirect (packetBlock0014Node0041 n).compactReciprocal=true := by
  unfold packetBlock0014Node0041
  split
  · exact exterior00940_checked
  · exact exterior00941_checked

theorem packetBlock0014Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0042 n).box
      (packetBlock0014Node0042 n).compactDirect (packetBlock0014Node0042 n).compactReciprocal=true := by
  unfold packetBlock0014Node0042
  split
  · exact exterior00942_checked
  · exact exterior00943_checked

theorem packetBlock0014Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0043 n).box
      (packetBlock0014Node0043 n).compactDirect (packetBlock0014Node0043 n).compactReciprocal=true := by
  unfold packetBlock0014Node0043
  split
  · exact packetBlock0014Node0041_checked n
  · exact packetBlock0014Node0042_checked n

theorem packetBlock0014Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0044 n).box
      (packetBlock0014Node0044 n).compactDirect (packetBlock0014Node0044 n).compactReciprocal=true := by
  unfold packetBlock0014Node0044
  split
  · exact packetBlock0014Node0040_checked n
  · exact packetBlock0014Node0043_checked n

theorem packetBlock0014Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0045 n).box
      (packetBlock0014Node0045 n).compactDirect (packetBlock0014Node0045 n).compactReciprocal=true := by
  unfold packetBlock0014Node0045
  split
  · exact packetBlock0014Node0037_checked n
  · exact packetBlock0014Node0044_checked n

theorem packetBlock0014Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0046 n).box
      (packetBlock0014Node0046 n).compactDirect (packetBlock0014Node0046 n).compactReciprocal=true := by
  unfold packetBlock0014Node0046
  split
  · exact exterior00944_checked
  · exact exterior00945_checked

theorem packetBlock0014Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0047 n).box
      (packetBlock0014Node0047 n).compactDirect (packetBlock0014Node0047 n).compactReciprocal=true := by
  unfold packetBlock0014Node0047
  split
  · exact exterior00946_checked
  · exact exterior00947_checked

theorem packetBlock0014Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0048 n).box
      (packetBlock0014Node0048 n).compactDirect (packetBlock0014Node0048 n).compactReciprocal=true := by
  unfold packetBlock0014Node0048
  split
  · exact packetBlock0014Node0046_checked n
  · exact packetBlock0014Node0047_checked n

theorem packetBlock0014Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0049 n).box
      (packetBlock0014Node0049 n).compactDirect (packetBlock0014Node0049 n).compactReciprocal=true := by
  unfold packetBlock0014Node0049
  split
  · exact exterior00948_checked
  · exact exterior00949_checked

theorem packetBlock0014Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0050 n).box
      (packetBlock0014Node0050 n).compactDirect (packetBlock0014Node0050 n).compactReciprocal=true := by
  unfold packetBlock0014Node0050
  split
  · exact exterior00950_checked
  · exact exterior00951_checked

theorem packetBlock0014Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0051 n).box
      (packetBlock0014Node0051 n).compactDirect (packetBlock0014Node0051 n).compactReciprocal=true := by
  unfold packetBlock0014Node0051
  split
  · exact packetBlock0014Node0049_checked n
  · exact packetBlock0014Node0050_checked n

theorem packetBlock0014Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0052 n).box
      (packetBlock0014Node0052 n).compactDirect (packetBlock0014Node0052 n).compactReciprocal=true := by
  unfold packetBlock0014Node0052
  split
  · exact packetBlock0014Node0048_checked n
  · exact packetBlock0014Node0051_checked n

theorem packetBlock0014Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0053 n).box
      (packetBlock0014Node0053 n).compactDirect (packetBlock0014Node0053 n).compactReciprocal=true := by
  unfold packetBlock0014Node0053
  split
  · exact exterior00952_checked
  · exact exterior00953_checked

theorem packetBlock0014Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0054 n).box
      (packetBlock0014Node0054 n).compactDirect (packetBlock0014Node0054 n).compactReciprocal=true := by
  unfold packetBlock0014Node0054
  split
  · exact exterior00954_checked
  · exact exterior00955_checked

theorem packetBlock0014Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0055 n).box
      (packetBlock0014Node0055 n).compactDirect (packetBlock0014Node0055 n).compactReciprocal=true := by
  unfold packetBlock0014Node0055
  split
  · exact packetBlock0014Node0053_checked n
  · exact packetBlock0014Node0054_checked n

theorem packetBlock0014Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0056 n).box
      (packetBlock0014Node0056 n).compactDirect (packetBlock0014Node0056 n).compactReciprocal=true := by
  unfold packetBlock0014Node0056
  split
  · exact exterior00956_checked
  · exact exterior00957_checked

theorem packetBlock0014Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0057 n).box
      (packetBlock0014Node0057 n).compactDirect (packetBlock0014Node0057 n).compactReciprocal=true := by
  unfold packetBlock0014Node0057
  split
  · exact exterior00958_checked
  · exact exterior00959_checked

theorem packetBlock0014Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0058 n).box
      (packetBlock0014Node0058 n).compactDirect (packetBlock0014Node0058 n).compactReciprocal=true := by
  unfold packetBlock0014Node0058
  split
  · exact packetBlock0014Node0056_checked n
  · exact packetBlock0014Node0057_checked n

theorem packetBlock0014Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0059 n).box
      (packetBlock0014Node0059 n).compactDirect (packetBlock0014Node0059 n).compactReciprocal=true := by
  unfold packetBlock0014Node0059
  split
  · exact packetBlock0014Node0055_checked n
  · exact packetBlock0014Node0058_checked n

theorem packetBlock0014Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0060 n).box
      (packetBlock0014Node0060 n).compactDirect (packetBlock0014Node0060 n).compactReciprocal=true := by
  unfold packetBlock0014Node0060
  split
  · exact packetBlock0014Node0052_checked n
  · exact packetBlock0014Node0059_checked n

theorem packetBlock0014Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0061 n).box
      (packetBlock0014Node0061 n).compactDirect (packetBlock0014Node0061 n).compactReciprocal=true := by
  unfold packetBlock0014Node0061
  split
  · exact packetBlock0014Node0045_checked n
  · exact packetBlock0014Node0060_checked n

theorem packetBlock0014Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014Node0062 n).box
      (packetBlock0014Node0062 n).compactDirect (packetBlock0014Node0062 n).compactReciprocal=true := by
  unfold packetBlock0014Node0062
  split
  · exact packetBlock0014Node0030_checked n
  · exact packetBlock0014Node0061_checked n

theorem packetBlock0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0014 n).box
      (packetBlock0014 n).compactDirect (packetBlock0014 n).compactReciprocal=true := by
  exact packetBlock0014Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
