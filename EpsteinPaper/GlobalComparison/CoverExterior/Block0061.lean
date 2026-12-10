module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0061
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03904.compactDirect packet03904.compactReciprocal packet03904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03904_checked : cornerEntriesCheck packet03904.box packet03904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03904_checked : factoredBudgetCheck packet03904.rows packet03904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03904_nodup : (packet03904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03904_checked :
    exteriorCheck (completeBank literalKernelBank) packet03904.box packet03904.compactDirect packet03904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03904.box
    packet03904.compactDirect packet03904.compactReciprocal packet03904.rows packet03904.bounds
    pairs03904_nodup.1 pairs03904_nodup.2 rows03904_checked corners03904_checked budget03904_checked

  exact h

#print axioms exterior03904_checked

theorem rows03905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03905.compactDirect packet03905.compactReciprocal packet03905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03905_checked : cornerEntriesCheck packet03905.box packet03905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03905_checked : factoredBudgetCheck packet03905.rows packet03905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03905_nodup : (packet03905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03905_checked :
    exteriorCheck (completeBank literalKernelBank) packet03905.box packet03905.compactDirect packet03905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03905.box
    packet03905.compactDirect packet03905.compactReciprocal packet03905.rows packet03905.bounds
    pairs03905_nodup.1 pairs03905_nodup.2 rows03905_checked corners03905_checked budget03905_checked

  exact h

#print axioms exterior03905_checked

theorem rows03906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03906.compactDirect packet03906.compactReciprocal packet03906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03906_checked : cornerEntriesCheck packet03906.box packet03906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03906_checked : factoredBudgetCheck packet03906.rows packet03906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03906_nodup : (packet03906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03906_checked :
    exteriorCheck (completeBank literalKernelBank) packet03906.box packet03906.compactDirect packet03906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03906.box
    packet03906.compactDirect packet03906.compactReciprocal packet03906.rows packet03906.bounds
    pairs03906_nodup.1 pairs03906_nodup.2 rows03906_checked corners03906_checked budget03906_checked

  exact h

#print axioms exterior03906_checked

theorem rows03907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03907.compactDirect packet03907.compactReciprocal packet03907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03907_checked : cornerEntriesCheck packet03907.box packet03907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03907_checked : factoredBudgetCheck packet03907.rows packet03907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03907_nodup : (packet03907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03907_checked :
    exteriorCheck (completeBank literalKernelBank) packet03907.box packet03907.compactDirect packet03907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03907.box
    packet03907.compactDirect packet03907.compactReciprocal packet03907.rows packet03907.bounds
    pairs03907_nodup.1 pairs03907_nodup.2 rows03907_checked corners03907_checked budget03907_checked

  exact h

#print axioms exterior03907_checked

theorem rows03908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03908.compactDirect packet03908.compactReciprocal packet03908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03908_checked : cornerEntriesCheck packet03908.box packet03908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03908_checked : factoredBudgetCheck packet03908.rows packet03908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03908_nodup : (packet03908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03908_checked :
    exteriorCheck (completeBank literalKernelBank) packet03908.box packet03908.compactDirect packet03908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03908.box
    packet03908.compactDirect packet03908.compactReciprocal packet03908.rows packet03908.bounds
    pairs03908_nodup.1 pairs03908_nodup.2 rows03908_checked corners03908_checked budget03908_checked

  exact h

#print axioms exterior03908_checked

theorem rows03909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03909.compactDirect packet03909.compactReciprocal packet03909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03909_checked : cornerEntriesCheck packet03909.box packet03909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03909_checked : factoredBudgetCheck packet03909.rows packet03909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03909_nodup : (packet03909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03909_checked :
    exteriorCheck (completeBank literalKernelBank) packet03909.box packet03909.compactDirect packet03909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03909.box
    packet03909.compactDirect packet03909.compactReciprocal packet03909.rows packet03909.bounds
    pairs03909_nodup.1 pairs03909_nodup.2 rows03909_checked corners03909_checked budget03909_checked

  exact h

#print axioms exterior03909_checked

theorem rows03910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03910.compactDirect packet03910.compactReciprocal packet03910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03910_checked : cornerEntriesCheck packet03910.box packet03910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03910_checked : factoredBudgetCheck packet03910.rows packet03910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03910_nodup : (packet03910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03910_checked :
    exteriorCheck (completeBank literalKernelBank) packet03910.box packet03910.compactDirect packet03910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03910.box
    packet03910.compactDirect packet03910.compactReciprocal packet03910.rows packet03910.bounds
    pairs03910_nodup.1 pairs03910_nodup.2 rows03910_checked corners03910_checked budget03910_checked

  exact h

#print axioms exterior03910_checked

theorem rows03911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03911.compactDirect packet03911.compactReciprocal packet03911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03911_checked : cornerEntriesCheck packet03911.box packet03911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03911_checked : factoredBudgetCheck packet03911.rows packet03911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03911_nodup : (packet03911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03911_checked :
    exteriorCheck (completeBank literalKernelBank) packet03911.box packet03911.compactDirect packet03911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03911.box
    packet03911.compactDirect packet03911.compactReciprocal packet03911.rows packet03911.bounds
    pairs03911_nodup.1 pairs03911_nodup.2 rows03911_checked corners03911_checked budget03911_checked

  exact h

#print axioms exterior03911_checked

theorem rows03912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03912.compactDirect packet03912.compactReciprocal packet03912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03912_checked : cornerEntriesCheck packet03912.box packet03912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03912_checked : factoredBudgetCheck packet03912.rows packet03912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03912_nodup : (packet03912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03912_checked :
    exteriorCheck (completeBank literalKernelBank) packet03912.box packet03912.compactDirect packet03912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03912.box
    packet03912.compactDirect packet03912.compactReciprocal packet03912.rows packet03912.bounds
    pairs03912_nodup.1 pairs03912_nodup.2 rows03912_checked corners03912_checked budget03912_checked

  exact h

#print axioms exterior03912_checked

theorem rows03913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03913.compactDirect packet03913.compactReciprocal packet03913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03913_checked : cornerEntriesCheck packet03913.box packet03913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03913_checked : factoredBudgetCheck packet03913.rows packet03913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03913_nodup : (packet03913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03913_checked :
    exteriorCheck (completeBank literalKernelBank) packet03913.box packet03913.compactDirect packet03913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03913.box
    packet03913.compactDirect packet03913.compactReciprocal packet03913.rows packet03913.bounds
    pairs03913_nodup.1 pairs03913_nodup.2 rows03913_checked corners03913_checked budget03913_checked

  exact h

#print axioms exterior03913_checked

theorem rows03914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03914.compactDirect packet03914.compactReciprocal packet03914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03914_checked : cornerEntriesCheck packet03914.box packet03914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03914_checked : factoredBudgetCheck packet03914.rows packet03914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03914_nodup : (packet03914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03914_checked :
    exteriorCheck (completeBank literalKernelBank) packet03914.box packet03914.compactDirect packet03914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03914.box
    packet03914.compactDirect packet03914.compactReciprocal packet03914.rows packet03914.bounds
    pairs03914_nodup.1 pairs03914_nodup.2 rows03914_checked corners03914_checked budget03914_checked

  exact h

#print axioms exterior03914_checked

theorem rows03915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03915.compactDirect packet03915.compactReciprocal packet03915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03915_checked : cornerEntriesCheck packet03915.box packet03915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03915_checked : factoredBudgetCheck packet03915.rows packet03915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03915_nodup : (packet03915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03915_checked :
    exteriorCheck (completeBank literalKernelBank) packet03915.box packet03915.compactDirect packet03915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03915.box
    packet03915.compactDirect packet03915.compactReciprocal packet03915.rows packet03915.bounds
    pairs03915_nodup.1 pairs03915_nodup.2 rows03915_checked corners03915_checked budget03915_checked

  exact h

#print axioms exterior03915_checked

theorem rows03916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03916.compactDirect packet03916.compactReciprocal packet03916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03916_checked : cornerEntriesCheck packet03916.box packet03916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03916_checked : factoredBudgetCheck packet03916.rows packet03916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03916_nodup : (packet03916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03916_checked :
    exteriorCheck (completeBank literalKernelBank) packet03916.box packet03916.compactDirect packet03916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03916.box
    packet03916.compactDirect packet03916.compactReciprocal packet03916.rows packet03916.bounds
    pairs03916_nodup.1 pairs03916_nodup.2 rows03916_checked corners03916_checked budget03916_checked

  exact h

#print axioms exterior03916_checked

theorem rows03917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03917.compactDirect packet03917.compactReciprocal packet03917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03917_checked : cornerEntriesCheck packet03917.box packet03917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03917_checked : factoredBudgetCheck packet03917.rows packet03917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03917_nodup : (packet03917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03917_checked :
    exteriorCheck (completeBank literalKernelBank) packet03917.box packet03917.compactDirect packet03917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03917.box
    packet03917.compactDirect packet03917.compactReciprocal packet03917.rows packet03917.bounds
    pairs03917_nodup.1 pairs03917_nodup.2 rows03917_checked corners03917_checked budget03917_checked

  exact h

#print axioms exterior03917_checked

theorem rows03918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03918.compactDirect packet03918.compactReciprocal packet03918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03918_checked : cornerEntriesCheck packet03918.box packet03918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03918_checked : factoredBudgetCheck packet03918.rows packet03918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03918_nodup : (packet03918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03918_checked :
    exteriorCheck (completeBank literalKernelBank) packet03918.box packet03918.compactDirect packet03918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03918.box
    packet03918.compactDirect packet03918.compactReciprocal packet03918.rows packet03918.bounds
    pairs03918_nodup.1 pairs03918_nodup.2 rows03918_checked corners03918_checked budget03918_checked

  exact h

#print axioms exterior03918_checked

theorem rows03919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03919.compactDirect packet03919.compactReciprocal packet03919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03919_checked : cornerEntriesCheck packet03919.box packet03919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03919_checked : factoredBudgetCheck packet03919.rows packet03919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03919_nodup : (packet03919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03919_checked :
    exteriorCheck (completeBank literalKernelBank) packet03919.box packet03919.compactDirect packet03919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03919.box
    packet03919.compactDirect packet03919.compactReciprocal packet03919.rows packet03919.bounds
    pairs03919_nodup.1 pairs03919_nodup.2 rows03919_checked corners03919_checked budget03919_checked

  exact h

#print axioms exterior03919_checked

theorem rows03920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03920.compactDirect packet03920.compactReciprocal packet03920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03920_checked : cornerEntriesCheck packet03920.box packet03920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03920_checked : factoredBudgetCheck packet03920.rows packet03920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03920_nodup : (packet03920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03920_checked :
    exteriorCheck (completeBank literalKernelBank) packet03920.box packet03920.compactDirect packet03920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03920.box
    packet03920.compactDirect packet03920.compactReciprocal packet03920.rows packet03920.bounds
    pairs03920_nodup.1 pairs03920_nodup.2 rows03920_checked corners03920_checked budget03920_checked

  exact h

#print axioms exterior03920_checked

theorem rows03921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03921.compactDirect packet03921.compactReciprocal packet03921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03921_checked : cornerEntriesCheck packet03921.box packet03921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03921_checked : factoredBudgetCheck packet03921.rows packet03921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03921_nodup : (packet03921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03921_checked :
    exteriorCheck (completeBank literalKernelBank) packet03921.box packet03921.compactDirect packet03921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03921.box
    packet03921.compactDirect packet03921.compactReciprocal packet03921.rows packet03921.bounds
    pairs03921_nodup.1 pairs03921_nodup.2 rows03921_checked corners03921_checked budget03921_checked

  exact h

#print axioms exterior03921_checked

theorem rows03922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03922.compactDirect packet03922.compactReciprocal packet03922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03922_checked : cornerEntriesCheck packet03922.box packet03922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03922_checked : factoredBudgetCheck packet03922.rows packet03922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03922_nodup : (packet03922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03922_checked :
    exteriorCheck (completeBank literalKernelBank) packet03922.box packet03922.compactDirect packet03922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03922.box
    packet03922.compactDirect packet03922.compactReciprocal packet03922.rows packet03922.bounds
    pairs03922_nodup.1 pairs03922_nodup.2 rows03922_checked corners03922_checked budget03922_checked

  exact h

#print axioms exterior03922_checked

theorem rows03923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03923.compactDirect packet03923.compactReciprocal packet03923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03923_checked : cornerEntriesCheck packet03923.box packet03923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03923_checked : factoredBudgetCheck packet03923.rows packet03923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03923_nodup : (packet03923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03923_checked :
    exteriorCheck (completeBank literalKernelBank) packet03923.box packet03923.compactDirect packet03923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03923.box
    packet03923.compactDirect packet03923.compactReciprocal packet03923.rows packet03923.bounds
    pairs03923_nodup.1 pairs03923_nodup.2 rows03923_checked corners03923_checked budget03923_checked

  exact h

#print axioms exterior03923_checked

theorem rows03924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03924.compactDirect packet03924.compactReciprocal packet03924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03924_checked : cornerEntriesCheck packet03924.box packet03924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03924_checked : factoredBudgetCheck packet03924.rows packet03924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03924_nodup : (packet03924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03924_checked :
    exteriorCheck (completeBank literalKernelBank) packet03924.box packet03924.compactDirect packet03924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03924.box
    packet03924.compactDirect packet03924.compactReciprocal packet03924.rows packet03924.bounds
    pairs03924_nodup.1 pairs03924_nodup.2 rows03924_checked corners03924_checked budget03924_checked

  exact h

#print axioms exterior03924_checked

theorem rows03925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03925.compactDirect packet03925.compactReciprocal packet03925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03925_checked : cornerEntriesCheck packet03925.box packet03925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03925_checked : factoredBudgetCheck packet03925.rows packet03925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03925_nodup : (packet03925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03925_checked :
    exteriorCheck (completeBank literalKernelBank) packet03925.box packet03925.compactDirect packet03925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03925.box
    packet03925.compactDirect packet03925.compactReciprocal packet03925.rows packet03925.bounds
    pairs03925_nodup.1 pairs03925_nodup.2 rows03925_checked corners03925_checked budget03925_checked

  exact h

#print axioms exterior03925_checked

theorem rows03926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03926.compactDirect packet03926.compactReciprocal packet03926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03926_checked : cornerEntriesCheck packet03926.box packet03926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03926_checked : factoredBudgetCheck packet03926.rows packet03926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03926_nodup : (packet03926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03926_checked :
    exteriorCheck (completeBank literalKernelBank) packet03926.box packet03926.compactDirect packet03926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03926.box
    packet03926.compactDirect packet03926.compactReciprocal packet03926.rows packet03926.bounds
    pairs03926_nodup.1 pairs03926_nodup.2 rows03926_checked corners03926_checked budget03926_checked

  exact h

#print axioms exterior03926_checked

theorem rows03927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03927.compactDirect packet03927.compactReciprocal packet03927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03927_checked : cornerEntriesCheck packet03927.box packet03927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03927_checked : factoredBudgetCheck packet03927.rows packet03927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03927_nodup : (packet03927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03927_checked :
    exteriorCheck (completeBank literalKernelBank) packet03927.box packet03927.compactDirect packet03927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03927.box
    packet03927.compactDirect packet03927.compactReciprocal packet03927.rows packet03927.bounds
    pairs03927_nodup.1 pairs03927_nodup.2 rows03927_checked corners03927_checked budget03927_checked

  exact h

#print axioms exterior03927_checked

theorem rows03928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03928.compactDirect packet03928.compactReciprocal packet03928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03928_checked : cornerEntriesCheck packet03928.box packet03928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03928_checked : factoredBudgetCheck packet03928.rows packet03928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03928_nodup : (packet03928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03928_checked :
    exteriorCheck (completeBank literalKernelBank) packet03928.box packet03928.compactDirect packet03928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03928.box
    packet03928.compactDirect packet03928.compactReciprocal packet03928.rows packet03928.bounds
    pairs03928_nodup.1 pairs03928_nodup.2 rows03928_checked corners03928_checked budget03928_checked

  exact h

#print axioms exterior03928_checked

theorem rows03929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03929.compactDirect packet03929.compactReciprocal packet03929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03929_checked : cornerEntriesCheck packet03929.box packet03929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03929_checked : factoredBudgetCheck packet03929.rows packet03929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03929_nodup : (packet03929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03929_checked :
    exteriorCheck (completeBank literalKernelBank) packet03929.box packet03929.compactDirect packet03929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03929.box
    packet03929.compactDirect packet03929.compactReciprocal packet03929.rows packet03929.bounds
    pairs03929_nodup.1 pairs03929_nodup.2 rows03929_checked corners03929_checked budget03929_checked

  exact h

#print axioms exterior03929_checked

theorem rows03930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03930.compactDirect packet03930.compactReciprocal packet03930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03930_checked : cornerEntriesCheck packet03930.box packet03930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03930_checked : factoredBudgetCheck packet03930.rows packet03930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03930_nodup : (packet03930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03930_checked :
    exteriorCheck (completeBank literalKernelBank) packet03930.box packet03930.compactDirect packet03930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03930.box
    packet03930.compactDirect packet03930.compactReciprocal packet03930.rows packet03930.bounds
    pairs03930_nodup.1 pairs03930_nodup.2 rows03930_checked corners03930_checked budget03930_checked

  exact h

#print axioms exterior03930_checked

theorem rows03931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03931.compactDirect packet03931.compactReciprocal packet03931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03931_checked : cornerEntriesCheck packet03931.box packet03931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03931_checked : factoredBudgetCheck packet03931.rows packet03931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03931_nodup : (packet03931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03931_checked :
    exteriorCheck (completeBank literalKernelBank) packet03931.box packet03931.compactDirect packet03931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03931.box
    packet03931.compactDirect packet03931.compactReciprocal packet03931.rows packet03931.bounds
    pairs03931_nodup.1 pairs03931_nodup.2 rows03931_checked corners03931_checked budget03931_checked

  exact h

#print axioms exterior03931_checked

theorem rows03932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03932.compactDirect packet03932.compactReciprocal packet03932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03932_checked : cornerEntriesCheck packet03932.box packet03932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03932_checked : factoredBudgetCheck packet03932.rows packet03932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03932_nodup : (packet03932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03932_checked :
    exteriorCheck (completeBank literalKernelBank) packet03932.box packet03932.compactDirect packet03932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03932.box
    packet03932.compactDirect packet03932.compactReciprocal packet03932.rows packet03932.bounds
    pairs03932_nodup.1 pairs03932_nodup.2 rows03932_checked corners03932_checked budget03932_checked

  exact h

#print axioms exterior03932_checked

theorem rows03933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03933.compactDirect packet03933.compactReciprocal packet03933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03933_checked : cornerEntriesCheck packet03933.box packet03933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03933_checked : factoredBudgetCheck packet03933.rows packet03933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03933_nodup : (packet03933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03933_checked :
    exteriorCheck (completeBank literalKernelBank) packet03933.box packet03933.compactDirect packet03933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03933.box
    packet03933.compactDirect packet03933.compactReciprocal packet03933.rows packet03933.bounds
    pairs03933_nodup.1 pairs03933_nodup.2 rows03933_checked corners03933_checked budget03933_checked

  exact h

#print axioms exterior03933_checked

theorem rows03934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03934.compactDirect packet03934.compactReciprocal packet03934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03934_checked : cornerEntriesCheck packet03934.box packet03934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03934_checked : factoredBudgetCheck packet03934.rows packet03934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03934_nodup : (packet03934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03934_checked :
    exteriorCheck (completeBank literalKernelBank) packet03934.box packet03934.compactDirect packet03934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03934.box
    packet03934.compactDirect packet03934.compactReciprocal packet03934.rows packet03934.bounds
    pairs03934_nodup.1 pairs03934_nodup.2 rows03934_checked corners03934_checked budget03934_checked

  exact h

#print axioms exterior03934_checked

theorem rows03935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03935.compactDirect packet03935.compactReciprocal packet03935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03935_checked : cornerEntriesCheck packet03935.box packet03935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03935_checked : factoredBudgetCheck packet03935.rows packet03935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03935_nodup : (packet03935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03935_checked :
    exteriorCheck (completeBank literalKernelBank) packet03935.box packet03935.compactDirect packet03935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03935.box
    packet03935.compactDirect packet03935.compactReciprocal packet03935.rows packet03935.bounds
    pairs03935_nodup.1 pairs03935_nodup.2 rows03935_checked corners03935_checked budget03935_checked

  exact h

#print axioms exterior03935_checked

theorem rows03936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03936.compactDirect packet03936.compactReciprocal packet03936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03936_checked : cornerEntriesCheck packet03936.box packet03936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03936_checked : factoredBudgetCheck packet03936.rows packet03936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03936_nodup : (packet03936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03936_checked :
    exteriorCheck (completeBank literalKernelBank) packet03936.box packet03936.compactDirect packet03936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03936.box
    packet03936.compactDirect packet03936.compactReciprocal packet03936.rows packet03936.bounds
    pairs03936_nodup.1 pairs03936_nodup.2 rows03936_checked corners03936_checked budget03936_checked

  exact h

#print axioms exterior03936_checked

theorem rows03937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03937.compactDirect packet03937.compactReciprocal packet03937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03937_checked : cornerEntriesCheck packet03937.box packet03937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03937_checked : factoredBudgetCheck packet03937.rows packet03937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03937_nodup : (packet03937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03937_checked :
    exteriorCheck (completeBank literalKernelBank) packet03937.box packet03937.compactDirect packet03937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03937.box
    packet03937.compactDirect packet03937.compactReciprocal packet03937.rows packet03937.bounds
    pairs03937_nodup.1 pairs03937_nodup.2 rows03937_checked corners03937_checked budget03937_checked

  exact h

#print axioms exterior03937_checked

theorem rows03938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03938.compactDirect packet03938.compactReciprocal packet03938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03938_checked : cornerEntriesCheck packet03938.box packet03938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03938_checked : factoredBudgetCheck packet03938.rows packet03938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03938_nodup : (packet03938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03938_checked :
    exteriorCheck (completeBank literalKernelBank) packet03938.box packet03938.compactDirect packet03938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03938.box
    packet03938.compactDirect packet03938.compactReciprocal packet03938.rows packet03938.bounds
    pairs03938_nodup.1 pairs03938_nodup.2 rows03938_checked corners03938_checked budget03938_checked

  exact h

#print axioms exterior03938_checked

theorem rows03939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03939.compactDirect packet03939.compactReciprocal packet03939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03939_checked : cornerEntriesCheck packet03939.box packet03939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03939_checked : factoredBudgetCheck packet03939.rows packet03939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03939_nodup : (packet03939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03939_checked :
    exteriorCheck (completeBank literalKernelBank) packet03939.box packet03939.compactDirect packet03939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03939.box
    packet03939.compactDirect packet03939.compactReciprocal packet03939.rows packet03939.bounds
    pairs03939_nodup.1 pairs03939_nodup.2 rows03939_checked corners03939_checked budget03939_checked

  exact h

#print axioms exterior03939_checked

theorem rows03940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03940.compactDirect packet03940.compactReciprocal packet03940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03940_checked : cornerEntriesCheck packet03940.box packet03940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03940_checked : factoredBudgetCheck packet03940.rows packet03940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03940_nodup : (packet03940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03940_checked :
    exteriorCheck (completeBank literalKernelBank) packet03940.box packet03940.compactDirect packet03940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03940.box
    packet03940.compactDirect packet03940.compactReciprocal packet03940.rows packet03940.bounds
    pairs03940_nodup.1 pairs03940_nodup.2 rows03940_checked corners03940_checked budget03940_checked

  exact h

#print axioms exterior03940_checked

theorem rows03941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03941.compactDirect packet03941.compactReciprocal packet03941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03941_checked : cornerEntriesCheck packet03941.box packet03941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03941_checked : factoredBudgetCheck packet03941.rows packet03941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03941_nodup : (packet03941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03941_checked :
    exteriorCheck (completeBank literalKernelBank) packet03941.box packet03941.compactDirect packet03941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03941.box
    packet03941.compactDirect packet03941.compactReciprocal packet03941.rows packet03941.bounds
    pairs03941_nodup.1 pairs03941_nodup.2 rows03941_checked corners03941_checked budget03941_checked

  exact h

#print axioms exterior03941_checked

theorem rows03942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03942.compactDirect packet03942.compactReciprocal packet03942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03942_checked : cornerEntriesCheck packet03942.box packet03942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03942_checked : factoredBudgetCheck packet03942.rows packet03942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03942_nodup : (packet03942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03942_checked :
    exteriorCheck (completeBank literalKernelBank) packet03942.box packet03942.compactDirect packet03942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03942.box
    packet03942.compactDirect packet03942.compactReciprocal packet03942.rows packet03942.bounds
    pairs03942_nodup.1 pairs03942_nodup.2 rows03942_checked corners03942_checked budget03942_checked

  exact h

#print axioms exterior03942_checked

theorem rows03943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03943.compactDirect packet03943.compactReciprocal packet03943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03943_checked : cornerEntriesCheck packet03943.box packet03943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03943_checked : factoredBudgetCheck packet03943.rows packet03943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03943_nodup : (packet03943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03943_checked :
    exteriorCheck (completeBank literalKernelBank) packet03943.box packet03943.compactDirect packet03943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03943.box
    packet03943.compactDirect packet03943.compactReciprocal packet03943.rows packet03943.bounds
    pairs03943_nodup.1 pairs03943_nodup.2 rows03943_checked corners03943_checked budget03943_checked

  exact h

#print axioms exterior03943_checked

theorem rows03944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03944.compactDirect packet03944.compactReciprocal packet03944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03944_checked : cornerEntriesCheck packet03944.box packet03944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03944_checked : factoredBudgetCheck packet03944.rows packet03944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03944_nodup : (packet03944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03944_checked :
    exteriorCheck (completeBank literalKernelBank) packet03944.box packet03944.compactDirect packet03944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03944.box
    packet03944.compactDirect packet03944.compactReciprocal packet03944.rows packet03944.bounds
    pairs03944_nodup.1 pairs03944_nodup.2 rows03944_checked corners03944_checked budget03944_checked

  exact h

#print axioms exterior03944_checked

theorem rows03945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03945.compactDirect packet03945.compactReciprocal packet03945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03945_checked : cornerEntriesCheck packet03945.box packet03945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03945_checked : factoredBudgetCheck packet03945.rows packet03945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03945_nodup : (packet03945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03945_checked :
    exteriorCheck (completeBank literalKernelBank) packet03945.box packet03945.compactDirect packet03945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03945.box
    packet03945.compactDirect packet03945.compactReciprocal packet03945.rows packet03945.bounds
    pairs03945_nodup.1 pairs03945_nodup.2 rows03945_checked corners03945_checked budget03945_checked

  exact h

#print axioms exterior03945_checked

theorem rows03946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03946.compactDirect packet03946.compactReciprocal packet03946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03946_checked : cornerEntriesCheck packet03946.box packet03946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03946_checked : factoredBudgetCheck packet03946.rows packet03946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03946_nodup : (packet03946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03946_checked :
    exteriorCheck (completeBank literalKernelBank) packet03946.box packet03946.compactDirect packet03946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03946.box
    packet03946.compactDirect packet03946.compactReciprocal packet03946.rows packet03946.bounds
    pairs03946_nodup.1 pairs03946_nodup.2 rows03946_checked corners03946_checked budget03946_checked

  exact h

#print axioms exterior03946_checked

theorem rows03947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03947.compactDirect packet03947.compactReciprocal packet03947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03947_checked : cornerEntriesCheck packet03947.box packet03947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03947_checked : factoredBudgetCheck packet03947.rows packet03947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03947_nodup : (packet03947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03947_checked :
    exteriorCheck (completeBank literalKernelBank) packet03947.box packet03947.compactDirect packet03947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03947.box
    packet03947.compactDirect packet03947.compactReciprocal packet03947.rows packet03947.bounds
    pairs03947_nodup.1 pairs03947_nodup.2 rows03947_checked corners03947_checked budget03947_checked

  exact h

#print axioms exterior03947_checked

theorem rows03948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03948.compactDirect packet03948.compactReciprocal packet03948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03948_checked : cornerEntriesCheck packet03948.box packet03948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03948_checked : factoredBudgetCheck packet03948.rows packet03948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03948_nodup : (packet03948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03948_checked :
    exteriorCheck (completeBank literalKernelBank) packet03948.box packet03948.compactDirect packet03948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03948.box
    packet03948.compactDirect packet03948.compactReciprocal packet03948.rows packet03948.bounds
    pairs03948_nodup.1 pairs03948_nodup.2 rows03948_checked corners03948_checked budget03948_checked

  exact h

#print axioms exterior03948_checked

theorem rows03949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03949.compactDirect packet03949.compactReciprocal packet03949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03949_checked : cornerEntriesCheck packet03949.box packet03949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03949_checked : factoredBudgetCheck packet03949.rows packet03949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03949_nodup : (packet03949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03949_checked :
    exteriorCheck (completeBank literalKernelBank) packet03949.box packet03949.compactDirect packet03949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03949.box
    packet03949.compactDirect packet03949.compactReciprocal packet03949.rows packet03949.bounds
    pairs03949_nodup.1 pairs03949_nodup.2 rows03949_checked corners03949_checked budget03949_checked

  exact h

#print axioms exterior03949_checked

theorem rows03950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03950.compactDirect packet03950.compactReciprocal packet03950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03950_checked : cornerEntriesCheck packet03950.box packet03950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03950_checked : factoredBudgetCheck packet03950.rows packet03950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03950_nodup : (packet03950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03950_checked :
    exteriorCheck (completeBank literalKernelBank) packet03950.box packet03950.compactDirect packet03950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03950.box
    packet03950.compactDirect packet03950.compactReciprocal packet03950.rows packet03950.bounds
    pairs03950_nodup.1 pairs03950_nodup.2 rows03950_checked corners03950_checked budget03950_checked

  exact h

#print axioms exterior03950_checked

theorem rows03951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03951.compactDirect packet03951.compactReciprocal packet03951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03951_checked : cornerEntriesCheck packet03951.box packet03951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03951_checked : factoredBudgetCheck packet03951.rows packet03951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03951_nodup : (packet03951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03951_checked :
    exteriorCheck (completeBank literalKernelBank) packet03951.box packet03951.compactDirect packet03951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03951.box
    packet03951.compactDirect packet03951.compactReciprocal packet03951.rows packet03951.bounds
    pairs03951_nodup.1 pairs03951_nodup.2 rows03951_checked corners03951_checked budget03951_checked

  exact h

#print axioms exterior03951_checked

theorem rows03952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03952.compactDirect packet03952.compactReciprocal packet03952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03952_checked : cornerEntriesCheck packet03952.box packet03952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03952_checked : factoredBudgetCheck packet03952.rows packet03952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03952_nodup : (packet03952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03952_checked :
    exteriorCheck (completeBank literalKernelBank) packet03952.box packet03952.compactDirect packet03952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03952.box
    packet03952.compactDirect packet03952.compactReciprocal packet03952.rows packet03952.bounds
    pairs03952_nodup.1 pairs03952_nodup.2 rows03952_checked corners03952_checked budget03952_checked

  exact h

#print axioms exterior03952_checked

theorem rows03953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03953.compactDirect packet03953.compactReciprocal packet03953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03953_checked : cornerEntriesCheck packet03953.box packet03953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03953_checked : factoredBudgetCheck packet03953.rows packet03953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03953_nodup : (packet03953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03953_checked :
    exteriorCheck (completeBank literalKernelBank) packet03953.box packet03953.compactDirect packet03953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03953.box
    packet03953.compactDirect packet03953.compactReciprocal packet03953.rows packet03953.bounds
    pairs03953_nodup.1 pairs03953_nodup.2 rows03953_checked corners03953_checked budget03953_checked

  exact h

#print axioms exterior03953_checked

theorem rows03954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03954.compactDirect packet03954.compactReciprocal packet03954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03954_checked : cornerEntriesCheck packet03954.box packet03954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03954_checked : factoredBudgetCheck packet03954.rows packet03954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03954_nodup : (packet03954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03954_checked :
    exteriorCheck (completeBank literalKernelBank) packet03954.box packet03954.compactDirect packet03954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03954.box
    packet03954.compactDirect packet03954.compactReciprocal packet03954.rows packet03954.bounds
    pairs03954_nodup.1 pairs03954_nodup.2 rows03954_checked corners03954_checked budget03954_checked

  exact h

#print axioms exterior03954_checked

theorem rows03955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03955.compactDirect packet03955.compactReciprocal packet03955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03955_checked : cornerEntriesCheck packet03955.box packet03955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03955_checked : factoredBudgetCheck packet03955.rows packet03955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03955_nodup : (packet03955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03955_checked :
    exteriorCheck (completeBank literalKernelBank) packet03955.box packet03955.compactDirect packet03955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03955.box
    packet03955.compactDirect packet03955.compactReciprocal packet03955.rows packet03955.bounds
    pairs03955_nodup.1 pairs03955_nodup.2 rows03955_checked corners03955_checked budget03955_checked

  exact h

#print axioms exterior03955_checked

theorem rows03956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03956.compactDirect packet03956.compactReciprocal packet03956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03956_checked : cornerEntriesCheck packet03956.box packet03956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03956_checked : factoredBudgetCheck packet03956.rows packet03956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03956_nodup : (packet03956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03956_checked :
    exteriorCheck (completeBank literalKernelBank) packet03956.box packet03956.compactDirect packet03956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03956.box
    packet03956.compactDirect packet03956.compactReciprocal packet03956.rows packet03956.bounds
    pairs03956_nodup.1 pairs03956_nodup.2 rows03956_checked corners03956_checked budget03956_checked

  exact h

#print axioms exterior03956_checked

theorem rows03957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03957.compactDirect packet03957.compactReciprocal packet03957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03957_checked : cornerEntriesCheck packet03957.box packet03957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03957_checked : factoredBudgetCheck packet03957.rows packet03957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03957_nodup : (packet03957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03957_checked :
    exteriorCheck (completeBank literalKernelBank) packet03957.box packet03957.compactDirect packet03957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03957.box
    packet03957.compactDirect packet03957.compactReciprocal packet03957.rows packet03957.bounds
    pairs03957_nodup.1 pairs03957_nodup.2 rows03957_checked corners03957_checked budget03957_checked

  exact h

#print axioms exterior03957_checked

theorem rows03958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03958.compactDirect packet03958.compactReciprocal packet03958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03958_checked : cornerEntriesCheck packet03958.box packet03958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03958_checked : factoredBudgetCheck packet03958.rows packet03958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03958_nodup : (packet03958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03958_checked :
    exteriorCheck (completeBank literalKernelBank) packet03958.box packet03958.compactDirect packet03958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03958.box
    packet03958.compactDirect packet03958.compactReciprocal packet03958.rows packet03958.bounds
    pairs03958_nodup.1 pairs03958_nodup.2 rows03958_checked corners03958_checked budget03958_checked

  exact h

#print axioms exterior03958_checked

theorem rows03959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03959.compactDirect packet03959.compactReciprocal packet03959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03959_checked : cornerEntriesCheck packet03959.box packet03959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03959_checked : factoredBudgetCheck packet03959.rows packet03959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03959_nodup : (packet03959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03959_checked :
    exteriorCheck (completeBank literalKernelBank) packet03959.box packet03959.compactDirect packet03959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03959.box
    packet03959.compactDirect packet03959.compactReciprocal packet03959.rows packet03959.bounds
    pairs03959_nodup.1 pairs03959_nodup.2 rows03959_checked corners03959_checked budget03959_checked

  exact h

#print axioms exterior03959_checked

theorem rows03960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03960.compactDirect packet03960.compactReciprocal packet03960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03960_checked : cornerEntriesCheck packet03960.box packet03960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03960_checked : factoredBudgetCheck packet03960.rows packet03960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03960_nodup : (packet03960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03960_checked :
    exteriorCheck (completeBank literalKernelBank) packet03960.box packet03960.compactDirect packet03960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03960.box
    packet03960.compactDirect packet03960.compactReciprocal packet03960.rows packet03960.bounds
    pairs03960_nodup.1 pairs03960_nodup.2 rows03960_checked corners03960_checked budget03960_checked

  exact h

#print axioms exterior03960_checked

theorem rows03961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03961.compactDirect packet03961.compactReciprocal packet03961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03961_checked : cornerEntriesCheck packet03961.box packet03961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03961_checked : factoredBudgetCheck packet03961.rows packet03961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03961_nodup : (packet03961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03961_checked :
    exteriorCheck (completeBank literalKernelBank) packet03961.box packet03961.compactDirect packet03961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03961.box
    packet03961.compactDirect packet03961.compactReciprocal packet03961.rows packet03961.bounds
    pairs03961_nodup.1 pairs03961_nodup.2 rows03961_checked corners03961_checked budget03961_checked

  exact h

#print axioms exterior03961_checked

theorem rows03962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03962.compactDirect packet03962.compactReciprocal packet03962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03962_checked : cornerEntriesCheck packet03962.box packet03962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03962_checked : factoredBudgetCheck packet03962.rows packet03962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03962_nodup : (packet03962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03962_checked :
    exteriorCheck (completeBank literalKernelBank) packet03962.box packet03962.compactDirect packet03962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03962.box
    packet03962.compactDirect packet03962.compactReciprocal packet03962.rows packet03962.bounds
    pairs03962_nodup.1 pairs03962_nodup.2 rows03962_checked corners03962_checked budget03962_checked

  exact h

#print axioms exterior03962_checked

theorem rows03963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03963.compactDirect packet03963.compactReciprocal packet03963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03963_checked : cornerEntriesCheck packet03963.box packet03963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03963_checked : factoredBudgetCheck packet03963.rows packet03963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03963_nodup : (packet03963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03963_checked :
    exteriorCheck (completeBank literalKernelBank) packet03963.box packet03963.compactDirect packet03963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03963.box
    packet03963.compactDirect packet03963.compactReciprocal packet03963.rows packet03963.bounds
    pairs03963_nodup.1 pairs03963_nodup.2 rows03963_checked corners03963_checked budget03963_checked

  exact h

#print axioms exterior03963_checked

theorem rows03964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03964.compactDirect packet03964.compactReciprocal packet03964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03964_checked : cornerEntriesCheck packet03964.box packet03964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03964_checked : factoredBudgetCheck packet03964.rows packet03964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03964_nodup : (packet03964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03964_checked :
    exteriorCheck (completeBank literalKernelBank) packet03964.box packet03964.compactDirect packet03964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03964.box
    packet03964.compactDirect packet03964.compactReciprocal packet03964.rows packet03964.bounds
    pairs03964_nodup.1 pairs03964_nodup.2 rows03964_checked corners03964_checked budget03964_checked

  exact h

#print axioms exterior03964_checked

theorem rows03965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03965.compactDirect packet03965.compactReciprocal packet03965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03965_checked : cornerEntriesCheck packet03965.box packet03965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03965_checked : factoredBudgetCheck packet03965.rows packet03965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03965_nodup : (packet03965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03965_checked :
    exteriorCheck (completeBank literalKernelBank) packet03965.box packet03965.compactDirect packet03965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03965.box
    packet03965.compactDirect packet03965.compactReciprocal packet03965.rows packet03965.bounds
    pairs03965_nodup.1 pairs03965_nodup.2 rows03965_checked corners03965_checked budget03965_checked

  exact h

#print axioms exterior03965_checked

theorem rows03966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03966.compactDirect packet03966.compactReciprocal packet03966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03966_checked : cornerEntriesCheck packet03966.box packet03966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03966_checked : factoredBudgetCheck packet03966.rows packet03966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03966_nodup : (packet03966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03966_checked :
    exteriorCheck (completeBank literalKernelBank) packet03966.box packet03966.compactDirect packet03966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03966.box
    packet03966.compactDirect packet03966.compactReciprocal packet03966.rows packet03966.bounds
    pairs03966_nodup.1 pairs03966_nodup.2 rows03966_checked corners03966_checked budget03966_checked

  exact h

#print axioms exterior03966_checked

theorem rows03967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03967.compactDirect packet03967.compactReciprocal packet03967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03967_checked : cornerEntriesCheck packet03967.box packet03967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03967_checked : factoredBudgetCheck packet03967.rows packet03967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03967_nodup : (packet03967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03967_checked :
    exteriorCheck (completeBank literalKernelBank) packet03967.box packet03967.compactDirect packet03967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03967.box
    packet03967.compactDirect packet03967.compactReciprocal packet03967.rows packet03967.bounds
    pairs03967_nodup.1 pairs03967_nodup.2 rows03967_checked corners03967_checked budget03967_checked

  exact h

#print axioms exterior03967_checked

theorem packetBlock0061Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0000 n).box
      (packetBlock0061Node0000 n).compactDirect (packetBlock0061Node0000 n).compactReciprocal=true := by
  unfold packetBlock0061Node0000
  split
  · exact exterior03904_checked
  · exact exterior03905_checked

theorem packetBlock0061Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0001 n).box
      (packetBlock0061Node0001 n).compactDirect (packetBlock0061Node0001 n).compactReciprocal=true := by
  unfold packetBlock0061Node0001
  split
  · exact exterior03906_checked
  · exact exterior03907_checked

theorem packetBlock0061Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0002 n).box
      (packetBlock0061Node0002 n).compactDirect (packetBlock0061Node0002 n).compactReciprocal=true := by
  unfold packetBlock0061Node0002
  split
  · exact packetBlock0061Node0000_checked n
  · exact packetBlock0061Node0001_checked n

theorem packetBlock0061Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0003 n).box
      (packetBlock0061Node0003 n).compactDirect (packetBlock0061Node0003 n).compactReciprocal=true := by
  unfold packetBlock0061Node0003
  split
  · exact exterior03908_checked
  · exact exterior03909_checked

theorem packetBlock0061Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0004 n).box
      (packetBlock0061Node0004 n).compactDirect (packetBlock0061Node0004 n).compactReciprocal=true := by
  unfold packetBlock0061Node0004
  split
  · exact exterior03910_checked
  · exact exterior03911_checked

theorem packetBlock0061Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0005 n).box
      (packetBlock0061Node0005 n).compactDirect (packetBlock0061Node0005 n).compactReciprocal=true := by
  unfold packetBlock0061Node0005
  split
  · exact packetBlock0061Node0003_checked n
  · exact packetBlock0061Node0004_checked n

theorem packetBlock0061Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0006 n).box
      (packetBlock0061Node0006 n).compactDirect (packetBlock0061Node0006 n).compactReciprocal=true := by
  unfold packetBlock0061Node0006
  split
  · exact packetBlock0061Node0002_checked n
  · exact packetBlock0061Node0005_checked n

theorem packetBlock0061Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0007 n).box
      (packetBlock0061Node0007 n).compactDirect (packetBlock0061Node0007 n).compactReciprocal=true := by
  unfold packetBlock0061Node0007
  split
  · exact exterior03912_checked
  · exact exterior03913_checked

theorem packetBlock0061Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0008 n).box
      (packetBlock0061Node0008 n).compactDirect (packetBlock0061Node0008 n).compactReciprocal=true := by
  unfold packetBlock0061Node0008
  split
  · exact exterior03914_checked
  · exact exterior03915_checked

theorem packetBlock0061Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0009 n).box
      (packetBlock0061Node0009 n).compactDirect (packetBlock0061Node0009 n).compactReciprocal=true := by
  unfold packetBlock0061Node0009
  split
  · exact packetBlock0061Node0007_checked n
  · exact packetBlock0061Node0008_checked n

theorem packetBlock0061Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0010 n).box
      (packetBlock0061Node0010 n).compactDirect (packetBlock0061Node0010 n).compactReciprocal=true := by
  unfold packetBlock0061Node0010
  split
  · exact exterior03916_checked
  · exact exterior03917_checked

theorem packetBlock0061Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0011 n).box
      (packetBlock0061Node0011 n).compactDirect (packetBlock0061Node0011 n).compactReciprocal=true := by
  unfold packetBlock0061Node0011
  split
  · exact exterior03918_checked
  · exact exterior03919_checked

theorem packetBlock0061Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0012 n).box
      (packetBlock0061Node0012 n).compactDirect (packetBlock0061Node0012 n).compactReciprocal=true := by
  unfold packetBlock0061Node0012
  split
  · exact packetBlock0061Node0010_checked n
  · exact packetBlock0061Node0011_checked n

theorem packetBlock0061Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0013 n).box
      (packetBlock0061Node0013 n).compactDirect (packetBlock0061Node0013 n).compactReciprocal=true := by
  unfold packetBlock0061Node0013
  split
  · exact packetBlock0061Node0009_checked n
  · exact packetBlock0061Node0012_checked n

theorem packetBlock0061Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0014 n).box
      (packetBlock0061Node0014 n).compactDirect (packetBlock0061Node0014 n).compactReciprocal=true := by
  unfold packetBlock0061Node0014
  split
  · exact packetBlock0061Node0006_checked n
  · exact packetBlock0061Node0013_checked n

theorem packetBlock0061Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0015 n).box
      (packetBlock0061Node0015 n).compactDirect (packetBlock0061Node0015 n).compactReciprocal=true := by
  unfold packetBlock0061Node0015
  split
  · exact exterior03920_checked
  · exact exterior03921_checked

theorem packetBlock0061Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0016 n).box
      (packetBlock0061Node0016 n).compactDirect (packetBlock0061Node0016 n).compactReciprocal=true := by
  unfold packetBlock0061Node0016
  split
  · exact exterior03922_checked
  · exact exterior03923_checked

theorem packetBlock0061Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0017 n).box
      (packetBlock0061Node0017 n).compactDirect (packetBlock0061Node0017 n).compactReciprocal=true := by
  unfold packetBlock0061Node0017
  split
  · exact packetBlock0061Node0015_checked n
  · exact packetBlock0061Node0016_checked n

theorem packetBlock0061Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0018 n).box
      (packetBlock0061Node0018 n).compactDirect (packetBlock0061Node0018 n).compactReciprocal=true := by
  unfold packetBlock0061Node0018
  split
  · exact exterior03924_checked
  · exact exterior03925_checked

theorem packetBlock0061Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0019 n).box
      (packetBlock0061Node0019 n).compactDirect (packetBlock0061Node0019 n).compactReciprocal=true := by
  unfold packetBlock0061Node0019
  split
  · exact exterior03926_checked
  · exact exterior03927_checked

theorem packetBlock0061Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0020 n).box
      (packetBlock0061Node0020 n).compactDirect (packetBlock0061Node0020 n).compactReciprocal=true := by
  unfold packetBlock0061Node0020
  split
  · exact packetBlock0061Node0018_checked n
  · exact packetBlock0061Node0019_checked n

theorem packetBlock0061Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0021 n).box
      (packetBlock0061Node0021 n).compactDirect (packetBlock0061Node0021 n).compactReciprocal=true := by
  unfold packetBlock0061Node0021
  split
  · exact packetBlock0061Node0017_checked n
  · exact packetBlock0061Node0020_checked n

theorem packetBlock0061Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0022 n).box
      (packetBlock0061Node0022 n).compactDirect (packetBlock0061Node0022 n).compactReciprocal=true := by
  unfold packetBlock0061Node0022
  split
  · exact exterior03928_checked
  · exact exterior03929_checked

theorem packetBlock0061Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0023 n).box
      (packetBlock0061Node0023 n).compactDirect (packetBlock0061Node0023 n).compactReciprocal=true := by
  unfold packetBlock0061Node0023
  split
  · exact exterior03930_checked
  · exact exterior03931_checked

theorem packetBlock0061Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0024 n).box
      (packetBlock0061Node0024 n).compactDirect (packetBlock0061Node0024 n).compactReciprocal=true := by
  unfold packetBlock0061Node0024
  split
  · exact packetBlock0061Node0022_checked n
  · exact packetBlock0061Node0023_checked n

theorem packetBlock0061Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0025 n).box
      (packetBlock0061Node0025 n).compactDirect (packetBlock0061Node0025 n).compactReciprocal=true := by
  unfold packetBlock0061Node0025
  split
  · exact exterior03932_checked
  · exact exterior03933_checked

theorem packetBlock0061Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0026 n).box
      (packetBlock0061Node0026 n).compactDirect (packetBlock0061Node0026 n).compactReciprocal=true := by
  unfold packetBlock0061Node0026
  split
  · exact exterior03934_checked
  · exact exterior03935_checked

theorem packetBlock0061Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0027 n).box
      (packetBlock0061Node0027 n).compactDirect (packetBlock0061Node0027 n).compactReciprocal=true := by
  unfold packetBlock0061Node0027
  split
  · exact packetBlock0061Node0025_checked n
  · exact packetBlock0061Node0026_checked n

theorem packetBlock0061Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0028 n).box
      (packetBlock0061Node0028 n).compactDirect (packetBlock0061Node0028 n).compactReciprocal=true := by
  unfold packetBlock0061Node0028
  split
  · exact packetBlock0061Node0024_checked n
  · exact packetBlock0061Node0027_checked n

theorem packetBlock0061Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0029 n).box
      (packetBlock0061Node0029 n).compactDirect (packetBlock0061Node0029 n).compactReciprocal=true := by
  unfold packetBlock0061Node0029
  split
  · exact packetBlock0061Node0021_checked n
  · exact packetBlock0061Node0028_checked n

theorem packetBlock0061Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0030 n).box
      (packetBlock0061Node0030 n).compactDirect (packetBlock0061Node0030 n).compactReciprocal=true := by
  unfold packetBlock0061Node0030
  split
  · exact packetBlock0061Node0014_checked n
  · exact packetBlock0061Node0029_checked n

theorem packetBlock0061Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0031 n).box
      (packetBlock0061Node0031 n).compactDirect (packetBlock0061Node0031 n).compactReciprocal=true := by
  unfold packetBlock0061Node0031
  split
  · exact exterior03936_checked
  · exact exterior03937_checked

theorem packetBlock0061Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0032 n).box
      (packetBlock0061Node0032 n).compactDirect (packetBlock0061Node0032 n).compactReciprocal=true := by
  unfold packetBlock0061Node0032
  split
  · exact exterior03938_checked
  · exact exterior03939_checked

theorem packetBlock0061Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0033 n).box
      (packetBlock0061Node0033 n).compactDirect (packetBlock0061Node0033 n).compactReciprocal=true := by
  unfold packetBlock0061Node0033
  split
  · exact packetBlock0061Node0031_checked n
  · exact packetBlock0061Node0032_checked n

theorem packetBlock0061Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0034 n).box
      (packetBlock0061Node0034 n).compactDirect (packetBlock0061Node0034 n).compactReciprocal=true := by
  unfold packetBlock0061Node0034
  split
  · exact exterior03940_checked
  · exact exterior03941_checked

theorem packetBlock0061Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0035 n).box
      (packetBlock0061Node0035 n).compactDirect (packetBlock0061Node0035 n).compactReciprocal=true := by
  unfold packetBlock0061Node0035
  split
  · exact exterior03942_checked
  · exact exterior03943_checked

theorem packetBlock0061Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0036 n).box
      (packetBlock0061Node0036 n).compactDirect (packetBlock0061Node0036 n).compactReciprocal=true := by
  unfold packetBlock0061Node0036
  split
  · exact packetBlock0061Node0034_checked n
  · exact packetBlock0061Node0035_checked n

theorem packetBlock0061Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0037 n).box
      (packetBlock0061Node0037 n).compactDirect (packetBlock0061Node0037 n).compactReciprocal=true := by
  unfold packetBlock0061Node0037
  split
  · exact packetBlock0061Node0033_checked n
  · exact packetBlock0061Node0036_checked n

theorem packetBlock0061Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0038 n).box
      (packetBlock0061Node0038 n).compactDirect (packetBlock0061Node0038 n).compactReciprocal=true := by
  unfold packetBlock0061Node0038
  split
  · exact exterior03944_checked
  · exact exterior03945_checked

theorem packetBlock0061Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0039 n).box
      (packetBlock0061Node0039 n).compactDirect (packetBlock0061Node0039 n).compactReciprocal=true := by
  unfold packetBlock0061Node0039
  split
  · exact exterior03946_checked
  · exact exterior03947_checked

theorem packetBlock0061Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0040 n).box
      (packetBlock0061Node0040 n).compactDirect (packetBlock0061Node0040 n).compactReciprocal=true := by
  unfold packetBlock0061Node0040
  split
  · exact packetBlock0061Node0038_checked n
  · exact packetBlock0061Node0039_checked n

theorem packetBlock0061Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0041 n).box
      (packetBlock0061Node0041 n).compactDirect (packetBlock0061Node0041 n).compactReciprocal=true := by
  unfold packetBlock0061Node0041
  split
  · exact exterior03948_checked
  · exact exterior03949_checked

theorem packetBlock0061Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0042 n).box
      (packetBlock0061Node0042 n).compactDirect (packetBlock0061Node0042 n).compactReciprocal=true := by
  unfold packetBlock0061Node0042
  split
  · exact exterior03950_checked
  · exact exterior03951_checked

theorem packetBlock0061Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0043 n).box
      (packetBlock0061Node0043 n).compactDirect (packetBlock0061Node0043 n).compactReciprocal=true := by
  unfold packetBlock0061Node0043
  split
  · exact packetBlock0061Node0041_checked n
  · exact packetBlock0061Node0042_checked n

theorem packetBlock0061Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0044 n).box
      (packetBlock0061Node0044 n).compactDirect (packetBlock0061Node0044 n).compactReciprocal=true := by
  unfold packetBlock0061Node0044
  split
  · exact packetBlock0061Node0040_checked n
  · exact packetBlock0061Node0043_checked n

theorem packetBlock0061Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0045 n).box
      (packetBlock0061Node0045 n).compactDirect (packetBlock0061Node0045 n).compactReciprocal=true := by
  unfold packetBlock0061Node0045
  split
  · exact packetBlock0061Node0037_checked n
  · exact packetBlock0061Node0044_checked n

theorem packetBlock0061Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0046 n).box
      (packetBlock0061Node0046 n).compactDirect (packetBlock0061Node0046 n).compactReciprocal=true := by
  unfold packetBlock0061Node0046
  split
  · exact exterior03952_checked
  · exact exterior03953_checked

theorem packetBlock0061Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0047 n).box
      (packetBlock0061Node0047 n).compactDirect (packetBlock0061Node0047 n).compactReciprocal=true := by
  unfold packetBlock0061Node0047
  split
  · exact exterior03954_checked
  · exact exterior03955_checked

theorem packetBlock0061Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0048 n).box
      (packetBlock0061Node0048 n).compactDirect (packetBlock0061Node0048 n).compactReciprocal=true := by
  unfold packetBlock0061Node0048
  split
  · exact packetBlock0061Node0046_checked n
  · exact packetBlock0061Node0047_checked n

theorem packetBlock0061Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0049 n).box
      (packetBlock0061Node0049 n).compactDirect (packetBlock0061Node0049 n).compactReciprocal=true := by
  unfold packetBlock0061Node0049
  split
  · exact exterior03956_checked
  · exact exterior03957_checked

theorem packetBlock0061Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0050 n).box
      (packetBlock0061Node0050 n).compactDirect (packetBlock0061Node0050 n).compactReciprocal=true := by
  unfold packetBlock0061Node0050
  split
  · exact exterior03958_checked
  · exact exterior03959_checked

theorem packetBlock0061Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0051 n).box
      (packetBlock0061Node0051 n).compactDirect (packetBlock0061Node0051 n).compactReciprocal=true := by
  unfold packetBlock0061Node0051
  split
  · exact packetBlock0061Node0049_checked n
  · exact packetBlock0061Node0050_checked n

theorem packetBlock0061Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0052 n).box
      (packetBlock0061Node0052 n).compactDirect (packetBlock0061Node0052 n).compactReciprocal=true := by
  unfold packetBlock0061Node0052
  split
  · exact packetBlock0061Node0048_checked n
  · exact packetBlock0061Node0051_checked n

theorem packetBlock0061Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0053 n).box
      (packetBlock0061Node0053 n).compactDirect (packetBlock0061Node0053 n).compactReciprocal=true := by
  unfold packetBlock0061Node0053
  split
  · exact exterior03960_checked
  · exact exterior03961_checked

theorem packetBlock0061Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0054 n).box
      (packetBlock0061Node0054 n).compactDirect (packetBlock0061Node0054 n).compactReciprocal=true := by
  unfold packetBlock0061Node0054
  split
  · exact exterior03962_checked
  · exact exterior03963_checked

theorem packetBlock0061Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0055 n).box
      (packetBlock0061Node0055 n).compactDirect (packetBlock0061Node0055 n).compactReciprocal=true := by
  unfold packetBlock0061Node0055
  split
  · exact packetBlock0061Node0053_checked n
  · exact packetBlock0061Node0054_checked n

theorem packetBlock0061Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0056 n).box
      (packetBlock0061Node0056 n).compactDirect (packetBlock0061Node0056 n).compactReciprocal=true := by
  unfold packetBlock0061Node0056
  split
  · exact exterior03964_checked
  · exact exterior03965_checked

theorem packetBlock0061Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0057 n).box
      (packetBlock0061Node0057 n).compactDirect (packetBlock0061Node0057 n).compactReciprocal=true := by
  unfold packetBlock0061Node0057
  split
  · exact exterior03966_checked
  · exact exterior03967_checked

theorem packetBlock0061Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0058 n).box
      (packetBlock0061Node0058 n).compactDirect (packetBlock0061Node0058 n).compactReciprocal=true := by
  unfold packetBlock0061Node0058
  split
  · exact packetBlock0061Node0056_checked n
  · exact packetBlock0061Node0057_checked n

theorem packetBlock0061Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0059 n).box
      (packetBlock0061Node0059 n).compactDirect (packetBlock0061Node0059 n).compactReciprocal=true := by
  unfold packetBlock0061Node0059
  split
  · exact packetBlock0061Node0055_checked n
  · exact packetBlock0061Node0058_checked n

theorem packetBlock0061Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0060 n).box
      (packetBlock0061Node0060 n).compactDirect (packetBlock0061Node0060 n).compactReciprocal=true := by
  unfold packetBlock0061Node0060
  split
  · exact packetBlock0061Node0052_checked n
  · exact packetBlock0061Node0059_checked n

theorem packetBlock0061Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0061 n).box
      (packetBlock0061Node0061 n).compactDirect (packetBlock0061Node0061 n).compactReciprocal=true := by
  unfold packetBlock0061Node0061
  split
  · exact packetBlock0061Node0045_checked n
  · exact packetBlock0061Node0060_checked n

theorem packetBlock0061Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061Node0062 n).box
      (packetBlock0061Node0062 n).compactDirect (packetBlock0061Node0062 n).compactReciprocal=true := by
  unfold packetBlock0061Node0062
  split
  · exact packetBlock0061Node0030_checked n
  · exact packetBlock0061Node0061_checked n

theorem packetBlock0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0061 n).box
      (packetBlock0061 n).compactDirect (packetBlock0061 n).compactReciprocal=true := by
  exact packetBlock0061Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
