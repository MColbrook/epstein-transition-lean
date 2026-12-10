module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0311
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19904.compactDirect packet19904.compactReciprocal packet19904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19904_checked : cornerEntriesCheck packet19904.box packet19904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19904_checked : factoredBudgetCheck packet19904.rows packet19904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19904_nodup : (packet19904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19904_checked :
    exteriorCheck (completeBank literalKernelBank) packet19904.box packet19904.compactDirect packet19904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19904.box
    packet19904.compactDirect packet19904.compactReciprocal packet19904.rows packet19904.bounds
    pairs19904_nodup.1 pairs19904_nodup.2 rows19904_checked corners19904_checked budget19904_checked

  exact h

#print axioms exterior19904_checked

theorem rows19905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19905.compactDirect packet19905.compactReciprocal packet19905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19905_checked : cornerEntriesCheck packet19905.box packet19905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19905_checked : factoredBudgetCheck packet19905.rows packet19905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19905_nodup : (packet19905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19905_checked :
    exteriorCheck (completeBank literalKernelBank) packet19905.box packet19905.compactDirect packet19905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19905.box
    packet19905.compactDirect packet19905.compactReciprocal packet19905.rows packet19905.bounds
    pairs19905_nodup.1 pairs19905_nodup.2 rows19905_checked corners19905_checked budget19905_checked

  exact h

#print axioms exterior19905_checked

theorem rows19906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19906.compactDirect packet19906.compactReciprocal packet19906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19906_checked : cornerEntriesCheck packet19906.box packet19906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19906_checked : factoredBudgetCheck packet19906.rows packet19906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19906_nodup : (packet19906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19906_checked :
    exteriorCheck (completeBank literalKernelBank) packet19906.box packet19906.compactDirect packet19906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19906.box
    packet19906.compactDirect packet19906.compactReciprocal packet19906.rows packet19906.bounds
    pairs19906_nodup.1 pairs19906_nodup.2 rows19906_checked corners19906_checked budget19906_checked

  exact h

#print axioms exterior19906_checked

theorem rows19907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19907.compactDirect packet19907.compactReciprocal packet19907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19907_checked : cornerEntriesCheck packet19907.box packet19907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19907_checked : factoredBudgetCheck packet19907.rows packet19907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19907_nodup : (packet19907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19907_checked :
    exteriorCheck (completeBank literalKernelBank) packet19907.box packet19907.compactDirect packet19907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19907.box
    packet19907.compactDirect packet19907.compactReciprocal packet19907.rows packet19907.bounds
    pairs19907_nodup.1 pairs19907_nodup.2 rows19907_checked corners19907_checked budget19907_checked

  exact h

#print axioms exterior19907_checked

theorem rows19908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19908.compactDirect packet19908.compactReciprocal packet19908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19908_checked : cornerEntriesCheck packet19908.box packet19908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19908_checked : factoredBudgetCheck packet19908.rows packet19908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19908_nodup : (packet19908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19908_checked :
    exteriorCheck (completeBank literalKernelBank) packet19908.box packet19908.compactDirect packet19908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19908.box
    packet19908.compactDirect packet19908.compactReciprocal packet19908.rows packet19908.bounds
    pairs19908_nodup.1 pairs19908_nodup.2 rows19908_checked corners19908_checked budget19908_checked

  exact h

#print axioms exterior19908_checked

theorem rows19909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19909.compactDirect packet19909.compactReciprocal packet19909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19909_checked : cornerEntriesCheck packet19909.box packet19909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19909_checked : factoredBudgetCheck packet19909.rows packet19909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19909_nodup : (packet19909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19909_checked :
    exteriorCheck (completeBank literalKernelBank) packet19909.box packet19909.compactDirect packet19909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19909.box
    packet19909.compactDirect packet19909.compactReciprocal packet19909.rows packet19909.bounds
    pairs19909_nodup.1 pairs19909_nodup.2 rows19909_checked corners19909_checked budget19909_checked

  exact h

#print axioms exterior19909_checked

theorem rows19910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19910.compactDirect packet19910.compactReciprocal packet19910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19910_checked : cornerEntriesCheck packet19910.box packet19910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19910_checked : factoredBudgetCheck packet19910.rows packet19910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19910_nodup : (packet19910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19910_checked :
    exteriorCheck (completeBank literalKernelBank) packet19910.box packet19910.compactDirect packet19910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19910.box
    packet19910.compactDirect packet19910.compactReciprocal packet19910.rows packet19910.bounds
    pairs19910_nodup.1 pairs19910_nodup.2 rows19910_checked corners19910_checked budget19910_checked

  exact h

#print axioms exterior19910_checked

theorem rows19911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19911.compactDirect packet19911.compactReciprocal packet19911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19911_checked : cornerEntriesCheck packet19911.box packet19911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19911_checked : factoredBudgetCheck packet19911.rows packet19911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19911_nodup : (packet19911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19911_checked :
    exteriorCheck (completeBank literalKernelBank) packet19911.box packet19911.compactDirect packet19911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19911.box
    packet19911.compactDirect packet19911.compactReciprocal packet19911.rows packet19911.bounds
    pairs19911_nodup.1 pairs19911_nodup.2 rows19911_checked corners19911_checked budget19911_checked

  exact h

#print axioms exterior19911_checked

theorem rows19912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19912.compactDirect packet19912.compactReciprocal packet19912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19912_checked : cornerEntriesCheck packet19912.box packet19912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19912_checked : factoredBudgetCheck packet19912.rows packet19912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19912_nodup : (packet19912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19912_checked :
    exteriorCheck (completeBank literalKernelBank) packet19912.box packet19912.compactDirect packet19912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19912.box
    packet19912.compactDirect packet19912.compactReciprocal packet19912.rows packet19912.bounds
    pairs19912_nodup.1 pairs19912_nodup.2 rows19912_checked corners19912_checked budget19912_checked

  exact h

#print axioms exterior19912_checked

theorem rows19913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19913.compactDirect packet19913.compactReciprocal packet19913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19913_checked : cornerEntriesCheck packet19913.box packet19913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19913_checked : factoredBudgetCheck packet19913.rows packet19913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19913_nodup : (packet19913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19913_checked :
    exteriorCheck (completeBank literalKernelBank) packet19913.box packet19913.compactDirect packet19913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19913.box
    packet19913.compactDirect packet19913.compactReciprocal packet19913.rows packet19913.bounds
    pairs19913_nodup.1 pairs19913_nodup.2 rows19913_checked corners19913_checked budget19913_checked

  exact h

#print axioms exterior19913_checked

theorem rows19914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19914.compactDirect packet19914.compactReciprocal packet19914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19914_checked : cornerEntriesCheck packet19914.box packet19914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19914_checked : factoredBudgetCheck packet19914.rows packet19914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19914_nodup : (packet19914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19914_checked :
    exteriorCheck (completeBank literalKernelBank) packet19914.box packet19914.compactDirect packet19914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19914.box
    packet19914.compactDirect packet19914.compactReciprocal packet19914.rows packet19914.bounds
    pairs19914_nodup.1 pairs19914_nodup.2 rows19914_checked corners19914_checked budget19914_checked

  exact h

#print axioms exterior19914_checked

theorem rows19915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19915.compactDirect packet19915.compactReciprocal packet19915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19915_checked : cornerEntriesCheck packet19915.box packet19915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19915_checked : factoredBudgetCheck packet19915.rows packet19915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19915_nodup : (packet19915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19915_checked :
    exteriorCheck (completeBank literalKernelBank) packet19915.box packet19915.compactDirect packet19915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19915.box
    packet19915.compactDirect packet19915.compactReciprocal packet19915.rows packet19915.bounds
    pairs19915_nodup.1 pairs19915_nodup.2 rows19915_checked corners19915_checked budget19915_checked

  exact h

#print axioms exterior19915_checked

theorem rows19916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19916.compactDirect packet19916.compactReciprocal packet19916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19916_checked : cornerEntriesCheck packet19916.box packet19916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19916_checked : factoredBudgetCheck packet19916.rows packet19916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19916_nodup : (packet19916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19916_checked :
    exteriorCheck (completeBank literalKernelBank) packet19916.box packet19916.compactDirect packet19916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19916.box
    packet19916.compactDirect packet19916.compactReciprocal packet19916.rows packet19916.bounds
    pairs19916_nodup.1 pairs19916_nodup.2 rows19916_checked corners19916_checked budget19916_checked

  exact h

#print axioms exterior19916_checked

theorem rows19917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19917.compactDirect packet19917.compactReciprocal packet19917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19917_checked : cornerEntriesCheck packet19917.box packet19917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19917_checked : factoredBudgetCheck packet19917.rows packet19917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19917_nodup : (packet19917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19917_checked :
    exteriorCheck (completeBank literalKernelBank) packet19917.box packet19917.compactDirect packet19917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19917.box
    packet19917.compactDirect packet19917.compactReciprocal packet19917.rows packet19917.bounds
    pairs19917_nodup.1 pairs19917_nodup.2 rows19917_checked corners19917_checked budget19917_checked

  exact h

#print axioms exterior19917_checked

theorem rows19918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19918.compactDirect packet19918.compactReciprocal packet19918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19918_checked : cornerEntriesCheck packet19918.box packet19918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19918_checked : factoredBudgetCheck packet19918.rows packet19918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19918_nodup : (packet19918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19918_checked :
    exteriorCheck (completeBank literalKernelBank) packet19918.box packet19918.compactDirect packet19918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19918.box
    packet19918.compactDirect packet19918.compactReciprocal packet19918.rows packet19918.bounds
    pairs19918_nodup.1 pairs19918_nodup.2 rows19918_checked corners19918_checked budget19918_checked

  exact h

#print axioms exterior19918_checked

theorem rows19919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19919.compactDirect packet19919.compactReciprocal packet19919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19919_checked : cornerEntriesCheck packet19919.box packet19919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19919_checked : factoredBudgetCheck packet19919.rows packet19919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19919_nodup : (packet19919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19919_checked :
    exteriorCheck (completeBank literalKernelBank) packet19919.box packet19919.compactDirect packet19919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19919.box
    packet19919.compactDirect packet19919.compactReciprocal packet19919.rows packet19919.bounds
    pairs19919_nodup.1 pairs19919_nodup.2 rows19919_checked corners19919_checked budget19919_checked

  exact h

#print axioms exterior19919_checked

theorem rows19920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19920.compactDirect packet19920.compactReciprocal packet19920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19920_checked : cornerEntriesCheck packet19920.box packet19920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19920_checked : factoredBudgetCheck packet19920.rows packet19920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19920_nodup : (packet19920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19920_checked :
    exteriorCheck (completeBank literalKernelBank) packet19920.box packet19920.compactDirect packet19920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19920.box
    packet19920.compactDirect packet19920.compactReciprocal packet19920.rows packet19920.bounds
    pairs19920_nodup.1 pairs19920_nodup.2 rows19920_checked corners19920_checked budget19920_checked

  exact h

#print axioms exterior19920_checked

theorem rows19921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19921.compactDirect packet19921.compactReciprocal packet19921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19921_checked : cornerEntriesCheck packet19921.box packet19921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19921_checked : factoredBudgetCheck packet19921.rows packet19921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19921_nodup : (packet19921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19921_checked :
    exteriorCheck (completeBank literalKernelBank) packet19921.box packet19921.compactDirect packet19921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19921.box
    packet19921.compactDirect packet19921.compactReciprocal packet19921.rows packet19921.bounds
    pairs19921_nodup.1 pairs19921_nodup.2 rows19921_checked corners19921_checked budget19921_checked

  exact h

#print axioms exterior19921_checked

theorem rows19922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19922.compactDirect packet19922.compactReciprocal packet19922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19922_checked : cornerEntriesCheck packet19922.box packet19922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19922_checked : factoredBudgetCheck packet19922.rows packet19922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19922_nodup : (packet19922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19922_checked :
    exteriorCheck (completeBank literalKernelBank) packet19922.box packet19922.compactDirect packet19922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19922.box
    packet19922.compactDirect packet19922.compactReciprocal packet19922.rows packet19922.bounds
    pairs19922_nodup.1 pairs19922_nodup.2 rows19922_checked corners19922_checked budget19922_checked

  exact h

#print axioms exterior19922_checked

theorem rows19923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19923.compactDirect packet19923.compactReciprocal packet19923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19923_checked : cornerEntriesCheck packet19923.box packet19923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19923_checked : factoredBudgetCheck packet19923.rows packet19923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19923_nodup : (packet19923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19923_checked :
    exteriorCheck (completeBank literalKernelBank) packet19923.box packet19923.compactDirect packet19923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19923.box
    packet19923.compactDirect packet19923.compactReciprocal packet19923.rows packet19923.bounds
    pairs19923_nodup.1 pairs19923_nodup.2 rows19923_checked corners19923_checked budget19923_checked

  exact h

#print axioms exterior19923_checked

theorem rows19924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19924.compactDirect packet19924.compactReciprocal packet19924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19924_checked : cornerEntriesCheck packet19924.box packet19924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19924_checked : factoredBudgetCheck packet19924.rows packet19924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19924_nodup : (packet19924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19924_checked :
    exteriorCheck (completeBank literalKernelBank) packet19924.box packet19924.compactDirect packet19924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19924.box
    packet19924.compactDirect packet19924.compactReciprocal packet19924.rows packet19924.bounds
    pairs19924_nodup.1 pairs19924_nodup.2 rows19924_checked corners19924_checked budget19924_checked

  exact h

#print axioms exterior19924_checked

theorem rows19925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19925.compactDirect packet19925.compactReciprocal packet19925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19925_checked : cornerEntriesCheck packet19925.box packet19925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19925_checked : factoredBudgetCheck packet19925.rows packet19925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19925_nodup : (packet19925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19925_checked :
    exteriorCheck (completeBank literalKernelBank) packet19925.box packet19925.compactDirect packet19925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19925.box
    packet19925.compactDirect packet19925.compactReciprocal packet19925.rows packet19925.bounds
    pairs19925_nodup.1 pairs19925_nodup.2 rows19925_checked corners19925_checked budget19925_checked

  exact h

#print axioms exterior19925_checked

theorem rows19926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19926.compactDirect packet19926.compactReciprocal packet19926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19926_checked : cornerEntriesCheck packet19926.box packet19926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19926_checked : factoredBudgetCheck packet19926.rows packet19926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19926_nodup : (packet19926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19926_checked :
    exteriorCheck (completeBank literalKernelBank) packet19926.box packet19926.compactDirect packet19926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19926.box
    packet19926.compactDirect packet19926.compactReciprocal packet19926.rows packet19926.bounds
    pairs19926_nodup.1 pairs19926_nodup.2 rows19926_checked corners19926_checked budget19926_checked

  exact h

#print axioms exterior19926_checked

theorem rows19927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19927.compactDirect packet19927.compactReciprocal packet19927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19927_checked : cornerEntriesCheck packet19927.box packet19927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19927_checked : factoredBudgetCheck packet19927.rows packet19927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19927_nodup : (packet19927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19927_checked :
    exteriorCheck (completeBank literalKernelBank) packet19927.box packet19927.compactDirect packet19927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19927.box
    packet19927.compactDirect packet19927.compactReciprocal packet19927.rows packet19927.bounds
    pairs19927_nodup.1 pairs19927_nodup.2 rows19927_checked corners19927_checked budget19927_checked

  exact h

#print axioms exterior19927_checked

theorem rows19928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19928.compactDirect packet19928.compactReciprocal packet19928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19928_checked : cornerEntriesCheck packet19928.box packet19928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19928_checked : factoredBudgetCheck packet19928.rows packet19928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19928_nodup : (packet19928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19928_checked :
    exteriorCheck (completeBank literalKernelBank) packet19928.box packet19928.compactDirect packet19928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19928.box
    packet19928.compactDirect packet19928.compactReciprocal packet19928.rows packet19928.bounds
    pairs19928_nodup.1 pairs19928_nodup.2 rows19928_checked corners19928_checked budget19928_checked

  exact h

#print axioms exterior19928_checked

theorem rows19929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19929.compactDirect packet19929.compactReciprocal packet19929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19929_checked : cornerEntriesCheck packet19929.box packet19929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19929_checked : factoredBudgetCheck packet19929.rows packet19929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19929_nodup : (packet19929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19929_checked :
    exteriorCheck (completeBank literalKernelBank) packet19929.box packet19929.compactDirect packet19929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19929.box
    packet19929.compactDirect packet19929.compactReciprocal packet19929.rows packet19929.bounds
    pairs19929_nodup.1 pairs19929_nodup.2 rows19929_checked corners19929_checked budget19929_checked

  exact h

#print axioms exterior19929_checked

theorem rows19930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19930.compactDirect packet19930.compactReciprocal packet19930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19930_checked : cornerEntriesCheck packet19930.box packet19930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19930_checked : factoredBudgetCheck packet19930.rows packet19930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19930_nodup : (packet19930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19930_checked :
    exteriorCheck (completeBank literalKernelBank) packet19930.box packet19930.compactDirect packet19930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19930.box
    packet19930.compactDirect packet19930.compactReciprocal packet19930.rows packet19930.bounds
    pairs19930_nodup.1 pairs19930_nodup.2 rows19930_checked corners19930_checked budget19930_checked

  exact h

#print axioms exterior19930_checked

theorem rows19931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19931.compactDirect packet19931.compactReciprocal packet19931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19931_checked : cornerEntriesCheck packet19931.box packet19931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19931_checked : factoredBudgetCheck packet19931.rows packet19931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19931_nodup : (packet19931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19931_checked :
    exteriorCheck (completeBank literalKernelBank) packet19931.box packet19931.compactDirect packet19931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19931.box
    packet19931.compactDirect packet19931.compactReciprocal packet19931.rows packet19931.bounds
    pairs19931_nodup.1 pairs19931_nodup.2 rows19931_checked corners19931_checked budget19931_checked

  exact h

#print axioms exterior19931_checked

theorem rows19932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19932.compactDirect packet19932.compactReciprocal packet19932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19932_checked : cornerEntriesCheck packet19932.box packet19932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19932_checked : factoredBudgetCheck packet19932.rows packet19932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19932_nodup : (packet19932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19932_checked :
    exteriorCheck (completeBank literalKernelBank) packet19932.box packet19932.compactDirect packet19932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19932.box
    packet19932.compactDirect packet19932.compactReciprocal packet19932.rows packet19932.bounds
    pairs19932_nodup.1 pairs19932_nodup.2 rows19932_checked corners19932_checked budget19932_checked

  exact h

#print axioms exterior19932_checked

theorem rows19933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19933.compactDirect packet19933.compactReciprocal packet19933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19933_checked : cornerEntriesCheck packet19933.box packet19933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19933_checked : factoredBudgetCheck packet19933.rows packet19933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19933_nodup : (packet19933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19933_checked :
    exteriorCheck (completeBank literalKernelBank) packet19933.box packet19933.compactDirect packet19933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19933.box
    packet19933.compactDirect packet19933.compactReciprocal packet19933.rows packet19933.bounds
    pairs19933_nodup.1 pairs19933_nodup.2 rows19933_checked corners19933_checked budget19933_checked

  exact h

#print axioms exterior19933_checked

theorem rows19934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19934.compactDirect packet19934.compactReciprocal packet19934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19934_checked : cornerEntriesCheck packet19934.box packet19934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19934_checked : factoredBudgetCheck packet19934.rows packet19934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19934_nodup : (packet19934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19934_checked :
    exteriorCheck (completeBank literalKernelBank) packet19934.box packet19934.compactDirect packet19934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19934.box
    packet19934.compactDirect packet19934.compactReciprocal packet19934.rows packet19934.bounds
    pairs19934_nodup.1 pairs19934_nodup.2 rows19934_checked corners19934_checked budget19934_checked

  exact h

#print axioms exterior19934_checked

theorem rows19935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19935.compactDirect packet19935.compactReciprocal packet19935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19935_checked : cornerEntriesCheck packet19935.box packet19935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19935_checked : factoredBudgetCheck packet19935.rows packet19935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19935_nodup : (packet19935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19935_checked :
    exteriorCheck (completeBank literalKernelBank) packet19935.box packet19935.compactDirect packet19935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19935.box
    packet19935.compactDirect packet19935.compactReciprocal packet19935.rows packet19935.bounds
    pairs19935_nodup.1 pairs19935_nodup.2 rows19935_checked corners19935_checked budget19935_checked

  exact h

#print axioms exterior19935_checked

theorem rows19936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19936.compactDirect packet19936.compactReciprocal packet19936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19936_checked : cornerEntriesCheck packet19936.box packet19936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19936_checked : factoredBudgetCheck packet19936.rows packet19936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19936_nodup : (packet19936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19936_checked :
    exteriorCheck (completeBank literalKernelBank) packet19936.box packet19936.compactDirect packet19936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19936.box
    packet19936.compactDirect packet19936.compactReciprocal packet19936.rows packet19936.bounds
    pairs19936_nodup.1 pairs19936_nodup.2 rows19936_checked corners19936_checked budget19936_checked

  exact h

#print axioms exterior19936_checked

theorem rows19937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19937.compactDirect packet19937.compactReciprocal packet19937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19937_checked : cornerEntriesCheck packet19937.box packet19937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19937_checked : factoredBudgetCheck packet19937.rows packet19937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19937_nodup : (packet19937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19937_checked :
    exteriorCheck (completeBank literalKernelBank) packet19937.box packet19937.compactDirect packet19937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19937.box
    packet19937.compactDirect packet19937.compactReciprocal packet19937.rows packet19937.bounds
    pairs19937_nodup.1 pairs19937_nodup.2 rows19937_checked corners19937_checked budget19937_checked

  exact h

#print axioms exterior19937_checked

theorem rows19938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19938.compactDirect packet19938.compactReciprocal packet19938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19938_checked : cornerEntriesCheck packet19938.box packet19938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19938_checked : factoredBudgetCheck packet19938.rows packet19938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19938_nodup : (packet19938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19938_checked :
    exteriorCheck (completeBank literalKernelBank) packet19938.box packet19938.compactDirect packet19938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19938.box
    packet19938.compactDirect packet19938.compactReciprocal packet19938.rows packet19938.bounds
    pairs19938_nodup.1 pairs19938_nodup.2 rows19938_checked corners19938_checked budget19938_checked

  exact h

#print axioms exterior19938_checked

theorem rows19939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19939.compactDirect packet19939.compactReciprocal packet19939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19939_checked : cornerEntriesCheck packet19939.box packet19939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19939_checked : factoredBudgetCheck packet19939.rows packet19939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19939_nodup : (packet19939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19939_checked :
    exteriorCheck (completeBank literalKernelBank) packet19939.box packet19939.compactDirect packet19939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19939.box
    packet19939.compactDirect packet19939.compactReciprocal packet19939.rows packet19939.bounds
    pairs19939_nodup.1 pairs19939_nodup.2 rows19939_checked corners19939_checked budget19939_checked

  exact h

#print axioms exterior19939_checked

theorem rows19940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19940.compactDirect packet19940.compactReciprocal packet19940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19940_checked : cornerEntriesCheck packet19940.box packet19940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19940_checked : factoredBudgetCheck packet19940.rows packet19940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19940_nodup : (packet19940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19940_checked :
    exteriorCheck (completeBank literalKernelBank) packet19940.box packet19940.compactDirect packet19940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19940.box
    packet19940.compactDirect packet19940.compactReciprocal packet19940.rows packet19940.bounds
    pairs19940_nodup.1 pairs19940_nodup.2 rows19940_checked corners19940_checked budget19940_checked

  exact h

#print axioms exterior19940_checked

theorem rows19941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19941.compactDirect packet19941.compactReciprocal packet19941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19941_checked : cornerEntriesCheck packet19941.box packet19941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19941_checked : factoredBudgetCheck packet19941.rows packet19941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19941_nodup : (packet19941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19941_checked :
    exteriorCheck (completeBank literalKernelBank) packet19941.box packet19941.compactDirect packet19941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19941.box
    packet19941.compactDirect packet19941.compactReciprocal packet19941.rows packet19941.bounds
    pairs19941_nodup.1 pairs19941_nodup.2 rows19941_checked corners19941_checked budget19941_checked

  exact h

#print axioms exterior19941_checked

theorem rows19942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19942.compactDirect packet19942.compactReciprocal packet19942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19942_checked : cornerEntriesCheck packet19942.box packet19942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19942_checked : factoredBudgetCheck packet19942.rows packet19942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19942_nodup : (packet19942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19942_checked :
    exteriorCheck (completeBank literalKernelBank) packet19942.box packet19942.compactDirect packet19942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19942.box
    packet19942.compactDirect packet19942.compactReciprocal packet19942.rows packet19942.bounds
    pairs19942_nodup.1 pairs19942_nodup.2 rows19942_checked corners19942_checked budget19942_checked

  exact h

#print axioms exterior19942_checked

theorem rows19943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19943.compactDirect packet19943.compactReciprocal packet19943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19943_checked : cornerEntriesCheck packet19943.box packet19943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19943_checked : factoredBudgetCheck packet19943.rows packet19943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19943_nodup : (packet19943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19943_checked :
    exteriorCheck (completeBank literalKernelBank) packet19943.box packet19943.compactDirect packet19943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19943.box
    packet19943.compactDirect packet19943.compactReciprocal packet19943.rows packet19943.bounds
    pairs19943_nodup.1 pairs19943_nodup.2 rows19943_checked corners19943_checked budget19943_checked

  exact h

#print axioms exterior19943_checked

theorem rows19944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19944.compactDirect packet19944.compactReciprocal packet19944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19944_checked : cornerEntriesCheck packet19944.box packet19944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19944_checked : factoredBudgetCheck packet19944.rows packet19944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19944_nodup : (packet19944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19944_checked :
    exteriorCheck (completeBank literalKernelBank) packet19944.box packet19944.compactDirect packet19944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19944.box
    packet19944.compactDirect packet19944.compactReciprocal packet19944.rows packet19944.bounds
    pairs19944_nodup.1 pairs19944_nodup.2 rows19944_checked corners19944_checked budget19944_checked

  exact h

#print axioms exterior19944_checked

theorem rows19945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19945.compactDirect packet19945.compactReciprocal packet19945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19945_checked : cornerEntriesCheck packet19945.box packet19945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19945_checked : factoredBudgetCheck packet19945.rows packet19945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19945_nodup : (packet19945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19945_checked :
    exteriorCheck (completeBank literalKernelBank) packet19945.box packet19945.compactDirect packet19945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19945.box
    packet19945.compactDirect packet19945.compactReciprocal packet19945.rows packet19945.bounds
    pairs19945_nodup.1 pairs19945_nodup.2 rows19945_checked corners19945_checked budget19945_checked

  exact h

#print axioms exterior19945_checked

theorem rows19946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19946.compactDirect packet19946.compactReciprocal packet19946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19946_checked : cornerEntriesCheck packet19946.box packet19946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19946_checked : factoredBudgetCheck packet19946.rows packet19946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19946_nodup : (packet19946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19946_checked :
    exteriorCheck (completeBank literalKernelBank) packet19946.box packet19946.compactDirect packet19946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19946.box
    packet19946.compactDirect packet19946.compactReciprocal packet19946.rows packet19946.bounds
    pairs19946_nodup.1 pairs19946_nodup.2 rows19946_checked corners19946_checked budget19946_checked

  exact h

#print axioms exterior19946_checked

theorem rows19947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19947.compactDirect packet19947.compactReciprocal packet19947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19947_checked : cornerEntriesCheck packet19947.box packet19947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19947_checked : factoredBudgetCheck packet19947.rows packet19947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19947_nodup : (packet19947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19947_checked :
    exteriorCheck (completeBank literalKernelBank) packet19947.box packet19947.compactDirect packet19947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19947.box
    packet19947.compactDirect packet19947.compactReciprocal packet19947.rows packet19947.bounds
    pairs19947_nodup.1 pairs19947_nodup.2 rows19947_checked corners19947_checked budget19947_checked

  exact h

#print axioms exterior19947_checked

theorem rows19948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19948.compactDirect packet19948.compactReciprocal packet19948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19948_checked : cornerEntriesCheck packet19948.box packet19948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19948_checked : factoredBudgetCheck packet19948.rows packet19948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19948_nodup : (packet19948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19948_checked :
    exteriorCheck (completeBank literalKernelBank) packet19948.box packet19948.compactDirect packet19948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19948.box
    packet19948.compactDirect packet19948.compactReciprocal packet19948.rows packet19948.bounds
    pairs19948_nodup.1 pairs19948_nodup.2 rows19948_checked corners19948_checked budget19948_checked

  exact h

#print axioms exterior19948_checked

theorem rows19949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19949.compactDirect packet19949.compactReciprocal packet19949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19949_checked : cornerEntriesCheck packet19949.box packet19949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19949_checked : factoredBudgetCheck packet19949.rows packet19949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19949_nodup : (packet19949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19949_checked :
    exteriorCheck (completeBank literalKernelBank) packet19949.box packet19949.compactDirect packet19949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19949.box
    packet19949.compactDirect packet19949.compactReciprocal packet19949.rows packet19949.bounds
    pairs19949_nodup.1 pairs19949_nodup.2 rows19949_checked corners19949_checked budget19949_checked

  exact h

#print axioms exterior19949_checked

theorem rows19950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19950.compactDirect packet19950.compactReciprocal packet19950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19950_checked : cornerEntriesCheck packet19950.box packet19950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19950_checked : factoredBudgetCheck packet19950.rows packet19950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19950_nodup : (packet19950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19950_checked :
    exteriorCheck (completeBank literalKernelBank) packet19950.box packet19950.compactDirect packet19950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19950.box
    packet19950.compactDirect packet19950.compactReciprocal packet19950.rows packet19950.bounds
    pairs19950_nodup.1 pairs19950_nodup.2 rows19950_checked corners19950_checked budget19950_checked

  exact h

#print axioms exterior19950_checked

theorem rows19951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19951.compactDirect packet19951.compactReciprocal packet19951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19951_checked : cornerEntriesCheck packet19951.box packet19951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19951_checked : factoredBudgetCheck packet19951.rows packet19951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19951_nodup : (packet19951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19951_checked :
    exteriorCheck (completeBank literalKernelBank) packet19951.box packet19951.compactDirect packet19951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19951.box
    packet19951.compactDirect packet19951.compactReciprocal packet19951.rows packet19951.bounds
    pairs19951_nodup.1 pairs19951_nodup.2 rows19951_checked corners19951_checked budget19951_checked

  exact h

#print axioms exterior19951_checked

theorem rows19952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19952.compactDirect packet19952.compactReciprocal packet19952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19952_checked : cornerEntriesCheck packet19952.box packet19952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19952_checked : factoredBudgetCheck packet19952.rows packet19952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19952_nodup : (packet19952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19952_checked :
    exteriorCheck (completeBank literalKernelBank) packet19952.box packet19952.compactDirect packet19952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19952.box
    packet19952.compactDirect packet19952.compactReciprocal packet19952.rows packet19952.bounds
    pairs19952_nodup.1 pairs19952_nodup.2 rows19952_checked corners19952_checked budget19952_checked

  exact h

#print axioms exterior19952_checked

theorem rows19953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19953.compactDirect packet19953.compactReciprocal packet19953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19953_checked : cornerEntriesCheck packet19953.box packet19953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19953_checked : factoredBudgetCheck packet19953.rows packet19953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19953_nodup : (packet19953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19953_checked :
    exteriorCheck (completeBank literalKernelBank) packet19953.box packet19953.compactDirect packet19953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19953.box
    packet19953.compactDirect packet19953.compactReciprocal packet19953.rows packet19953.bounds
    pairs19953_nodup.1 pairs19953_nodup.2 rows19953_checked corners19953_checked budget19953_checked

  exact h

#print axioms exterior19953_checked

theorem rows19954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19954.compactDirect packet19954.compactReciprocal packet19954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19954_checked : cornerEntriesCheck packet19954.box packet19954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19954_checked : factoredBudgetCheck packet19954.rows packet19954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19954_nodup : (packet19954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19954_checked :
    exteriorCheck (completeBank literalKernelBank) packet19954.box packet19954.compactDirect packet19954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19954.box
    packet19954.compactDirect packet19954.compactReciprocal packet19954.rows packet19954.bounds
    pairs19954_nodup.1 pairs19954_nodup.2 rows19954_checked corners19954_checked budget19954_checked

  exact h

#print axioms exterior19954_checked

theorem rows19955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19955.compactDirect packet19955.compactReciprocal packet19955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19955_checked : cornerEntriesCheck packet19955.box packet19955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19955_checked : factoredBudgetCheck packet19955.rows packet19955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19955_nodup : (packet19955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19955_checked :
    exteriorCheck (completeBank literalKernelBank) packet19955.box packet19955.compactDirect packet19955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19955.box
    packet19955.compactDirect packet19955.compactReciprocal packet19955.rows packet19955.bounds
    pairs19955_nodup.1 pairs19955_nodup.2 rows19955_checked corners19955_checked budget19955_checked

  exact h

#print axioms exterior19955_checked

theorem rows19956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19956.compactDirect packet19956.compactReciprocal packet19956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19956_checked : cornerEntriesCheck packet19956.box packet19956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19956_checked : factoredBudgetCheck packet19956.rows packet19956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19956_nodup : (packet19956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19956_checked :
    exteriorCheck (completeBank literalKernelBank) packet19956.box packet19956.compactDirect packet19956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19956.box
    packet19956.compactDirect packet19956.compactReciprocal packet19956.rows packet19956.bounds
    pairs19956_nodup.1 pairs19956_nodup.2 rows19956_checked corners19956_checked budget19956_checked

  exact h

#print axioms exterior19956_checked

theorem rows19957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19957.compactDirect packet19957.compactReciprocal packet19957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19957_checked : cornerEntriesCheck packet19957.box packet19957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19957_checked : factoredBudgetCheck packet19957.rows packet19957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19957_nodup : (packet19957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19957_checked :
    exteriorCheck (completeBank literalKernelBank) packet19957.box packet19957.compactDirect packet19957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19957.box
    packet19957.compactDirect packet19957.compactReciprocal packet19957.rows packet19957.bounds
    pairs19957_nodup.1 pairs19957_nodup.2 rows19957_checked corners19957_checked budget19957_checked

  exact h

#print axioms exterior19957_checked

theorem rows19958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19958.compactDirect packet19958.compactReciprocal packet19958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19958_checked : cornerEntriesCheck packet19958.box packet19958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19958_checked : factoredBudgetCheck packet19958.rows packet19958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19958_nodup : (packet19958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19958_checked :
    exteriorCheck (completeBank literalKernelBank) packet19958.box packet19958.compactDirect packet19958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19958.box
    packet19958.compactDirect packet19958.compactReciprocal packet19958.rows packet19958.bounds
    pairs19958_nodup.1 pairs19958_nodup.2 rows19958_checked corners19958_checked budget19958_checked

  exact h

#print axioms exterior19958_checked

theorem rows19959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19959.compactDirect packet19959.compactReciprocal packet19959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19959_checked : cornerEntriesCheck packet19959.box packet19959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19959_checked : factoredBudgetCheck packet19959.rows packet19959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19959_nodup : (packet19959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19959_checked :
    exteriorCheck (completeBank literalKernelBank) packet19959.box packet19959.compactDirect packet19959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19959.box
    packet19959.compactDirect packet19959.compactReciprocal packet19959.rows packet19959.bounds
    pairs19959_nodup.1 pairs19959_nodup.2 rows19959_checked corners19959_checked budget19959_checked

  exact h

#print axioms exterior19959_checked

theorem rows19960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19960.compactDirect packet19960.compactReciprocal packet19960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19960_checked : cornerEntriesCheck packet19960.box packet19960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19960_checked : factoredBudgetCheck packet19960.rows packet19960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19960_nodup : (packet19960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19960_checked :
    exteriorCheck (completeBank literalKernelBank) packet19960.box packet19960.compactDirect packet19960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19960.box
    packet19960.compactDirect packet19960.compactReciprocal packet19960.rows packet19960.bounds
    pairs19960_nodup.1 pairs19960_nodup.2 rows19960_checked corners19960_checked budget19960_checked

  exact h

#print axioms exterior19960_checked

theorem rows19961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19961.compactDirect packet19961.compactReciprocal packet19961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19961_checked : cornerEntriesCheck packet19961.box packet19961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19961_checked : factoredBudgetCheck packet19961.rows packet19961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19961_nodup : (packet19961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19961_checked :
    exteriorCheck (completeBank literalKernelBank) packet19961.box packet19961.compactDirect packet19961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19961.box
    packet19961.compactDirect packet19961.compactReciprocal packet19961.rows packet19961.bounds
    pairs19961_nodup.1 pairs19961_nodup.2 rows19961_checked corners19961_checked budget19961_checked

  exact h

#print axioms exterior19961_checked

theorem rows19962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19962.compactDirect packet19962.compactReciprocal packet19962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19962_checked : cornerEntriesCheck packet19962.box packet19962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19962_checked : factoredBudgetCheck packet19962.rows packet19962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19962_nodup : (packet19962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19962_checked :
    exteriorCheck (completeBank literalKernelBank) packet19962.box packet19962.compactDirect packet19962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19962.box
    packet19962.compactDirect packet19962.compactReciprocal packet19962.rows packet19962.bounds
    pairs19962_nodup.1 pairs19962_nodup.2 rows19962_checked corners19962_checked budget19962_checked

  exact h

#print axioms exterior19962_checked

theorem rows19963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19963.compactDirect packet19963.compactReciprocal packet19963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19963_checked : cornerEntriesCheck packet19963.box packet19963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19963_checked : factoredBudgetCheck packet19963.rows packet19963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19963_nodup : (packet19963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19963_checked :
    exteriorCheck (completeBank literalKernelBank) packet19963.box packet19963.compactDirect packet19963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19963.box
    packet19963.compactDirect packet19963.compactReciprocal packet19963.rows packet19963.bounds
    pairs19963_nodup.1 pairs19963_nodup.2 rows19963_checked corners19963_checked budget19963_checked

  exact h

#print axioms exterior19963_checked

theorem rows19964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19964.compactDirect packet19964.compactReciprocal packet19964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19964_checked : cornerEntriesCheck packet19964.box packet19964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19964_checked : factoredBudgetCheck packet19964.rows packet19964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19964_nodup : (packet19964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19964_checked :
    exteriorCheck (completeBank literalKernelBank) packet19964.box packet19964.compactDirect packet19964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19964.box
    packet19964.compactDirect packet19964.compactReciprocal packet19964.rows packet19964.bounds
    pairs19964_nodup.1 pairs19964_nodup.2 rows19964_checked corners19964_checked budget19964_checked

  exact h

#print axioms exterior19964_checked

theorem rows19965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19965.compactDirect packet19965.compactReciprocal packet19965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19965_checked : cornerEntriesCheck packet19965.box packet19965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19965_checked : factoredBudgetCheck packet19965.rows packet19965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19965_nodup : (packet19965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19965_checked :
    exteriorCheck (completeBank literalKernelBank) packet19965.box packet19965.compactDirect packet19965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19965.box
    packet19965.compactDirect packet19965.compactReciprocal packet19965.rows packet19965.bounds
    pairs19965_nodup.1 pairs19965_nodup.2 rows19965_checked corners19965_checked budget19965_checked

  exact h

#print axioms exterior19965_checked

theorem rows19966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19966.compactDirect packet19966.compactReciprocal packet19966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19966_checked : cornerEntriesCheck packet19966.box packet19966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19966_checked : factoredBudgetCheck packet19966.rows packet19966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19966_nodup : (packet19966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19966_checked :
    exteriorCheck (completeBank literalKernelBank) packet19966.box packet19966.compactDirect packet19966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19966.box
    packet19966.compactDirect packet19966.compactReciprocal packet19966.rows packet19966.bounds
    pairs19966_nodup.1 pairs19966_nodup.2 rows19966_checked corners19966_checked budget19966_checked

  exact h

#print axioms exterior19966_checked

theorem rows19967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19967.compactDirect packet19967.compactReciprocal packet19967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19967_checked : cornerEntriesCheck packet19967.box packet19967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19967_checked : factoredBudgetCheck packet19967.rows packet19967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19967_nodup : (packet19967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19967_checked :
    exteriorCheck (completeBank literalKernelBank) packet19967.box packet19967.compactDirect packet19967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19967.box
    packet19967.compactDirect packet19967.compactReciprocal packet19967.rows packet19967.bounds
    pairs19967_nodup.1 pairs19967_nodup.2 rows19967_checked corners19967_checked budget19967_checked

  exact h

#print axioms exterior19967_checked

theorem packetBlock0311Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0000 n).box
      (packetBlock0311Node0000 n).compactDirect (packetBlock0311Node0000 n).compactReciprocal=true := by
  unfold packetBlock0311Node0000
  split
  · exact exterior19904_checked
  · exact exterior19905_checked

theorem packetBlock0311Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0001 n).box
      (packetBlock0311Node0001 n).compactDirect (packetBlock0311Node0001 n).compactReciprocal=true := by
  unfold packetBlock0311Node0001
  split
  · exact exterior19906_checked
  · exact exterior19907_checked

theorem packetBlock0311Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0002 n).box
      (packetBlock0311Node0002 n).compactDirect (packetBlock0311Node0002 n).compactReciprocal=true := by
  unfold packetBlock0311Node0002
  split
  · exact packetBlock0311Node0000_checked n
  · exact packetBlock0311Node0001_checked n

theorem packetBlock0311Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0003 n).box
      (packetBlock0311Node0003 n).compactDirect (packetBlock0311Node0003 n).compactReciprocal=true := by
  unfold packetBlock0311Node0003
  split
  · exact exterior19908_checked
  · exact exterior19909_checked

theorem packetBlock0311Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0004 n).box
      (packetBlock0311Node0004 n).compactDirect (packetBlock0311Node0004 n).compactReciprocal=true := by
  unfold packetBlock0311Node0004
  split
  · exact exterior19910_checked
  · exact exterior19911_checked

theorem packetBlock0311Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0005 n).box
      (packetBlock0311Node0005 n).compactDirect (packetBlock0311Node0005 n).compactReciprocal=true := by
  unfold packetBlock0311Node0005
  split
  · exact packetBlock0311Node0003_checked n
  · exact packetBlock0311Node0004_checked n

theorem packetBlock0311Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0006 n).box
      (packetBlock0311Node0006 n).compactDirect (packetBlock0311Node0006 n).compactReciprocal=true := by
  unfold packetBlock0311Node0006
  split
  · exact packetBlock0311Node0002_checked n
  · exact packetBlock0311Node0005_checked n

theorem packetBlock0311Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0007 n).box
      (packetBlock0311Node0007 n).compactDirect (packetBlock0311Node0007 n).compactReciprocal=true := by
  unfold packetBlock0311Node0007
  split
  · exact exterior19912_checked
  · exact exterior19913_checked

theorem packetBlock0311Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0008 n).box
      (packetBlock0311Node0008 n).compactDirect (packetBlock0311Node0008 n).compactReciprocal=true := by
  unfold packetBlock0311Node0008
  split
  · exact exterior19914_checked
  · exact exterior19915_checked

theorem packetBlock0311Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0009 n).box
      (packetBlock0311Node0009 n).compactDirect (packetBlock0311Node0009 n).compactReciprocal=true := by
  unfold packetBlock0311Node0009
  split
  · exact packetBlock0311Node0007_checked n
  · exact packetBlock0311Node0008_checked n

theorem packetBlock0311Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0010 n).box
      (packetBlock0311Node0010 n).compactDirect (packetBlock0311Node0010 n).compactReciprocal=true := by
  unfold packetBlock0311Node0010
  split
  · exact exterior19916_checked
  · exact exterior19917_checked

theorem packetBlock0311Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0011 n).box
      (packetBlock0311Node0011 n).compactDirect (packetBlock0311Node0011 n).compactReciprocal=true := by
  unfold packetBlock0311Node0011
  split
  · exact exterior19918_checked
  · exact exterior19919_checked

theorem packetBlock0311Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0012 n).box
      (packetBlock0311Node0012 n).compactDirect (packetBlock0311Node0012 n).compactReciprocal=true := by
  unfold packetBlock0311Node0012
  split
  · exact packetBlock0311Node0010_checked n
  · exact packetBlock0311Node0011_checked n

theorem packetBlock0311Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0013 n).box
      (packetBlock0311Node0013 n).compactDirect (packetBlock0311Node0013 n).compactReciprocal=true := by
  unfold packetBlock0311Node0013
  split
  · exact packetBlock0311Node0009_checked n
  · exact packetBlock0311Node0012_checked n

theorem packetBlock0311Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0014 n).box
      (packetBlock0311Node0014 n).compactDirect (packetBlock0311Node0014 n).compactReciprocal=true := by
  unfold packetBlock0311Node0014
  split
  · exact packetBlock0311Node0006_checked n
  · exact packetBlock0311Node0013_checked n

theorem packetBlock0311Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0015 n).box
      (packetBlock0311Node0015 n).compactDirect (packetBlock0311Node0015 n).compactReciprocal=true := by
  unfold packetBlock0311Node0015
  split
  · exact exterior19920_checked
  · exact exterior19921_checked

theorem packetBlock0311Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0016 n).box
      (packetBlock0311Node0016 n).compactDirect (packetBlock0311Node0016 n).compactReciprocal=true := by
  unfold packetBlock0311Node0016
  split
  · exact exterior19922_checked
  · exact exterior19923_checked

theorem packetBlock0311Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0017 n).box
      (packetBlock0311Node0017 n).compactDirect (packetBlock0311Node0017 n).compactReciprocal=true := by
  unfold packetBlock0311Node0017
  split
  · exact packetBlock0311Node0015_checked n
  · exact packetBlock0311Node0016_checked n

theorem packetBlock0311Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0018 n).box
      (packetBlock0311Node0018 n).compactDirect (packetBlock0311Node0018 n).compactReciprocal=true := by
  unfold packetBlock0311Node0018
  split
  · exact exterior19924_checked
  · exact exterior19925_checked

theorem packetBlock0311Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0019 n).box
      (packetBlock0311Node0019 n).compactDirect (packetBlock0311Node0019 n).compactReciprocal=true := by
  unfold packetBlock0311Node0019
  split
  · exact exterior19926_checked
  · exact exterior19927_checked

theorem packetBlock0311Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0020 n).box
      (packetBlock0311Node0020 n).compactDirect (packetBlock0311Node0020 n).compactReciprocal=true := by
  unfold packetBlock0311Node0020
  split
  · exact packetBlock0311Node0018_checked n
  · exact packetBlock0311Node0019_checked n

theorem packetBlock0311Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0021 n).box
      (packetBlock0311Node0021 n).compactDirect (packetBlock0311Node0021 n).compactReciprocal=true := by
  unfold packetBlock0311Node0021
  split
  · exact packetBlock0311Node0017_checked n
  · exact packetBlock0311Node0020_checked n

theorem packetBlock0311Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0022 n).box
      (packetBlock0311Node0022 n).compactDirect (packetBlock0311Node0022 n).compactReciprocal=true := by
  unfold packetBlock0311Node0022
  split
  · exact exterior19928_checked
  · exact exterior19929_checked

theorem packetBlock0311Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0023 n).box
      (packetBlock0311Node0023 n).compactDirect (packetBlock0311Node0023 n).compactReciprocal=true := by
  unfold packetBlock0311Node0023
  split
  · exact exterior19930_checked
  · exact exterior19931_checked

theorem packetBlock0311Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0024 n).box
      (packetBlock0311Node0024 n).compactDirect (packetBlock0311Node0024 n).compactReciprocal=true := by
  unfold packetBlock0311Node0024
  split
  · exact packetBlock0311Node0022_checked n
  · exact packetBlock0311Node0023_checked n

theorem packetBlock0311Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0025 n).box
      (packetBlock0311Node0025 n).compactDirect (packetBlock0311Node0025 n).compactReciprocal=true := by
  unfold packetBlock0311Node0025
  split
  · exact exterior19932_checked
  · exact exterior19933_checked

theorem packetBlock0311Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0026 n).box
      (packetBlock0311Node0026 n).compactDirect (packetBlock0311Node0026 n).compactReciprocal=true := by
  unfold packetBlock0311Node0026
  split
  · exact exterior19934_checked
  · exact exterior19935_checked

theorem packetBlock0311Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0027 n).box
      (packetBlock0311Node0027 n).compactDirect (packetBlock0311Node0027 n).compactReciprocal=true := by
  unfold packetBlock0311Node0027
  split
  · exact packetBlock0311Node0025_checked n
  · exact packetBlock0311Node0026_checked n

theorem packetBlock0311Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0028 n).box
      (packetBlock0311Node0028 n).compactDirect (packetBlock0311Node0028 n).compactReciprocal=true := by
  unfold packetBlock0311Node0028
  split
  · exact packetBlock0311Node0024_checked n
  · exact packetBlock0311Node0027_checked n

theorem packetBlock0311Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0029 n).box
      (packetBlock0311Node0029 n).compactDirect (packetBlock0311Node0029 n).compactReciprocal=true := by
  unfold packetBlock0311Node0029
  split
  · exact packetBlock0311Node0021_checked n
  · exact packetBlock0311Node0028_checked n

theorem packetBlock0311Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0030 n).box
      (packetBlock0311Node0030 n).compactDirect (packetBlock0311Node0030 n).compactReciprocal=true := by
  unfold packetBlock0311Node0030
  split
  · exact packetBlock0311Node0014_checked n
  · exact packetBlock0311Node0029_checked n

theorem packetBlock0311Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0031 n).box
      (packetBlock0311Node0031 n).compactDirect (packetBlock0311Node0031 n).compactReciprocal=true := by
  unfold packetBlock0311Node0031
  split
  · exact exterior19936_checked
  · exact exterior19937_checked

theorem packetBlock0311Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0032 n).box
      (packetBlock0311Node0032 n).compactDirect (packetBlock0311Node0032 n).compactReciprocal=true := by
  unfold packetBlock0311Node0032
  split
  · exact exterior19938_checked
  · exact exterior19939_checked

theorem packetBlock0311Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0033 n).box
      (packetBlock0311Node0033 n).compactDirect (packetBlock0311Node0033 n).compactReciprocal=true := by
  unfold packetBlock0311Node0033
  split
  · exact packetBlock0311Node0031_checked n
  · exact packetBlock0311Node0032_checked n

theorem packetBlock0311Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0034 n).box
      (packetBlock0311Node0034 n).compactDirect (packetBlock0311Node0034 n).compactReciprocal=true := by
  unfold packetBlock0311Node0034
  split
  · exact exterior19940_checked
  · exact exterior19941_checked

theorem packetBlock0311Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0035 n).box
      (packetBlock0311Node0035 n).compactDirect (packetBlock0311Node0035 n).compactReciprocal=true := by
  unfold packetBlock0311Node0035
  split
  · exact exterior19942_checked
  · exact exterior19943_checked

theorem packetBlock0311Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0036 n).box
      (packetBlock0311Node0036 n).compactDirect (packetBlock0311Node0036 n).compactReciprocal=true := by
  unfold packetBlock0311Node0036
  split
  · exact packetBlock0311Node0034_checked n
  · exact packetBlock0311Node0035_checked n

theorem packetBlock0311Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0037 n).box
      (packetBlock0311Node0037 n).compactDirect (packetBlock0311Node0037 n).compactReciprocal=true := by
  unfold packetBlock0311Node0037
  split
  · exact packetBlock0311Node0033_checked n
  · exact packetBlock0311Node0036_checked n

theorem packetBlock0311Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0038 n).box
      (packetBlock0311Node0038 n).compactDirect (packetBlock0311Node0038 n).compactReciprocal=true := by
  unfold packetBlock0311Node0038
  split
  · exact exterior19944_checked
  · exact exterior19945_checked

theorem packetBlock0311Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0039 n).box
      (packetBlock0311Node0039 n).compactDirect (packetBlock0311Node0039 n).compactReciprocal=true := by
  unfold packetBlock0311Node0039
  split
  · exact exterior19946_checked
  · exact exterior19947_checked

theorem packetBlock0311Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0040 n).box
      (packetBlock0311Node0040 n).compactDirect (packetBlock0311Node0040 n).compactReciprocal=true := by
  unfold packetBlock0311Node0040
  split
  · exact packetBlock0311Node0038_checked n
  · exact packetBlock0311Node0039_checked n

theorem packetBlock0311Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0041 n).box
      (packetBlock0311Node0041 n).compactDirect (packetBlock0311Node0041 n).compactReciprocal=true := by
  unfold packetBlock0311Node0041
  split
  · exact exterior19948_checked
  · exact exterior19949_checked

theorem packetBlock0311Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0042 n).box
      (packetBlock0311Node0042 n).compactDirect (packetBlock0311Node0042 n).compactReciprocal=true := by
  unfold packetBlock0311Node0042
  split
  · exact exterior19950_checked
  · exact exterior19951_checked

theorem packetBlock0311Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0043 n).box
      (packetBlock0311Node0043 n).compactDirect (packetBlock0311Node0043 n).compactReciprocal=true := by
  unfold packetBlock0311Node0043
  split
  · exact packetBlock0311Node0041_checked n
  · exact packetBlock0311Node0042_checked n

theorem packetBlock0311Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0044 n).box
      (packetBlock0311Node0044 n).compactDirect (packetBlock0311Node0044 n).compactReciprocal=true := by
  unfold packetBlock0311Node0044
  split
  · exact packetBlock0311Node0040_checked n
  · exact packetBlock0311Node0043_checked n

theorem packetBlock0311Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0045 n).box
      (packetBlock0311Node0045 n).compactDirect (packetBlock0311Node0045 n).compactReciprocal=true := by
  unfold packetBlock0311Node0045
  split
  · exact packetBlock0311Node0037_checked n
  · exact packetBlock0311Node0044_checked n

theorem packetBlock0311Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0046 n).box
      (packetBlock0311Node0046 n).compactDirect (packetBlock0311Node0046 n).compactReciprocal=true := by
  unfold packetBlock0311Node0046
  split
  · exact exterior19952_checked
  · exact exterior19953_checked

theorem packetBlock0311Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0047 n).box
      (packetBlock0311Node0047 n).compactDirect (packetBlock0311Node0047 n).compactReciprocal=true := by
  unfold packetBlock0311Node0047
  split
  · exact exterior19954_checked
  · exact exterior19955_checked

theorem packetBlock0311Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0048 n).box
      (packetBlock0311Node0048 n).compactDirect (packetBlock0311Node0048 n).compactReciprocal=true := by
  unfold packetBlock0311Node0048
  split
  · exact packetBlock0311Node0046_checked n
  · exact packetBlock0311Node0047_checked n

theorem packetBlock0311Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0049 n).box
      (packetBlock0311Node0049 n).compactDirect (packetBlock0311Node0049 n).compactReciprocal=true := by
  unfold packetBlock0311Node0049
  split
  · exact exterior19956_checked
  · exact exterior19957_checked

theorem packetBlock0311Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0050 n).box
      (packetBlock0311Node0050 n).compactDirect (packetBlock0311Node0050 n).compactReciprocal=true := by
  unfold packetBlock0311Node0050
  split
  · exact exterior19958_checked
  · exact exterior19959_checked

theorem packetBlock0311Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0051 n).box
      (packetBlock0311Node0051 n).compactDirect (packetBlock0311Node0051 n).compactReciprocal=true := by
  unfold packetBlock0311Node0051
  split
  · exact packetBlock0311Node0049_checked n
  · exact packetBlock0311Node0050_checked n

theorem packetBlock0311Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0052 n).box
      (packetBlock0311Node0052 n).compactDirect (packetBlock0311Node0052 n).compactReciprocal=true := by
  unfold packetBlock0311Node0052
  split
  · exact packetBlock0311Node0048_checked n
  · exact packetBlock0311Node0051_checked n

theorem packetBlock0311Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0053 n).box
      (packetBlock0311Node0053 n).compactDirect (packetBlock0311Node0053 n).compactReciprocal=true := by
  unfold packetBlock0311Node0053
  split
  · exact exterior19960_checked
  · exact exterior19961_checked

theorem packetBlock0311Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0054 n).box
      (packetBlock0311Node0054 n).compactDirect (packetBlock0311Node0054 n).compactReciprocal=true := by
  unfold packetBlock0311Node0054
  split
  · exact exterior19962_checked
  · exact exterior19963_checked

theorem packetBlock0311Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0055 n).box
      (packetBlock0311Node0055 n).compactDirect (packetBlock0311Node0055 n).compactReciprocal=true := by
  unfold packetBlock0311Node0055
  split
  · exact packetBlock0311Node0053_checked n
  · exact packetBlock0311Node0054_checked n

theorem packetBlock0311Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0056 n).box
      (packetBlock0311Node0056 n).compactDirect (packetBlock0311Node0056 n).compactReciprocal=true := by
  unfold packetBlock0311Node0056
  split
  · exact exterior19964_checked
  · exact exterior19965_checked

theorem packetBlock0311Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0057 n).box
      (packetBlock0311Node0057 n).compactDirect (packetBlock0311Node0057 n).compactReciprocal=true := by
  unfold packetBlock0311Node0057
  split
  · exact exterior19966_checked
  · exact exterior19967_checked

theorem packetBlock0311Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0058 n).box
      (packetBlock0311Node0058 n).compactDirect (packetBlock0311Node0058 n).compactReciprocal=true := by
  unfold packetBlock0311Node0058
  split
  · exact packetBlock0311Node0056_checked n
  · exact packetBlock0311Node0057_checked n

theorem packetBlock0311Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0059 n).box
      (packetBlock0311Node0059 n).compactDirect (packetBlock0311Node0059 n).compactReciprocal=true := by
  unfold packetBlock0311Node0059
  split
  · exact packetBlock0311Node0055_checked n
  · exact packetBlock0311Node0058_checked n

theorem packetBlock0311Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0060 n).box
      (packetBlock0311Node0060 n).compactDirect (packetBlock0311Node0060 n).compactReciprocal=true := by
  unfold packetBlock0311Node0060
  split
  · exact packetBlock0311Node0052_checked n
  · exact packetBlock0311Node0059_checked n

theorem packetBlock0311Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0061 n).box
      (packetBlock0311Node0061 n).compactDirect (packetBlock0311Node0061 n).compactReciprocal=true := by
  unfold packetBlock0311Node0061
  split
  · exact packetBlock0311Node0045_checked n
  · exact packetBlock0311Node0060_checked n

theorem packetBlock0311Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311Node0062 n).box
      (packetBlock0311Node0062 n).compactDirect (packetBlock0311Node0062 n).compactReciprocal=true := by
  unfold packetBlock0311Node0062
  split
  · exact packetBlock0311Node0030_checked n
  · exact packetBlock0311Node0061_checked n

theorem packetBlock0311_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0311 n).box
      (packetBlock0311 n).compactDirect (packetBlock0311 n).compactReciprocal=true := by
  exact packetBlock0311Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
