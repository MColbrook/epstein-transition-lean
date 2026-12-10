module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0108
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06912.compactDirect packet06912.compactReciprocal packet06912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06912_checked : cornerEntriesCheck packet06912.box packet06912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06912_checked : factoredBudgetCheck packet06912.rows packet06912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06912_nodup : (packet06912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06912_checked :
    exteriorCheck (completeBank literalKernelBank) packet06912.box packet06912.compactDirect packet06912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06912.box
    packet06912.compactDirect packet06912.compactReciprocal packet06912.rows packet06912.bounds
    pairs06912_nodup.1 pairs06912_nodup.2 rows06912_checked corners06912_checked budget06912_checked

  exact h

#print axioms exterior06912_checked

theorem rows06913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06913.compactDirect packet06913.compactReciprocal packet06913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06913_checked : cornerEntriesCheck packet06913.box packet06913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06913_checked : factoredBudgetCheck packet06913.rows packet06913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06913_nodup : (packet06913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06913_checked :
    exteriorCheck (completeBank literalKernelBank) packet06913.box packet06913.compactDirect packet06913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06913.box
    packet06913.compactDirect packet06913.compactReciprocal packet06913.rows packet06913.bounds
    pairs06913_nodup.1 pairs06913_nodup.2 rows06913_checked corners06913_checked budget06913_checked

  exact h

#print axioms exterior06913_checked

theorem rows06914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06914.compactDirect packet06914.compactReciprocal packet06914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06914_checked : cornerEntriesCheck packet06914.box packet06914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06914_checked : factoredBudgetCheck packet06914.rows packet06914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06914_nodup : (packet06914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06914_checked :
    exteriorCheck (completeBank literalKernelBank) packet06914.box packet06914.compactDirect packet06914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06914.box
    packet06914.compactDirect packet06914.compactReciprocal packet06914.rows packet06914.bounds
    pairs06914_nodup.1 pairs06914_nodup.2 rows06914_checked corners06914_checked budget06914_checked

  exact h

#print axioms exterior06914_checked

theorem rows06915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06915.compactDirect packet06915.compactReciprocal packet06915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06915_checked : cornerEntriesCheck packet06915.box packet06915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06915_checked : factoredBudgetCheck packet06915.rows packet06915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06915_nodup : (packet06915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06915_checked :
    exteriorCheck (completeBank literalKernelBank) packet06915.box packet06915.compactDirect packet06915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06915.box
    packet06915.compactDirect packet06915.compactReciprocal packet06915.rows packet06915.bounds
    pairs06915_nodup.1 pairs06915_nodup.2 rows06915_checked corners06915_checked budget06915_checked

  exact h

#print axioms exterior06915_checked

theorem rows06916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06916.compactDirect packet06916.compactReciprocal packet06916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06916_checked : cornerEntriesCheck packet06916.box packet06916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06916_checked : factoredBudgetCheck packet06916.rows packet06916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06916_nodup : (packet06916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06916_checked :
    exteriorCheck (completeBank literalKernelBank) packet06916.box packet06916.compactDirect packet06916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06916.box
    packet06916.compactDirect packet06916.compactReciprocal packet06916.rows packet06916.bounds
    pairs06916_nodup.1 pairs06916_nodup.2 rows06916_checked corners06916_checked budget06916_checked

  exact h

#print axioms exterior06916_checked

theorem rows06917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06917.compactDirect packet06917.compactReciprocal packet06917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06917_checked : cornerEntriesCheck packet06917.box packet06917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06917_checked : factoredBudgetCheck packet06917.rows packet06917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06917_nodup : (packet06917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06917_checked :
    exteriorCheck (completeBank literalKernelBank) packet06917.box packet06917.compactDirect packet06917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06917.box
    packet06917.compactDirect packet06917.compactReciprocal packet06917.rows packet06917.bounds
    pairs06917_nodup.1 pairs06917_nodup.2 rows06917_checked corners06917_checked budget06917_checked

  exact h

#print axioms exterior06917_checked

theorem rows06918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06918.compactDirect packet06918.compactReciprocal packet06918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06918_checked : cornerEntriesCheck packet06918.box packet06918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06918_checked : factoredBudgetCheck packet06918.rows packet06918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06918_nodup : (packet06918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06918_checked :
    exteriorCheck (completeBank literalKernelBank) packet06918.box packet06918.compactDirect packet06918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06918.box
    packet06918.compactDirect packet06918.compactReciprocal packet06918.rows packet06918.bounds
    pairs06918_nodup.1 pairs06918_nodup.2 rows06918_checked corners06918_checked budget06918_checked

  exact h

#print axioms exterior06918_checked

theorem rows06919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06919.compactDirect packet06919.compactReciprocal packet06919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06919_checked : cornerEntriesCheck packet06919.box packet06919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06919_checked : factoredBudgetCheck packet06919.rows packet06919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06919_nodup : (packet06919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06919_checked :
    exteriorCheck (completeBank literalKernelBank) packet06919.box packet06919.compactDirect packet06919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06919.box
    packet06919.compactDirect packet06919.compactReciprocal packet06919.rows packet06919.bounds
    pairs06919_nodup.1 pairs06919_nodup.2 rows06919_checked corners06919_checked budget06919_checked

  exact h

#print axioms exterior06919_checked

theorem rows06920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06920.compactDirect packet06920.compactReciprocal packet06920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06920_checked : cornerEntriesCheck packet06920.box packet06920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06920_checked : factoredBudgetCheck packet06920.rows packet06920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06920_nodup : (packet06920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06920_checked :
    exteriorCheck (completeBank literalKernelBank) packet06920.box packet06920.compactDirect packet06920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06920.box
    packet06920.compactDirect packet06920.compactReciprocal packet06920.rows packet06920.bounds
    pairs06920_nodup.1 pairs06920_nodup.2 rows06920_checked corners06920_checked budget06920_checked

  exact h

#print axioms exterior06920_checked

theorem rows06921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06921.compactDirect packet06921.compactReciprocal packet06921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06921_checked : cornerEntriesCheck packet06921.box packet06921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06921_checked : factoredBudgetCheck packet06921.rows packet06921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06921_nodup : (packet06921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06921_checked :
    exteriorCheck (completeBank literalKernelBank) packet06921.box packet06921.compactDirect packet06921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06921.box
    packet06921.compactDirect packet06921.compactReciprocal packet06921.rows packet06921.bounds
    pairs06921_nodup.1 pairs06921_nodup.2 rows06921_checked corners06921_checked budget06921_checked

  exact h

#print axioms exterior06921_checked

theorem rows06922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06922.compactDirect packet06922.compactReciprocal packet06922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06922_checked : cornerEntriesCheck packet06922.box packet06922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06922_checked : factoredBudgetCheck packet06922.rows packet06922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06922_nodup : (packet06922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06922_checked :
    exteriorCheck (completeBank literalKernelBank) packet06922.box packet06922.compactDirect packet06922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06922.box
    packet06922.compactDirect packet06922.compactReciprocal packet06922.rows packet06922.bounds
    pairs06922_nodup.1 pairs06922_nodup.2 rows06922_checked corners06922_checked budget06922_checked

  exact h

#print axioms exterior06922_checked

theorem rows06923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06923.compactDirect packet06923.compactReciprocal packet06923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06923_checked : cornerEntriesCheck packet06923.box packet06923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06923_checked : factoredBudgetCheck packet06923.rows packet06923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06923_nodup : (packet06923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06923_checked :
    exteriorCheck (completeBank literalKernelBank) packet06923.box packet06923.compactDirect packet06923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06923.box
    packet06923.compactDirect packet06923.compactReciprocal packet06923.rows packet06923.bounds
    pairs06923_nodup.1 pairs06923_nodup.2 rows06923_checked corners06923_checked budget06923_checked

  exact h

#print axioms exterior06923_checked

theorem rows06924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06924.compactDirect packet06924.compactReciprocal packet06924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06924_checked : cornerEntriesCheck packet06924.box packet06924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06924_checked : factoredBudgetCheck packet06924.rows packet06924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06924_nodup : (packet06924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06924_checked :
    exteriorCheck (completeBank literalKernelBank) packet06924.box packet06924.compactDirect packet06924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06924.box
    packet06924.compactDirect packet06924.compactReciprocal packet06924.rows packet06924.bounds
    pairs06924_nodup.1 pairs06924_nodup.2 rows06924_checked corners06924_checked budget06924_checked

  exact h

#print axioms exterior06924_checked

theorem rows06925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06925.compactDirect packet06925.compactReciprocal packet06925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06925_checked : cornerEntriesCheck packet06925.box packet06925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06925_checked : factoredBudgetCheck packet06925.rows packet06925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06925_nodup : (packet06925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06925_checked :
    exteriorCheck (completeBank literalKernelBank) packet06925.box packet06925.compactDirect packet06925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06925.box
    packet06925.compactDirect packet06925.compactReciprocal packet06925.rows packet06925.bounds
    pairs06925_nodup.1 pairs06925_nodup.2 rows06925_checked corners06925_checked budget06925_checked

  exact h

#print axioms exterior06925_checked

theorem rows06926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06926.compactDirect packet06926.compactReciprocal packet06926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06926_checked : cornerEntriesCheck packet06926.box packet06926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06926_checked : factoredBudgetCheck packet06926.rows packet06926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06926_nodup : (packet06926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06926_checked :
    exteriorCheck (completeBank literalKernelBank) packet06926.box packet06926.compactDirect packet06926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06926.box
    packet06926.compactDirect packet06926.compactReciprocal packet06926.rows packet06926.bounds
    pairs06926_nodup.1 pairs06926_nodup.2 rows06926_checked corners06926_checked budget06926_checked

  exact h

#print axioms exterior06926_checked

theorem rows06927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06927.compactDirect packet06927.compactReciprocal packet06927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06927_checked : cornerEntriesCheck packet06927.box packet06927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06927_checked : factoredBudgetCheck packet06927.rows packet06927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06927_nodup : (packet06927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06927_checked :
    exteriorCheck (completeBank literalKernelBank) packet06927.box packet06927.compactDirect packet06927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06927.box
    packet06927.compactDirect packet06927.compactReciprocal packet06927.rows packet06927.bounds
    pairs06927_nodup.1 pairs06927_nodup.2 rows06927_checked corners06927_checked budget06927_checked

  exact h

#print axioms exterior06927_checked

theorem rows06928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06928.compactDirect packet06928.compactReciprocal packet06928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06928_checked : cornerEntriesCheck packet06928.box packet06928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06928_checked : factoredBudgetCheck packet06928.rows packet06928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06928_nodup : (packet06928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06928_checked :
    exteriorCheck (completeBank literalKernelBank) packet06928.box packet06928.compactDirect packet06928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06928.box
    packet06928.compactDirect packet06928.compactReciprocal packet06928.rows packet06928.bounds
    pairs06928_nodup.1 pairs06928_nodup.2 rows06928_checked corners06928_checked budget06928_checked

  exact h

#print axioms exterior06928_checked

theorem rows06929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06929.compactDirect packet06929.compactReciprocal packet06929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06929_checked : cornerEntriesCheck packet06929.box packet06929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06929_checked : factoredBudgetCheck packet06929.rows packet06929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06929_nodup : (packet06929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06929_checked :
    exteriorCheck (completeBank literalKernelBank) packet06929.box packet06929.compactDirect packet06929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06929.box
    packet06929.compactDirect packet06929.compactReciprocal packet06929.rows packet06929.bounds
    pairs06929_nodup.1 pairs06929_nodup.2 rows06929_checked corners06929_checked budget06929_checked

  exact h

#print axioms exterior06929_checked

theorem rows06930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06930.compactDirect packet06930.compactReciprocal packet06930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06930_checked : cornerEntriesCheck packet06930.box packet06930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06930_checked : factoredBudgetCheck packet06930.rows packet06930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06930_nodup : (packet06930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06930_checked :
    exteriorCheck (completeBank literalKernelBank) packet06930.box packet06930.compactDirect packet06930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06930.box
    packet06930.compactDirect packet06930.compactReciprocal packet06930.rows packet06930.bounds
    pairs06930_nodup.1 pairs06930_nodup.2 rows06930_checked corners06930_checked budget06930_checked

  exact h

#print axioms exterior06930_checked

theorem rows06931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06931.compactDirect packet06931.compactReciprocal packet06931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06931_checked : cornerEntriesCheck packet06931.box packet06931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06931_checked : factoredBudgetCheck packet06931.rows packet06931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06931_nodup : (packet06931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06931_checked :
    exteriorCheck (completeBank literalKernelBank) packet06931.box packet06931.compactDirect packet06931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06931.box
    packet06931.compactDirect packet06931.compactReciprocal packet06931.rows packet06931.bounds
    pairs06931_nodup.1 pairs06931_nodup.2 rows06931_checked corners06931_checked budget06931_checked

  exact h

#print axioms exterior06931_checked

theorem rows06932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06932.compactDirect packet06932.compactReciprocal packet06932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06932_checked : cornerEntriesCheck packet06932.box packet06932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06932_checked : factoredBudgetCheck packet06932.rows packet06932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06932_nodup : (packet06932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06932_checked :
    exteriorCheck (completeBank literalKernelBank) packet06932.box packet06932.compactDirect packet06932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06932.box
    packet06932.compactDirect packet06932.compactReciprocal packet06932.rows packet06932.bounds
    pairs06932_nodup.1 pairs06932_nodup.2 rows06932_checked corners06932_checked budget06932_checked

  exact h

#print axioms exterior06932_checked

theorem rows06933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06933.compactDirect packet06933.compactReciprocal packet06933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06933_checked : cornerEntriesCheck packet06933.box packet06933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06933_checked : factoredBudgetCheck packet06933.rows packet06933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06933_nodup : (packet06933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06933_checked :
    exteriorCheck (completeBank literalKernelBank) packet06933.box packet06933.compactDirect packet06933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06933.box
    packet06933.compactDirect packet06933.compactReciprocal packet06933.rows packet06933.bounds
    pairs06933_nodup.1 pairs06933_nodup.2 rows06933_checked corners06933_checked budget06933_checked

  exact h

#print axioms exterior06933_checked

theorem rows06934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06934.compactDirect packet06934.compactReciprocal packet06934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06934_checked : cornerEntriesCheck packet06934.box packet06934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06934_checked : factoredBudgetCheck packet06934.rows packet06934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06934_nodup : (packet06934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06934_checked :
    exteriorCheck (completeBank literalKernelBank) packet06934.box packet06934.compactDirect packet06934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06934.box
    packet06934.compactDirect packet06934.compactReciprocal packet06934.rows packet06934.bounds
    pairs06934_nodup.1 pairs06934_nodup.2 rows06934_checked corners06934_checked budget06934_checked

  exact h

#print axioms exterior06934_checked

theorem rows06935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06935.compactDirect packet06935.compactReciprocal packet06935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06935_checked : cornerEntriesCheck packet06935.box packet06935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06935_checked : factoredBudgetCheck packet06935.rows packet06935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06935_nodup : (packet06935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06935_checked :
    exteriorCheck (completeBank literalKernelBank) packet06935.box packet06935.compactDirect packet06935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06935.box
    packet06935.compactDirect packet06935.compactReciprocal packet06935.rows packet06935.bounds
    pairs06935_nodup.1 pairs06935_nodup.2 rows06935_checked corners06935_checked budget06935_checked

  exact h

#print axioms exterior06935_checked

theorem rows06936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06936.compactDirect packet06936.compactReciprocal packet06936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06936_checked : cornerEntriesCheck packet06936.box packet06936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06936_checked : factoredBudgetCheck packet06936.rows packet06936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06936_nodup : (packet06936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06936_checked :
    exteriorCheck (completeBank literalKernelBank) packet06936.box packet06936.compactDirect packet06936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06936.box
    packet06936.compactDirect packet06936.compactReciprocal packet06936.rows packet06936.bounds
    pairs06936_nodup.1 pairs06936_nodup.2 rows06936_checked corners06936_checked budget06936_checked

  exact h

#print axioms exterior06936_checked

theorem rows06937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06937.compactDirect packet06937.compactReciprocal packet06937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06937_checked : cornerEntriesCheck packet06937.box packet06937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06937_checked : factoredBudgetCheck packet06937.rows packet06937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06937_nodup : (packet06937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06937_checked :
    exteriorCheck (completeBank literalKernelBank) packet06937.box packet06937.compactDirect packet06937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06937.box
    packet06937.compactDirect packet06937.compactReciprocal packet06937.rows packet06937.bounds
    pairs06937_nodup.1 pairs06937_nodup.2 rows06937_checked corners06937_checked budget06937_checked

  exact h

#print axioms exterior06937_checked

theorem rows06938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06938.compactDirect packet06938.compactReciprocal packet06938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06938_checked : cornerEntriesCheck packet06938.box packet06938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06938_checked : factoredBudgetCheck packet06938.rows packet06938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06938_nodup : (packet06938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06938_checked :
    exteriorCheck (completeBank literalKernelBank) packet06938.box packet06938.compactDirect packet06938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06938.box
    packet06938.compactDirect packet06938.compactReciprocal packet06938.rows packet06938.bounds
    pairs06938_nodup.1 pairs06938_nodup.2 rows06938_checked corners06938_checked budget06938_checked

  exact h

#print axioms exterior06938_checked

theorem rows06939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06939.compactDirect packet06939.compactReciprocal packet06939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06939_checked : cornerEntriesCheck packet06939.box packet06939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06939_checked : factoredBudgetCheck packet06939.rows packet06939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06939_nodup : (packet06939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06939_checked :
    exteriorCheck (completeBank literalKernelBank) packet06939.box packet06939.compactDirect packet06939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06939.box
    packet06939.compactDirect packet06939.compactReciprocal packet06939.rows packet06939.bounds
    pairs06939_nodup.1 pairs06939_nodup.2 rows06939_checked corners06939_checked budget06939_checked

  exact h

#print axioms exterior06939_checked

theorem rows06940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06940.compactDirect packet06940.compactReciprocal packet06940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06940_checked : cornerEntriesCheck packet06940.box packet06940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06940_checked : factoredBudgetCheck packet06940.rows packet06940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06940_nodup : (packet06940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06940_checked :
    exteriorCheck (completeBank literalKernelBank) packet06940.box packet06940.compactDirect packet06940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06940.box
    packet06940.compactDirect packet06940.compactReciprocal packet06940.rows packet06940.bounds
    pairs06940_nodup.1 pairs06940_nodup.2 rows06940_checked corners06940_checked budget06940_checked

  exact h

#print axioms exterior06940_checked

theorem rows06941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06941.compactDirect packet06941.compactReciprocal packet06941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06941_checked : cornerEntriesCheck packet06941.box packet06941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06941_checked : factoredBudgetCheck packet06941.rows packet06941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06941_nodup : (packet06941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06941_checked :
    exteriorCheck (completeBank literalKernelBank) packet06941.box packet06941.compactDirect packet06941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06941.box
    packet06941.compactDirect packet06941.compactReciprocal packet06941.rows packet06941.bounds
    pairs06941_nodup.1 pairs06941_nodup.2 rows06941_checked corners06941_checked budget06941_checked

  exact h

#print axioms exterior06941_checked

theorem rows06942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06942.compactDirect packet06942.compactReciprocal packet06942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06942_checked : cornerEntriesCheck packet06942.box packet06942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06942_checked : factoredBudgetCheck packet06942.rows packet06942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06942_nodup : (packet06942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06942_checked :
    exteriorCheck (completeBank literalKernelBank) packet06942.box packet06942.compactDirect packet06942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06942.box
    packet06942.compactDirect packet06942.compactReciprocal packet06942.rows packet06942.bounds
    pairs06942_nodup.1 pairs06942_nodup.2 rows06942_checked corners06942_checked budget06942_checked

  exact h

#print axioms exterior06942_checked

theorem rows06943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06943.compactDirect packet06943.compactReciprocal packet06943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06943_checked : cornerEntriesCheck packet06943.box packet06943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06943_checked : factoredBudgetCheck packet06943.rows packet06943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06943_nodup : (packet06943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06943_checked :
    exteriorCheck (completeBank literalKernelBank) packet06943.box packet06943.compactDirect packet06943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06943.box
    packet06943.compactDirect packet06943.compactReciprocal packet06943.rows packet06943.bounds
    pairs06943_nodup.1 pairs06943_nodup.2 rows06943_checked corners06943_checked budget06943_checked

  exact h

#print axioms exterior06943_checked

theorem rows06944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06944.compactDirect packet06944.compactReciprocal packet06944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06944_checked : cornerEntriesCheck packet06944.box packet06944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06944_checked : factoredBudgetCheck packet06944.rows packet06944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06944_nodup : (packet06944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06944_checked :
    exteriorCheck (completeBank literalKernelBank) packet06944.box packet06944.compactDirect packet06944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06944.box
    packet06944.compactDirect packet06944.compactReciprocal packet06944.rows packet06944.bounds
    pairs06944_nodup.1 pairs06944_nodup.2 rows06944_checked corners06944_checked budget06944_checked

  exact h

#print axioms exterior06944_checked

theorem rows06945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06945.compactDirect packet06945.compactReciprocal packet06945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06945_checked : cornerEntriesCheck packet06945.box packet06945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06945_checked : factoredBudgetCheck packet06945.rows packet06945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06945_nodup : (packet06945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06945_checked :
    exteriorCheck (completeBank literalKernelBank) packet06945.box packet06945.compactDirect packet06945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06945.box
    packet06945.compactDirect packet06945.compactReciprocal packet06945.rows packet06945.bounds
    pairs06945_nodup.1 pairs06945_nodup.2 rows06945_checked corners06945_checked budget06945_checked

  exact h

#print axioms exterior06945_checked

theorem rows06946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06946.compactDirect packet06946.compactReciprocal packet06946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06946_checked : cornerEntriesCheck packet06946.box packet06946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06946_checked : factoredBudgetCheck packet06946.rows packet06946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06946_nodup : (packet06946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06946_checked :
    exteriorCheck (completeBank literalKernelBank) packet06946.box packet06946.compactDirect packet06946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06946.box
    packet06946.compactDirect packet06946.compactReciprocal packet06946.rows packet06946.bounds
    pairs06946_nodup.1 pairs06946_nodup.2 rows06946_checked corners06946_checked budget06946_checked

  exact h

#print axioms exterior06946_checked

theorem rows06947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06947.compactDirect packet06947.compactReciprocal packet06947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06947_checked : cornerEntriesCheck packet06947.box packet06947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06947_checked : factoredBudgetCheck packet06947.rows packet06947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06947_nodup : (packet06947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06947_checked :
    exteriorCheck (completeBank literalKernelBank) packet06947.box packet06947.compactDirect packet06947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06947.box
    packet06947.compactDirect packet06947.compactReciprocal packet06947.rows packet06947.bounds
    pairs06947_nodup.1 pairs06947_nodup.2 rows06947_checked corners06947_checked budget06947_checked

  exact h

#print axioms exterior06947_checked

theorem rows06948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06948.compactDirect packet06948.compactReciprocal packet06948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06948_checked : cornerEntriesCheck packet06948.box packet06948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06948_checked : factoredBudgetCheck packet06948.rows packet06948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06948_nodup : (packet06948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06948_checked :
    exteriorCheck (completeBank literalKernelBank) packet06948.box packet06948.compactDirect packet06948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06948.box
    packet06948.compactDirect packet06948.compactReciprocal packet06948.rows packet06948.bounds
    pairs06948_nodup.1 pairs06948_nodup.2 rows06948_checked corners06948_checked budget06948_checked

  exact h

#print axioms exterior06948_checked

theorem rows06949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06949.compactDirect packet06949.compactReciprocal packet06949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06949_checked : cornerEntriesCheck packet06949.box packet06949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06949_checked : factoredBudgetCheck packet06949.rows packet06949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06949_nodup : (packet06949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06949_checked :
    exteriorCheck (completeBank literalKernelBank) packet06949.box packet06949.compactDirect packet06949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06949.box
    packet06949.compactDirect packet06949.compactReciprocal packet06949.rows packet06949.bounds
    pairs06949_nodup.1 pairs06949_nodup.2 rows06949_checked corners06949_checked budget06949_checked

  exact h

#print axioms exterior06949_checked

theorem rows06950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06950.compactDirect packet06950.compactReciprocal packet06950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06950_checked : cornerEntriesCheck packet06950.box packet06950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06950_checked : factoredBudgetCheck packet06950.rows packet06950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06950_nodup : (packet06950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06950_checked :
    exteriorCheck (completeBank literalKernelBank) packet06950.box packet06950.compactDirect packet06950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06950.box
    packet06950.compactDirect packet06950.compactReciprocal packet06950.rows packet06950.bounds
    pairs06950_nodup.1 pairs06950_nodup.2 rows06950_checked corners06950_checked budget06950_checked

  exact h

#print axioms exterior06950_checked

theorem rows06951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06951.compactDirect packet06951.compactReciprocal packet06951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06951_checked : cornerEntriesCheck packet06951.box packet06951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06951_checked : factoredBudgetCheck packet06951.rows packet06951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06951_nodup : (packet06951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06951_checked :
    exteriorCheck (completeBank literalKernelBank) packet06951.box packet06951.compactDirect packet06951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06951.box
    packet06951.compactDirect packet06951.compactReciprocal packet06951.rows packet06951.bounds
    pairs06951_nodup.1 pairs06951_nodup.2 rows06951_checked corners06951_checked budget06951_checked

  exact h

#print axioms exterior06951_checked

theorem rows06952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06952.compactDirect packet06952.compactReciprocal packet06952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06952_checked : cornerEntriesCheck packet06952.box packet06952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06952_checked : factoredBudgetCheck packet06952.rows packet06952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06952_nodup : (packet06952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06952_checked :
    exteriorCheck (completeBank literalKernelBank) packet06952.box packet06952.compactDirect packet06952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06952.box
    packet06952.compactDirect packet06952.compactReciprocal packet06952.rows packet06952.bounds
    pairs06952_nodup.1 pairs06952_nodup.2 rows06952_checked corners06952_checked budget06952_checked

  exact h

#print axioms exterior06952_checked

theorem rows06953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06953.compactDirect packet06953.compactReciprocal packet06953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06953_checked : cornerEntriesCheck packet06953.box packet06953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06953_checked : factoredBudgetCheck packet06953.rows packet06953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06953_nodup : (packet06953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06953_checked :
    exteriorCheck (completeBank literalKernelBank) packet06953.box packet06953.compactDirect packet06953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06953.box
    packet06953.compactDirect packet06953.compactReciprocal packet06953.rows packet06953.bounds
    pairs06953_nodup.1 pairs06953_nodup.2 rows06953_checked corners06953_checked budget06953_checked

  exact h

#print axioms exterior06953_checked

theorem rows06954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06954.compactDirect packet06954.compactReciprocal packet06954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06954_checked : cornerEntriesCheck packet06954.box packet06954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06954_checked : factoredBudgetCheck packet06954.rows packet06954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06954_nodup : (packet06954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06954_checked :
    exteriorCheck (completeBank literalKernelBank) packet06954.box packet06954.compactDirect packet06954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06954.box
    packet06954.compactDirect packet06954.compactReciprocal packet06954.rows packet06954.bounds
    pairs06954_nodup.1 pairs06954_nodup.2 rows06954_checked corners06954_checked budget06954_checked

  exact h

#print axioms exterior06954_checked

theorem rows06955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06955.compactDirect packet06955.compactReciprocal packet06955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06955_checked : cornerEntriesCheck packet06955.box packet06955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06955_checked : factoredBudgetCheck packet06955.rows packet06955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06955_nodup : (packet06955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06955_checked :
    exteriorCheck (completeBank literalKernelBank) packet06955.box packet06955.compactDirect packet06955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06955.box
    packet06955.compactDirect packet06955.compactReciprocal packet06955.rows packet06955.bounds
    pairs06955_nodup.1 pairs06955_nodup.2 rows06955_checked corners06955_checked budget06955_checked

  exact h

#print axioms exterior06955_checked

theorem rows06956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06956.compactDirect packet06956.compactReciprocal packet06956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06956_checked : cornerEntriesCheck packet06956.box packet06956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06956_checked : factoredBudgetCheck packet06956.rows packet06956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06956_nodup : (packet06956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06956_checked :
    exteriorCheck (completeBank literalKernelBank) packet06956.box packet06956.compactDirect packet06956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06956.box
    packet06956.compactDirect packet06956.compactReciprocal packet06956.rows packet06956.bounds
    pairs06956_nodup.1 pairs06956_nodup.2 rows06956_checked corners06956_checked budget06956_checked

  exact h

#print axioms exterior06956_checked

theorem rows06957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06957.compactDirect packet06957.compactReciprocal packet06957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06957_checked : cornerEntriesCheck packet06957.box packet06957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06957_checked : factoredBudgetCheck packet06957.rows packet06957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06957_nodup : (packet06957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06957_checked :
    exteriorCheck (completeBank literalKernelBank) packet06957.box packet06957.compactDirect packet06957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06957.box
    packet06957.compactDirect packet06957.compactReciprocal packet06957.rows packet06957.bounds
    pairs06957_nodup.1 pairs06957_nodup.2 rows06957_checked corners06957_checked budget06957_checked

  exact h

#print axioms exterior06957_checked

theorem rows06958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06958.compactDirect packet06958.compactReciprocal packet06958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06958_checked : cornerEntriesCheck packet06958.box packet06958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06958_checked : factoredBudgetCheck packet06958.rows packet06958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06958_nodup : (packet06958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06958_checked :
    exteriorCheck (completeBank literalKernelBank) packet06958.box packet06958.compactDirect packet06958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06958.box
    packet06958.compactDirect packet06958.compactReciprocal packet06958.rows packet06958.bounds
    pairs06958_nodup.1 pairs06958_nodup.2 rows06958_checked corners06958_checked budget06958_checked

  exact h

#print axioms exterior06958_checked

theorem rows06959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06959.compactDirect packet06959.compactReciprocal packet06959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06959_checked : cornerEntriesCheck packet06959.box packet06959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06959_checked : factoredBudgetCheck packet06959.rows packet06959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06959_nodup : (packet06959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06959_checked :
    exteriorCheck (completeBank literalKernelBank) packet06959.box packet06959.compactDirect packet06959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06959.box
    packet06959.compactDirect packet06959.compactReciprocal packet06959.rows packet06959.bounds
    pairs06959_nodup.1 pairs06959_nodup.2 rows06959_checked corners06959_checked budget06959_checked

  exact h

#print axioms exterior06959_checked

theorem rows06960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06960.compactDirect packet06960.compactReciprocal packet06960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06960_checked : cornerEntriesCheck packet06960.box packet06960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06960_checked : factoredBudgetCheck packet06960.rows packet06960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06960_nodup : (packet06960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06960_checked :
    exteriorCheck (completeBank literalKernelBank) packet06960.box packet06960.compactDirect packet06960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06960.box
    packet06960.compactDirect packet06960.compactReciprocal packet06960.rows packet06960.bounds
    pairs06960_nodup.1 pairs06960_nodup.2 rows06960_checked corners06960_checked budget06960_checked

  exact h

#print axioms exterior06960_checked

theorem rows06961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06961.compactDirect packet06961.compactReciprocal packet06961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06961_checked : cornerEntriesCheck packet06961.box packet06961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06961_checked : factoredBudgetCheck packet06961.rows packet06961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06961_nodup : (packet06961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06961_checked :
    exteriorCheck (completeBank literalKernelBank) packet06961.box packet06961.compactDirect packet06961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06961.box
    packet06961.compactDirect packet06961.compactReciprocal packet06961.rows packet06961.bounds
    pairs06961_nodup.1 pairs06961_nodup.2 rows06961_checked corners06961_checked budget06961_checked

  exact h

#print axioms exterior06961_checked

theorem rows06962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06962.compactDirect packet06962.compactReciprocal packet06962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06962_checked : cornerEntriesCheck packet06962.box packet06962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06962_checked : factoredBudgetCheck packet06962.rows packet06962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06962_nodup : (packet06962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06962_checked :
    exteriorCheck (completeBank literalKernelBank) packet06962.box packet06962.compactDirect packet06962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06962.box
    packet06962.compactDirect packet06962.compactReciprocal packet06962.rows packet06962.bounds
    pairs06962_nodup.1 pairs06962_nodup.2 rows06962_checked corners06962_checked budget06962_checked

  exact h

#print axioms exterior06962_checked

theorem rows06963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06963.compactDirect packet06963.compactReciprocal packet06963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06963_checked : cornerEntriesCheck packet06963.box packet06963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06963_checked : factoredBudgetCheck packet06963.rows packet06963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06963_nodup : (packet06963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06963_checked :
    exteriorCheck (completeBank literalKernelBank) packet06963.box packet06963.compactDirect packet06963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06963.box
    packet06963.compactDirect packet06963.compactReciprocal packet06963.rows packet06963.bounds
    pairs06963_nodup.1 pairs06963_nodup.2 rows06963_checked corners06963_checked budget06963_checked

  exact h

#print axioms exterior06963_checked

theorem rows06964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06964.compactDirect packet06964.compactReciprocal packet06964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06964_checked : cornerEntriesCheck packet06964.box packet06964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06964_checked : factoredBudgetCheck packet06964.rows packet06964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06964_nodup : (packet06964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06964_checked :
    exteriorCheck (completeBank literalKernelBank) packet06964.box packet06964.compactDirect packet06964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06964.box
    packet06964.compactDirect packet06964.compactReciprocal packet06964.rows packet06964.bounds
    pairs06964_nodup.1 pairs06964_nodup.2 rows06964_checked corners06964_checked budget06964_checked

  exact h

#print axioms exterior06964_checked

theorem rows06965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06965.compactDirect packet06965.compactReciprocal packet06965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06965_checked : cornerEntriesCheck packet06965.box packet06965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06965_checked : factoredBudgetCheck packet06965.rows packet06965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06965_nodup : (packet06965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06965_checked :
    exteriorCheck (completeBank literalKernelBank) packet06965.box packet06965.compactDirect packet06965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06965.box
    packet06965.compactDirect packet06965.compactReciprocal packet06965.rows packet06965.bounds
    pairs06965_nodup.1 pairs06965_nodup.2 rows06965_checked corners06965_checked budget06965_checked

  exact h

#print axioms exterior06965_checked

theorem rows06966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06966.compactDirect packet06966.compactReciprocal packet06966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06966_checked : cornerEntriesCheck packet06966.box packet06966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06966_checked : factoredBudgetCheck packet06966.rows packet06966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06966_nodup : (packet06966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06966_checked :
    exteriorCheck (completeBank literalKernelBank) packet06966.box packet06966.compactDirect packet06966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06966.box
    packet06966.compactDirect packet06966.compactReciprocal packet06966.rows packet06966.bounds
    pairs06966_nodup.1 pairs06966_nodup.2 rows06966_checked corners06966_checked budget06966_checked

  exact h

#print axioms exterior06966_checked

theorem rows06967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06967.compactDirect packet06967.compactReciprocal packet06967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06967_checked : cornerEntriesCheck packet06967.box packet06967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06967_checked : factoredBudgetCheck packet06967.rows packet06967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06967_nodup : (packet06967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06967_checked :
    exteriorCheck (completeBank literalKernelBank) packet06967.box packet06967.compactDirect packet06967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06967.box
    packet06967.compactDirect packet06967.compactReciprocal packet06967.rows packet06967.bounds
    pairs06967_nodup.1 pairs06967_nodup.2 rows06967_checked corners06967_checked budget06967_checked

  exact h

#print axioms exterior06967_checked

theorem rows06968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06968.compactDirect packet06968.compactReciprocal packet06968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06968_checked : cornerEntriesCheck packet06968.box packet06968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06968_checked : factoredBudgetCheck packet06968.rows packet06968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06968_nodup : (packet06968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06968_checked :
    exteriorCheck (completeBank literalKernelBank) packet06968.box packet06968.compactDirect packet06968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06968.box
    packet06968.compactDirect packet06968.compactReciprocal packet06968.rows packet06968.bounds
    pairs06968_nodup.1 pairs06968_nodup.2 rows06968_checked corners06968_checked budget06968_checked

  exact h

#print axioms exterior06968_checked

theorem rows06969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06969.compactDirect packet06969.compactReciprocal packet06969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06969_checked : cornerEntriesCheck packet06969.box packet06969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06969_checked : factoredBudgetCheck packet06969.rows packet06969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06969_nodup : (packet06969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06969_checked :
    exteriorCheck (completeBank literalKernelBank) packet06969.box packet06969.compactDirect packet06969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06969.box
    packet06969.compactDirect packet06969.compactReciprocal packet06969.rows packet06969.bounds
    pairs06969_nodup.1 pairs06969_nodup.2 rows06969_checked corners06969_checked budget06969_checked

  exact h

#print axioms exterior06969_checked

theorem rows06970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06970.compactDirect packet06970.compactReciprocal packet06970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06970_checked : cornerEntriesCheck packet06970.box packet06970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06970_checked : factoredBudgetCheck packet06970.rows packet06970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06970_nodup : (packet06970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06970_checked :
    exteriorCheck (completeBank literalKernelBank) packet06970.box packet06970.compactDirect packet06970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06970.box
    packet06970.compactDirect packet06970.compactReciprocal packet06970.rows packet06970.bounds
    pairs06970_nodup.1 pairs06970_nodup.2 rows06970_checked corners06970_checked budget06970_checked

  exact h

#print axioms exterior06970_checked

theorem rows06971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06971.compactDirect packet06971.compactReciprocal packet06971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06971_checked : cornerEntriesCheck packet06971.box packet06971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06971_checked : factoredBudgetCheck packet06971.rows packet06971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06971_nodup : (packet06971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06971_checked :
    exteriorCheck (completeBank literalKernelBank) packet06971.box packet06971.compactDirect packet06971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06971.box
    packet06971.compactDirect packet06971.compactReciprocal packet06971.rows packet06971.bounds
    pairs06971_nodup.1 pairs06971_nodup.2 rows06971_checked corners06971_checked budget06971_checked

  exact h

#print axioms exterior06971_checked

theorem rows06972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06972.compactDirect packet06972.compactReciprocal packet06972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06972_checked : cornerEntriesCheck packet06972.box packet06972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06972_checked : factoredBudgetCheck packet06972.rows packet06972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06972_nodup : (packet06972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06972_checked :
    exteriorCheck (completeBank literalKernelBank) packet06972.box packet06972.compactDirect packet06972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06972.box
    packet06972.compactDirect packet06972.compactReciprocal packet06972.rows packet06972.bounds
    pairs06972_nodup.1 pairs06972_nodup.2 rows06972_checked corners06972_checked budget06972_checked

  exact h

#print axioms exterior06972_checked

theorem rows06973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06973.compactDirect packet06973.compactReciprocal packet06973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06973_checked : cornerEntriesCheck packet06973.box packet06973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06973_checked : factoredBudgetCheck packet06973.rows packet06973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06973_nodup : (packet06973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06973_checked :
    exteriorCheck (completeBank literalKernelBank) packet06973.box packet06973.compactDirect packet06973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06973.box
    packet06973.compactDirect packet06973.compactReciprocal packet06973.rows packet06973.bounds
    pairs06973_nodup.1 pairs06973_nodup.2 rows06973_checked corners06973_checked budget06973_checked

  exact h

#print axioms exterior06973_checked

theorem rows06974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06974.compactDirect packet06974.compactReciprocal packet06974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06974_checked : cornerEntriesCheck packet06974.box packet06974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06974_checked : factoredBudgetCheck packet06974.rows packet06974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06974_nodup : (packet06974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06974_checked :
    exteriorCheck (completeBank literalKernelBank) packet06974.box packet06974.compactDirect packet06974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06974.box
    packet06974.compactDirect packet06974.compactReciprocal packet06974.rows packet06974.bounds
    pairs06974_nodup.1 pairs06974_nodup.2 rows06974_checked corners06974_checked budget06974_checked

  exact h

#print axioms exterior06974_checked

theorem rows06975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06975.compactDirect packet06975.compactReciprocal packet06975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06975_checked : cornerEntriesCheck packet06975.box packet06975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06975_checked : factoredBudgetCheck packet06975.rows packet06975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06975_nodup : (packet06975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06975_checked :
    exteriorCheck (completeBank literalKernelBank) packet06975.box packet06975.compactDirect packet06975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06975.box
    packet06975.compactDirect packet06975.compactReciprocal packet06975.rows packet06975.bounds
    pairs06975_nodup.1 pairs06975_nodup.2 rows06975_checked corners06975_checked budget06975_checked

  exact h

#print axioms exterior06975_checked

theorem packetBlock0108Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0000 n).box
      (packetBlock0108Node0000 n).compactDirect (packetBlock0108Node0000 n).compactReciprocal=true := by
  unfold packetBlock0108Node0000
  split
  · exact exterior06912_checked
  · exact exterior06913_checked

theorem packetBlock0108Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0001 n).box
      (packetBlock0108Node0001 n).compactDirect (packetBlock0108Node0001 n).compactReciprocal=true := by
  unfold packetBlock0108Node0001
  split
  · exact exterior06914_checked
  · exact exterior06915_checked

theorem packetBlock0108Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0002 n).box
      (packetBlock0108Node0002 n).compactDirect (packetBlock0108Node0002 n).compactReciprocal=true := by
  unfold packetBlock0108Node0002
  split
  · exact packetBlock0108Node0000_checked n
  · exact packetBlock0108Node0001_checked n

theorem packetBlock0108Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0003 n).box
      (packetBlock0108Node0003 n).compactDirect (packetBlock0108Node0003 n).compactReciprocal=true := by
  unfold packetBlock0108Node0003
  split
  · exact exterior06916_checked
  · exact exterior06917_checked

theorem packetBlock0108Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0004 n).box
      (packetBlock0108Node0004 n).compactDirect (packetBlock0108Node0004 n).compactReciprocal=true := by
  unfold packetBlock0108Node0004
  split
  · exact exterior06918_checked
  · exact exterior06919_checked

theorem packetBlock0108Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0005 n).box
      (packetBlock0108Node0005 n).compactDirect (packetBlock0108Node0005 n).compactReciprocal=true := by
  unfold packetBlock0108Node0005
  split
  · exact packetBlock0108Node0003_checked n
  · exact packetBlock0108Node0004_checked n

theorem packetBlock0108Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0006 n).box
      (packetBlock0108Node0006 n).compactDirect (packetBlock0108Node0006 n).compactReciprocal=true := by
  unfold packetBlock0108Node0006
  split
  · exact packetBlock0108Node0002_checked n
  · exact packetBlock0108Node0005_checked n

theorem packetBlock0108Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0007 n).box
      (packetBlock0108Node0007 n).compactDirect (packetBlock0108Node0007 n).compactReciprocal=true := by
  unfold packetBlock0108Node0007
  split
  · exact exterior06920_checked
  · exact exterior06921_checked

theorem packetBlock0108Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0008 n).box
      (packetBlock0108Node0008 n).compactDirect (packetBlock0108Node0008 n).compactReciprocal=true := by
  unfold packetBlock0108Node0008
  split
  · exact exterior06922_checked
  · exact exterior06923_checked

theorem packetBlock0108Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0009 n).box
      (packetBlock0108Node0009 n).compactDirect (packetBlock0108Node0009 n).compactReciprocal=true := by
  unfold packetBlock0108Node0009
  split
  · exact packetBlock0108Node0007_checked n
  · exact packetBlock0108Node0008_checked n

theorem packetBlock0108Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0010 n).box
      (packetBlock0108Node0010 n).compactDirect (packetBlock0108Node0010 n).compactReciprocal=true := by
  unfold packetBlock0108Node0010
  split
  · exact exterior06924_checked
  · exact exterior06925_checked

theorem packetBlock0108Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0011 n).box
      (packetBlock0108Node0011 n).compactDirect (packetBlock0108Node0011 n).compactReciprocal=true := by
  unfold packetBlock0108Node0011
  split
  · exact exterior06926_checked
  · exact exterior06927_checked

theorem packetBlock0108Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0012 n).box
      (packetBlock0108Node0012 n).compactDirect (packetBlock0108Node0012 n).compactReciprocal=true := by
  unfold packetBlock0108Node0012
  split
  · exact packetBlock0108Node0010_checked n
  · exact packetBlock0108Node0011_checked n

theorem packetBlock0108Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0013 n).box
      (packetBlock0108Node0013 n).compactDirect (packetBlock0108Node0013 n).compactReciprocal=true := by
  unfold packetBlock0108Node0013
  split
  · exact packetBlock0108Node0009_checked n
  · exact packetBlock0108Node0012_checked n

theorem packetBlock0108Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0014 n).box
      (packetBlock0108Node0014 n).compactDirect (packetBlock0108Node0014 n).compactReciprocal=true := by
  unfold packetBlock0108Node0014
  split
  · exact packetBlock0108Node0006_checked n
  · exact packetBlock0108Node0013_checked n

theorem packetBlock0108Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0015 n).box
      (packetBlock0108Node0015 n).compactDirect (packetBlock0108Node0015 n).compactReciprocal=true := by
  unfold packetBlock0108Node0015
  split
  · exact exterior06928_checked
  · exact exterior06929_checked

theorem packetBlock0108Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0016 n).box
      (packetBlock0108Node0016 n).compactDirect (packetBlock0108Node0016 n).compactReciprocal=true := by
  unfold packetBlock0108Node0016
  split
  · exact exterior06930_checked
  · exact exterior06931_checked

theorem packetBlock0108Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0017 n).box
      (packetBlock0108Node0017 n).compactDirect (packetBlock0108Node0017 n).compactReciprocal=true := by
  unfold packetBlock0108Node0017
  split
  · exact packetBlock0108Node0015_checked n
  · exact packetBlock0108Node0016_checked n

theorem packetBlock0108Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0018 n).box
      (packetBlock0108Node0018 n).compactDirect (packetBlock0108Node0018 n).compactReciprocal=true := by
  unfold packetBlock0108Node0018
  split
  · exact exterior06932_checked
  · exact exterior06933_checked

theorem packetBlock0108Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0019 n).box
      (packetBlock0108Node0019 n).compactDirect (packetBlock0108Node0019 n).compactReciprocal=true := by
  unfold packetBlock0108Node0019
  split
  · exact exterior06934_checked
  · exact exterior06935_checked

theorem packetBlock0108Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0020 n).box
      (packetBlock0108Node0020 n).compactDirect (packetBlock0108Node0020 n).compactReciprocal=true := by
  unfold packetBlock0108Node0020
  split
  · exact packetBlock0108Node0018_checked n
  · exact packetBlock0108Node0019_checked n

theorem packetBlock0108Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0021 n).box
      (packetBlock0108Node0021 n).compactDirect (packetBlock0108Node0021 n).compactReciprocal=true := by
  unfold packetBlock0108Node0021
  split
  · exact packetBlock0108Node0017_checked n
  · exact packetBlock0108Node0020_checked n

theorem packetBlock0108Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0022 n).box
      (packetBlock0108Node0022 n).compactDirect (packetBlock0108Node0022 n).compactReciprocal=true := by
  unfold packetBlock0108Node0022
  split
  · exact exterior06936_checked
  · exact exterior06937_checked

theorem packetBlock0108Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0023 n).box
      (packetBlock0108Node0023 n).compactDirect (packetBlock0108Node0023 n).compactReciprocal=true := by
  unfold packetBlock0108Node0023
  split
  · exact exterior06938_checked
  · exact exterior06939_checked

theorem packetBlock0108Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0024 n).box
      (packetBlock0108Node0024 n).compactDirect (packetBlock0108Node0024 n).compactReciprocal=true := by
  unfold packetBlock0108Node0024
  split
  · exact packetBlock0108Node0022_checked n
  · exact packetBlock0108Node0023_checked n

theorem packetBlock0108Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0025 n).box
      (packetBlock0108Node0025 n).compactDirect (packetBlock0108Node0025 n).compactReciprocal=true := by
  unfold packetBlock0108Node0025
  split
  · exact exterior06940_checked
  · exact exterior06941_checked

theorem packetBlock0108Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0026 n).box
      (packetBlock0108Node0026 n).compactDirect (packetBlock0108Node0026 n).compactReciprocal=true := by
  unfold packetBlock0108Node0026
  split
  · exact exterior06942_checked
  · exact exterior06943_checked

theorem packetBlock0108Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0027 n).box
      (packetBlock0108Node0027 n).compactDirect (packetBlock0108Node0027 n).compactReciprocal=true := by
  unfold packetBlock0108Node0027
  split
  · exact packetBlock0108Node0025_checked n
  · exact packetBlock0108Node0026_checked n

theorem packetBlock0108Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0028 n).box
      (packetBlock0108Node0028 n).compactDirect (packetBlock0108Node0028 n).compactReciprocal=true := by
  unfold packetBlock0108Node0028
  split
  · exact packetBlock0108Node0024_checked n
  · exact packetBlock0108Node0027_checked n

theorem packetBlock0108Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0029 n).box
      (packetBlock0108Node0029 n).compactDirect (packetBlock0108Node0029 n).compactReciprocal=true := by
  unfold packetBlock0108Node0029
  split
  · exact packetBlock0108Node0021_checked n
  · exact packetBlock0108Node0028_checked n

theorem packetBlock0108Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0030 n).box
      (packetBlock0108Node0030 n).compactDirect (packetBlock0108Node0030 n).compactReciprocal=true := by
  unfold packetBlock0108Node0030
  split
  · exact packetBlock0108Node0014_checked n
  · exact packetBlock0108Node0029_checked n

theorem packetBlock0108Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0031 n).box
      (packetBlock0108Node0031 n).compactDirect (packetBlock0108Node0031 n).compactReciprocal=true := by
  unfold packetBlock0108Node0031
  split
  · exact exterior06944_checked
  · exact exterior06945_checked

theorem packetBlock0108Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0032 n).box
      (packetBlock0108Node0032 n).compactDirect (packetBlock0108Node0032 n).compactReciprocal=true := by
  unfold packetBlock0108Node0032
  split
  · exact exterior06946_checked
  · exact exterior06947_checked

theorem packetBlock0108Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0033 n).box
      (packetBlock0108Node0033 n).compactDirect (packetBlock0108Node0033 n).compactReciprocal=true := by
  unfold packetBlock0108Node0033
  split
  · exact packetBlock0108Node0031_checked n
  · exact packetBlock0108Node0032_checked n

theorem packetBlock0108Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0034 n).box
      (packetBlock0108Node0034 n).compactDirect (packetBlock0108Node0034 n).compactReciprocal=true := by
  unfold packetBlock0108Node0034
  split
  · exact exterior06948_checked
  · exact exterior06949_checked

theorem packetBlock0108Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0035 n).box
      (packetBlock0108Node0035 n).compactDirect (packetBlock0108Node0035 n).compactReciprocal=true := by
  unfold packetBlock0108Node0035
  split
  · exact exterior06950_checked
  · exact exterior06951_checked

theorem packetBlock0108Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0036 n).box
      (packetBlock0108Node0036 n).compactDirect (packetBlock0108Node0036 n).compactReciprocal=true := by
  unfold packetBlock0108Node0036
  split
  · exact packetBlock0108Node0034_checked n
  · exact packetBlock0108Node0035_checked n

theorem packetBlock0108Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0037 n).box
      (packetBlock0108Node0037 n).compactDirect (packetBlock0108Node0037 n).compactReciprocal=true := by
  unfold packetBlock0108Node0037
  split
  · exact packetBlock0108Node0033_checked n
  · exact packetBlock0108Node0036_checked n

theorem packetBlock0108Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0038 n).box
      (packetBlock0108Node0038 n).compactDirect (packetBlock0108Node0038 n).compactReciprocal=true := by
  unfold packetBlock0108Node0038
  split
  · exact exterior06952_checked
  · exact exterior06953_checked

theorem packetBlock0108Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0039 n).box
      (packetBlock0108Node0039 n).compactDirect (packetBlock0108Node0039 n).compactReciprocal=true := by
  unfold packetBlock0108Node0039
  split
  · exact exterior06954_checked
  · exact exterior06955_checked

theorem packetBlock0108Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0040 n).box
      (packetBlock0108Node0040 n).compactDirect (packetBlock0108Node0040 n).compactReciprocal=true := by
  unfold packetBlock0108Node0040
  split
  · exact packetBlock0108Node0038_checked n
  · exact packetBlock0108Node0039_checked n

theorem packetBlock0108Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0041 n).box
      (packetBlock0108Node0041 n).compactDirect (packetBlock0108Node0041 n).compactReciprocal=true := by
  unfold packetBlock0108Node0041
  split
  · exact exterior06956_checked
  · exact exterior06957_checked

theorem packetBlock0108Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0042 n).box
      (packetBlock0108Node0042 n).compactDirect (packetBlock0108Node0042 n).compactReciprocal=true := by
  unfold packetBlock0108Node0042
  split
  · exact exterior06958_checked
  · exact exterior06959_checked

theorem packetBlock0108Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0043 n).box
      (packetBlock0108Node0043 n).compactDirect (packetBlock0108Node0043 n).compactReciprocal=true := by
  unfold packetBlock0108Node0043
  split
  · exact packetBlock0108Node0041_checked n
  · exact packetBlock0108Node0042_checked n

theorem packetBlock0108Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0044 n).box
      (packetBlock0108Node0044 n).compactDirect (packetBlock0108Node0044 n).compactReciprocal=true := by
  unfold packetBlock0108Node0044
  split
  · exact packetBlock0108Node0040_checked n
  · exact packetBlock0108Node0043_checked n

theorem packetBlock0108Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0045 n).box
      (packetBlock0108Node0045 n).compactDirect (packetBlock0108Node0045 n).compactReciprocal=true := by
  unfold packetBlock0108Node0045
  split
  · exact packetBlock0108Node0037_checked n
  · exact packetBlock0108Node0044_checked n

theorem packetBlock0108Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0046 n).box
      (packetBlock0108Node0046 n).compactDirect (packetBlock0108Node0046 n).compactReciprocal=true := by
  unfold packetBlock0108Node0046
  split
  · exact exterior06960_checked
  · exact exterior06961_checked

theorem packetBlock0108Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0047 n).box
      (packetBlock0108Node0047 n).compactDirect (packetBlock0108Node0047 n).compactReciprocal=true := by
  unfold packetBlock0108Node0047
  split
  · exact exterior06962_checked
  · exact exterior06963_checked

theorem packetBlock0108Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0048 n).box
      (packetBlock0108Node0048 n).compactDirect (packetBlock0108Node0048 n).compactReciprocal=true := by
  unfold packetBlock0108Node0048
  split
  · exact packetBlock0108Node0046_checked n
  · exact packetBlock0108Node0047_checked n

theorem packetBlock0108Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0049 n).box
      (packetBlock0108Node0049 n).compactDirect (packetBlock0108Node0049 n).compactReciprocal=true := by
  unfold packetBlock0108Node0049
  split
  · exact exterior06964_checked
  · exact exterior06965_checked

theorem packetBlock0108Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0050 n).box
      (packetBlock0108Node0050 n).compactDirect (packetBlock0108Node0050 n).compactReciprocal=true := by
  unfold packetBlock0108Node0050
  split
  · exact exterior06966_checked
  · exact exterior06967_checked

theorem packetBlock0108Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0051 n).box
      (packetBlock0108Node0051 n).compactDirect (packetBlock0108Node0051 n).compactReciprocal=true := by
  unfold packetBlock0108Node0051
  split
  · exact packetBlock0108Node0049_checked n
  · exact packetBlock0108Node0050_checked n

theorem packetBlock0108Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0052 n).box
      (packetBlock0108Node0052 n).compactDirect (packetBlock0108Node0052 n).compactReciprocal=true := by
  unfold packetBlock0108Node0052
  split
  · exact packetBlock0108Node0048_checked n
  · exact packetBlock0108Node0051_checked n

theorem packetBlock0108Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0053 n).box
      (packetBlock0108Node0053 n).compactDirect (packetBlock0108Node0053 n).compactReciprocal=true := by
  unfold packetBlock0108Node0053
  split
  · exact exterior06968_checked
  · exact exterior06969_checked

theorem packetBlock0108Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0054 n).box
      (packetBlock0108Node0054 n).compactDirect (packetBlock0108Node0054 n).compactReciprocal=true := by
  unfold packetBlock0108Node0054
  split
  · exact exterior06970_checked
  · exact exterior06971_checked

theorem packetBlock0108Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0055 n).box
      (packetBlock0108Node0055 n).compactDirect (packetBlock0108Node0055 n).compactReciprocal=true := by
  unfold packetBlock0108Node0055
  split
  · exact packetBlock0108Node0053_checked n
  · exact packetBlock0108Node0054_checked n

theorem packetBlock0108Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0056 n).box
      (packetBlock0108Node0056 n).compactDirect (packetBlock0108Node0056 n).compactReciprocal=true := by
  unfold packetBlock0108Node0056
  split
  · exact exterior06972_checked
  · exact exterior06973_checked

theorem packetBlock0108Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0057 n).box
      (packetBlock0108Node0057 n).compactDirect (packetBlock0108Node0057 n).compactReciprocal=true := by
  unfold packetBlock0108Node0057
  split
  · exact exterior06974_checked
  · exact exterior06975_checked

theorem packetBlock0108Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0058 n).box
      (packetBlock0108Node0058 n).compactDirect (packetBlock0108Node0058 n).compactReciprocal=true := by
  unfold packetBlock0108Node0058
  split
  · exact packetBlock0108Node0056_checked n
  · exact packetBlock0108Node0057_checked n

theorem packetBlock0108Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0059 n).box
      (packetBlock0108Node0059 n).compactDirect (packetBlock0108Node0059 n).compactReciprocal=true := by
  unfold packetBlock0108Node0059
  split
  · exact packetBlock0108Node0055_checked n
  · exact packetBlock0108Node0058_checked n

theorem packetBlock0108Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0060 n).box
      (packetBlock0108Node0060 n).compactDirect (packetBlock0108Node0060 n).compactReciprocal=true := by
  unfold packetBlock0108Node0060
  split
  · exact packetBlock0108Node0052_checked n
  · exact packetBlock0108Node0059_checked n

theorem packetBlock0108Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0061 n).box
      (packetBlock0108Node0061 n).compactDirect (packetBlock0108Node0061 n).compactReciprocal=true := by
  unfold packetBlock0108Node0061
  split
  · exact packetBlock0108Node0045_checked n
  · exact packetBlock0108Node0060_checked n

theorem packetBlock0108Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108Node0062 n).box
      (packetBlock0108Node0062 n).compactDirect (packetBlock0108Node0062 n).compactReciprocal=true := by
  unfold packetBlock0108Node0062
  split
  · exact packetBlock0108Node0030_checked n
  · exact packetBlock0108Node0061_checked n

theorem packetBlock0108_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0108 n).box
      (packetBlock0108 n).compactDirect (packetBlock0108 n).compactReciprocal=true := by
  exact packetBlock0108Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
