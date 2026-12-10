module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0186
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11904.compactDirect packet11904.compactReciprocal packet11904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11904_checked : cornerEntriesCheck packet11904.box packet11904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11904_checked : factoredBudgetCheck packet11904.rows packet11904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11904_nodup : (packet11904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11904_checked :
    exteriorCheck (completeBank literalKernelBank) packet11904.box packet11904.compactDirect packet11904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11904.box
    packet11904.compactDirect packet11904.compactReciprocal packet11904.rows packet11904.bounds
    pairs11904_nodup.1 pairs11904_nodup.2 rows11904_checked corners11904_checked budget11904_checked

  exact h

#print axioms exterior11904_checked

theorem rows11905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11905.compactDirect packet11905.compactReciprocal packet11905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11905_checked : cornerEntriesCheck packet11905.box packet11905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11905_checked : factoredBudgetCheck packet11905.rows packet11905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11905_nodup : (packet11905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11905_checked :
    exteriorCheck (completeBank literalKernelBank) packet11905.box packet11905.compactDirect packet11905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11905.box
    packet11905.compactDirect packet11905.compactReciprocal packet11905.rows packet11905.bounds
    pairs11905_nodup.1 pairs11905_nodup.2 rows11905_checked corners11905_checked budget11905_checked

  exact h

#print axioms exterior11905_checked

theorem rows11906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11906.compactDirect packet11906.compactReciprocal packet11906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11906_checked : cornerEntriesCheck packet11906.box packet11906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11906_checked : factoredBudgetCheck packet11906.rows packet11906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11906_nodup : (packet11906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11906_checked :
    exteriorCheck (completeBank literalKernelBank) packet11906.box packet11906.compactDirect packet11906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11906.box
    packet11906.compactDirect packet11906.compactReciprocal packet11906.rows packet11906.bounds
    pairs11906_nodup.1 pairs11906_nodup.2 rows11906_checked corners11906_checked budget11906_checked

  exact h

#print axioms exterior11906_checked

theorem rows11907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11907.compactDirect packet11907.compactReciprocal packet11907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11907_checked : cornerEntriesCheck packet11907.box packet11907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11907_checked : factoredBudgetCheck packet11907.rows packet11907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11907_nodup : (packet11907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11907_checked :
    exteriorCheck (completeBank literalKernelBank) packet11907.box packet11907.compactDirect packet11907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11907.box
    packet11907.compactDirect packet11907.compactReciprocal packet11907.rows packet11907.bounds
    pairs11907_nodup.1 pairs11907_nodup.2 rows11907_checked corners11907_checked budget11907_checked

  exact h

#print axioms exterior11907_checked

theorem rows11908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11908.compactDirect packet11908.compactReciprocal packet11908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11908_checked : cornerEntriesCheck packet11908.box packet11908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11908_checked : factoredBudgetCheck packet11908.rows packet11908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11908_nodup : (packet11908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11908_checked :
    exteriorCheck (completeBank literalKernelBank) packet11908.box packet11908.compactDirect packet11908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11908.box
    packet11908.compactDirect packet11908.compactReciprocal packet11908.rows packet11908.bounds
    pairs11908_nodup.1 pairs11908_nodup.2 rows11908_checked corners11908_checked budget11908_checked

  exact h

#print axioms exterior11908_checked

theorem rows11909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11909.compactDirect packet11909.compactReciprocal packet11909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11909_checked : cornerEntriesCheck packet11909.box packet11909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11909_checked : factoredBudgetCheck packet11909.rows packet11909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11909_nodup : (packet11909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11909_checked :
    exteriorCheck (completeBank literalKernelBank) packet11909.box packet11909.compactDirect packet11909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11909.box
    packet11909.compactDirect packet11909.compactReciprocal packet11909.rows packet11909.bounds
    pairs11909_nodup.1 pairs11909_nodup.2 rows11909_checked corners11909_checked budget11909_checked

  exact h

#print axioms exterior11909_checked

theorem rows11910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11910.compactDirect packet11910.compactReciprocal packet11910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11910_checked : cornerEntriesCheck packet11910.box packet11910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11910_checked : factoredBudgetCheck packet11910.rows packet11910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11910_nodup : (packet11910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11910_checked :
    exteriorCheck (completeBank literalKernelBank) packet11910.box packet11910.compactDirect packet11910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11910.box
    packet11910.compactDirect packet11910.compactReciprocal packet11910.rows packet11910.bounds
    pairs11910_nodup.1 pairs11910_nodup.2 rows11910_checked corners11910_checked budget11910_checked

  exact h

#print axioms exterior11910_checked

theorem rows11911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11911.compactDirect packet11911.compactReciprocal packet11911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11911_checked : cornerEntriesCheck packet11911.box packet11911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11911_checked : factoredBudgetCheck packet11911.rows packet11911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11911_nodup : (packet11911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11911_checked :
    exteriorCheck (completeBank literalKernelBank) packet11911.box packet11911.compactDirect packet11911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11911.box
    packet11911.compactDirect packet11911.compactReciprocal packet11911.rows packet11911.bounds
    pairs11911_nodup.1 pairs11911_nodup.2 rows11911_checked corners11911_checked budget11911_checked

  exact h

#print axioms exterior11911_checked

theorem rows11912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11912.compactDirect packet11912.compactReciprocal packet11912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11912_checked : cornerEntriesCheck packet11912.box packet11912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11912_checked : factoredBudgetCheck packet11912.rows packet11912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11912_nodup : (packet11912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11912_checked :
    exteriorCheck (completeBank literalKernelBank) packet11912.box packet11912.compactDirect packet11912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11912.box
    packet11912.compactDirect packet11912.compactReciprocal packet11912.rows packet11912.bounds
    pairs11912_nodup.1 pairs11912_nodup.2 rows11912_checked corners11912_checked budget11912_checked

  exact h

#print axioms exterior11912_checked

theorem rows11913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11913.compactDirect packet11913.compactReciprocal packet11913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11913_checked : cornerEntriesCheck packet11913.box packet11913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11913_checked : factoredBudgetCheck packet11913.rows packet11913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11913_nodup : (packet11913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11913_checked :
    exteriorCheck (completeBank literalKernelBank) packet11913.box packet11913.compactDirect packet11913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11913.box
    packet11913.compactDirect packet11913.compactReciprocal packet11913.rows packet11913.bounds
    pairs11913_nodup.1 pairs11913_nodup.2 rows11913_checked corners11913_checked budget11913_checked

  exact h

#print axioms exterior11913_checked

theorem rows11914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11914.compactDirect packet11914.compactReciprocal packet11914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11914_checked : cornerEntriesCheck packet11914.box packet11914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11914_checked : factoredBudgetCheck packet11914.rows packet11914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11914_nodup : (packet11914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11914_checked :
    exteriorCheck (completeBank literalKernelBank) packet11914.box packet11914.compactDirect packet11914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11914.box
    packet11914.compactDirect packet11914.compactReciprocal packet11914.rows packet11914.bounds
    pairs11914_nodup.1 pairs11914_nodup.2 rows11914_checked corners11914_checked budget11914_checked

  exact h

#print axioms exterior11914_checked

theorem rows11915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11915.compactDirect packet11915.compactReciprocal packet11915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11915_checked : cornerEntriesCheck packet11915.box packet11915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11915_checked : factoredBudgetCheck packet11915.rows packet11915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11915_nodup : (packet11915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11915_checked :
    exteriorCheck (completeBank literalKernelBank) packet11915.box packet11915.compactDirect packet11915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11915.box
    packet11915.compactDirect packet11915.compactReciprocal packet11915.rows packet11915.bounds
    pairs11915_nodup.1 pairs11915_nodup.2 rows11915_checked corners11915_checked budget11915_checked

  exact h

#print axioms exterior11915_checked

theorem rows11916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11916.compactDirect packet11916.compactReciprocal packet11916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11916_checked : cornerEntriesCheck packet11916.box packet11916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11916_checked : factoredBudgetCheck packet11916.rows packet11916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11916_nodup : (packet11916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11916_checked :
    exteriorCheck (completeBank literalKernelBank) packet11916.box packet11916.compactDirect packet11916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11916.box
    packet11916.compactDirect packet11916.compactReciprocal packet11916.rows packet11916.bounds
    pairs11916_nodup.1 pairs11916_nodup.2 rows11916_checked corners11916_checked budget11916_checked

  exact h

#print axioms exterior11916_checked

theorem rows11917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11917.compactDirect packet11917.compactReciprocal packet11917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11917_checked : cornerEntriesCheck packet11917.box packet11917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11917_checked : factoredBudgetCheck packet11917.rows packet11917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11917_nodup : (packet11917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11917_checked :
    exteriorCheck (completeBank literalKernelBank) packet11917.box packet11917.compactDirect packet11917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11917.box
    packet11917.compactDirect packet11917.compactReciprocal packet11917.rows packet11917.bounds
    pairs11917_nodup.1 pairs11917_nodup.2 rows11917_checked corners11917_checked budget11917_checked

  exact h

#print axioms exterior11917_checked

theorem rows11918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11918.compactDirect packet11918.compactReciprocal packet11918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11918_checked : cornerEntriesCheck packet11918.box packet11918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11918_checked : factoredBudgetCheck packet11918.rows packet11918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11918_nodup : (packet11918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11918_checked :
    exteriorCheck (completeBank literalKernelBank) packet11918.box packet11918.compactDirect packet11918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11918.box
    packet11918.compactDirect packet11918.compactReciprocal packet11918.rows packet11918.bounds
    pairs11918_nodup.1 pairs11918_nodup.2 rows11918_checked corners11918_checked budget11918_checked

  exact h

#print axioms exterior11918_checked

theorem rows11919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11919.compactDirect packet11919.compactReciprocal packet11919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11919_checked : cornerEntriesCheck packet11919.box packet11919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11919_checked : factoredBudgetCheck packet11919.rows packet11919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11919_nodup : (packet11919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11919_checked :
    exteriorCheck (completeBank literalKernelBank) packet11919.box packet11919.compactDirect packet11919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11919.box
    packet11919.compactDirect packet11919.compactReciprocal packet11919.rows packet11919.bounds
    pairs11919_nodup.1 pairs11919_nodup.2 rows11919_checked corners11919_checked budget11919_checked

  exact h

#print axioms exterior11919_checked

theorem rows11920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11920.compactDirect packet11920.compactReciprocal packet11920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11920_checked : cornerEntriesCheck packet11920.box packet11920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11920_checked : factoredBudgetCheck packet11920.rows packet11920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11920_nodup : (packet11920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11920_checked :
    exteriorCheck (completeBank literalKernelBank) packet11920.box packet11920.compactDirect packet11920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11920.box
    packet11920.compactDirect packet11920.compactReciprocal packet11920.rows packet11920.bounds
    pairs11920_nodup.1 pairs11920_nodup.2 rows11920_checked corners11920_checked budget11920_checked

  exact h

#print axioms exterior11920_checked

theorem rows11921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11921.compactDirect packet11921.compactReciprocal packet11921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11921_checked : cornerEntriesCheck packet11921.box packet11921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11921_checked : factoredBudgetCheck packet11921.rows packet11921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11921_nodup : (packet11921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11921_checked :
    exteriorCheck (completeBank literalKernelBank) packet11921.box packet11921.compactDirect packet11921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11921.box
    packet11921.compactDirect packet11921.compactReciprocal packet11921.rows packet11921.bounds
    pairs11921_nodup.1 pairs11921_nodup.2 rows11921_checked corners11921_checked budget11921_checked

  exact h

#print axioms exterior11921_checked

theorem rows11922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11922.compactDirect packet11922.compactReciprocal packet11922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11922_checked : cornerEntriesCheck packet11922.box packet11922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11922_checked : factoredBudgetCheck packet11922.rows packet11922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11922_nodup : (packet11922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11922_checked :
    exteriorCheck (completeBank literalKernelBank) packet11922.box packet11922.compactDirect packet11922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11922.box
    packet11922.compactDirect packet11922.compactReciprocal packet11922.rows packet11922.bounds
    pairs11922_nodup.1 pairs11922_nodup.2 rows11922_checked corners11922_checked budget11922_checked

  exact h

#print axioms exterior11922_checked

theorem rows11923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11923.compactDirect packet11923.compactReciprocal packet11923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11923_checked : cornerEntriesCheck packet11923.box packet11923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11923_checked : factoredBudgetCheck packet11923.rows packet11923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11923_nodup : (packet11923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11923_checked :
    exteriorCheck (completeBank literalKernelBank) packet11923.box packet11923.compactDirect packet11923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11923.box
    packet11923.compactDirect packet11923.compactReciprocal packet11923.rows packet11923.bounds
    pairs11923_nodup.1 pairs11923_nodup.2 rows11923_checked corners11923_checked budget11923_checked

  exact h

#print axioms exterior11923_checked

theorem rows11924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11924.compactDirect packet11924.compactReciprocal packet11924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11924_checked : cornerEntriesCheck packet11924.box packet11924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11924_checked : factoredBudgetCheck packet11924.rows packet11924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11924_nodup : (packet11924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11924_checked :
    exteriorCheck (completeBank literalKernelBank) packet11924.box packet11924.compactDirect packet11924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11924.box
    packet11924.compactDirect packet11924.compactReciprocal packet11924.rows packet11924.bounds
    pairs11924_nodup.1 pairs11924_nodup.2 rows11924_checked corners11924_checked budget11924_checked

  exact h

#print axioms exterior11924_checked

theorem rows11925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11925.compactDirect packet11925.compactReciprocal packet11925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11925_checked : cornerEntriesCheck packet11925.box packet11925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11925_checked : factoredBudgetCheck packet11925.rows packet11925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11925_nodup : (packet11925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11925_checked :
    exteriorCheck (completeBank literalKernelBank) packet11925.box packet11925.compactDirect packet11925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11925.box
    packet11925.compactDirect packet11925.compactReciprocal packet11925.rows packet11925.bounds
    pairs11925_nodup.1 pairs11925_nodup.2 rows11925_checked corners11925_checked budget11925_checked

  exact h

#print axioms exterior11925_checked

theorem rows11926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11926.compactDirect packet11926.compactReciprocal packet11926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11926_checked : cornerEntriesCheck packet11926.box packet11926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11926_checked : factoredBudgetCheck packet11926.rows packet11926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11926_nodup : (packet11926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11926_checked :
    exteriorCheck (completeBank literalKernelBank) packet11926.box packet11926.compactDirect packet11926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11926.box
    packet11926.compactDirect packet11926.compactReciprocal packet11926.rows packet11926.bounds
    pairs11926_nodup.1 pairs11926_nodup.2 rows11926_checked corners11926_checked budget11926_checked

  exact h

#print axioms exterior11926_checked

theorem rows11927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11927.compactDirect packet11927.compactReciprocal packet11927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11927_checked : cornerEntriesCheck packet11927.box packet11927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11927_checked : factoredBudgetCheck packet11927.rows packet11927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11927_nodup : (packet11927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11927_checked :
    exteriorCheck (completeBank literalKernelBank) packet11927.box packet11927.compactDirect packet11927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11927.box
    packet11927.compactDirect packet11927.compactReciprocal packet11927.rows packet11927.bounds
    pairs11927_nodup.1 pairs11927_nodup.2 rows11927_checked corners11927_checked budget11927_checked

  exact h

#print axioms exterior11927_checked

theorem rows11928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11928.compactDirect packet11928.compactReciprocal packet11928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11928_checked : cornerEntriesCheck packet11928.box packet11928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11928_checked : factoredBudgetCheck packet11928.rows packet11928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11928_nodup : (packet11928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11928_checked :
    exteriorCheck (completeBank literalKernelBank) packet11928.box packet11928.compactDirect packet11928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11928.box
    packet11928.compactDirect packet11928.compactReciprocal packet11928.rows packet11928.bounds
    pairs11928_nodup.1 pairs11928_nodup.2 rows11928_checked corners11928_checked budget11928_checked

  exact h

#print axioms exterior11928_checked

theorem rows11929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11929.compactDirect packet11929.compactReciprocal packet11929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11929_checked : cornerEntriesCheck packet11929.box packet11929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11929_checked : factoredBudgetCheck packet11929.rows packet11929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11929_nodup : (packet11929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11929_checked :
    exteriorCheck (completeBank literalKernelBank) packet11929.box packet11929.compactDirect packet11929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11929.box
    packet11929.compactDirect packet11929.compactReciprocal packet11929.rows packet11929.bounds
    pairs11929_nodup.1 pairs11929_nodup.2 rows11929_checked corners11929_checked budget11929_checked

  exact h

#print axioms exterior11929_checked

theorem rows11930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11930.compactDirect packet11930.compactReciprocal packet11930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11930_checked : cornerEntriesCheck packet11930.box packet11930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11930_checked : factoredBudgetCheck packet11930.rows packet11930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11930_nodup : (packet11930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11930_checked :
    exteriorCheck (completeBank literalKernelBank) packet11930.box packet11930.compactDirect packet11930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11930.box
    packet11930.compactDirect packet11930.compactReciprocal packet11930.rows packet11930.bounds
    pairs11930_nodup.1 pairs11930_nodup.2 rows11930_checked corners11930_checked budget11930_checked

  exact h

#print axioms exterior11930_checked

theorem rows11931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11931.compactDirect packet11931.compactReciprocal packet11931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11931_checked : cornerEntriesCheck packet11931.box packet11931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11931_checked : factoredBudgetCheck packet11931.rows packet11931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11931_nodup : (packet11931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11931_checked :
    exteriorCheck (completeBank literalKernelBank) packet11931.box packet11931.compactDirect packet11931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11931.box
    packet11931.compactDirect packet11931.compactReciprocal packet11931.rows packet11931.bounds
    pairs11931_nodup.1 pairs11931_nodup.2 rows11931_checked corners11931_checked budget11931_checked

  exact h

#print axioms exterior11931_checked

theorem rows11932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11932.compactDirect packet11932.compactReciprocal packet11932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11932_checked : cornerEntriesCheck packet11932.box packet11932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11932_checked : factoredBudgetCheck packet11932.rows packet11932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11932_nodup : (packet11932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11932_checked :
    exteriorCheck (completeBank literalKernelBank) packet11932.box packet11932.compactDirect packet11932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11932.box
    packet11932.compactDirect packet11932.compactReciprocal packet11932.rows packet11932.bounds
    pairs11932_nodup.1 pairs11932_nodup.2 rows11932_checked corners11932_checked budget11932_checked

  exact h

#print axioms exterior11932_checked

theorem rows11933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11933.compactDirect packet11933.compactReciprocal packet11933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11933_checked : cornerEntriesCheck packet11933.box packet11933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11933_checked : factoredBudgetCheck packet11933.rows packet11933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11933_nodup : (packet11933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11933_checked :
    exteriorCheck (completeBank literalKernelBank) packet11933.box packet11933.compactDirect packet11933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11933.box
    packet11933.compactDirect packet11933.compactReciprocal packet11933.rows packet11933.bounds
    pairs11933_nodup.1 pairs11933_nodup.2 rows11933_checked corners11933_checked budget11933_checked

  exact h

#print axioms exterior11933_checked

theorem rows11934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11934.compactDirect packet11934.compactReciprocal packet11934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11934_checked : cornerEntriesCheck packet11934.box packet11934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11934_checked : factoredBudgetCheck packet11934.rows packet11934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11934_nodup : (packet11934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11934_checked :
    exteriorCheck (completeBank literalKernelBank) packet11934.box packet11934.compactDirect packet11934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11934.box
    packet11934.compactDirect packet11934.compactReciprocal packet11934.rows packet11934.bounds
    pairs11934_nodup.1 pairs11934_nodup.2 rows11934_checked corners11934_checked budget11934_checked

  exact h

#print axioms exterior11934_checked

theorem rows11935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11935.compactDirect packet11935.compactReciprocal packet11935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11935_checked : cornerEntriesCheck packet11935.box packet11935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11935_checked : factoredBudgetCheck packet11935.rows packet11935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11935_nodup : (packet11935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11935_checked :
    exteriorCheck (completeBank literalKernelBank) packet11935.box packet11935.compactDirect packet11935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11935.box
    packet11935.compactDirect packet11935.compactReciprocal packet11935.rows packet11935.bounds
    pairs11935_nodup.1 pairs11935_nodup.2 rows11935_checked corners11935_checked budget11935_checked

  exact h

#print axioms exterior11935_checked

theorem rows11936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11936.compactDirect packet11936.compactReciprocal packet11936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11936_checked : cornerEntriesCheck packet11936.box packet11936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11936_checked : factoredBudgetCheck packet11936.rows packet11936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11936_nodup : (packet11936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11936_checked :
    exteriorCheck (completeBank literalKernelBank) packet11936.box packet11936.compactDirect packet11936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11936.box
    packet11936.compactDirect packet11936.compactReciprocal packet11936.rows packet11936.bounds
    pairs11936_nodup.1 pairs11936_nodup.2 rows11936_checked corners11936_checked budget11936_checked

  exact h

#print axioms exterior11936_checked

theorem rows11937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11937.compactDirect packet11937.compactReciprocal packet11937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11937_checked : cornerEntriesCheck packet11937.box packet11937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11937_checked : factoredBudgetCheck packet11937.rows packet11937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11937_nodup : (packet11937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11937_checked :
    exteriorCheck (completeBank literalKernelBank) packet11937.box packet11937.compactDirect packet11937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11937.box
    packet11937.compactDirect packet11937.compactReciprocal packet11937.rows packet11937.bounds
    pairs11937_nodup.1 pairs11937_nodup.2 rows11937_checked corners11937_checked budget11937_checked

  exact h

#print axioms exterior11937_checked

theorem rows11938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11938.compactDirect packet11938.compactReciprocal packet11938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11938_checked : cornerEntriesCheck packet11938.box packet11938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11938_checked : factoredBudgetCheck packet11938.rows packet11938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11938_nodup : (packet11938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11938_checked :
    exteriorCheck (completeBank literalKernelBank) packet11938.box packet11938.compactDirect packet11938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11938.box
    packet11938.compactDirect packet11938.compactReciprocal packet11938.rows packet11938.bounds
    pairs11938_nodup.1 pairs11938_nodup.2 rows11938_checked corners11938_checked budget11938_checked

  exact h

#print axioms exterior11938_checked

theorem rows11939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11939.compactDirect packet11939.compactReciprocal packet11939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11939_checked : cornerEntriesCheck packet11939.box packet11939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11939_checked : factoredBudgetCheck packet11939.rows packet11939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11939_nodup : (packet11939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11939_checked :
    exteriorCheck (completeBank literalKernelBank) packet11939.box packet11939.compactDirect packet11939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11939.box
    packet11939.compactDirect packet11939.compactReciprocal packet11939.rows packet11939.bounds
    pairs11939_nodup.1 pairs11939_nodup.2 rows11939_checked corners11939_checked budget11939_checked

  exact h

#print axioms exterior11939_checked

theorem rows11940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11940.compactDirect packet11940.compactReciprocal packet11940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11940_checked : cornerEntriesCheck packet11940.box packet11940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11940_checked : factoredBudgetCheck packet11940.rows packet11940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11940_nodup : (packet11940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11940_checked :
    exteriorCheck (completeBank literalKernelBank) packet11940.box packet11940.compactDirect packet11940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11940.box
    packet11940.compactDirect packet11940.compactReciprocal packet11940.rows packet11940.bounds
    pairs11940_nodup.1 pairs11940_nodup.2 rows11940_checked corners11940_checked budget11940_checked

  exact h

#print axioms exterior11940_checked

theorem rows11941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11941.compactDirect packet11941.compactReciprocal packet11941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11941_checked : cornerEntriesCheck packet11941.box packet11941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11941_checked : factoredBudgetCheck packet11941.rows packet11941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11941_nodup : (packet11941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11941_checked :
    exteriorCheck (completeBank literalKernelBank) packet11941.box packet11941.compactDirect packet11941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11941.box
    packet11941.compactDirect packet11941.compactReciprocal packet11941.rows packet11941.bounds
    pairs11941_nodup.1 pairs11941_nodup.2 rows11941_checked corners11941_checked budget11941_checked

  exact h

#print axioms exterior11941_checked

theorem rows11942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11942.compactDirect packet11942.compactReciprocal packet11942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11942_checked : cornerEntriesCheck packet11942.box packet11942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11942_checked : factoredBudgetCheck packet11942.rows packet11942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11942_nodup : (packet11942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11942_checked :
    exteriorCheck (completeBank literalKernelBank) packet11942.box packet11942.compactDirect packet11942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11942.box
    packet11942.compactDirect packet11942.compactReciprocal packet11942.rows packet11942.bounds
    pairs11942_nodup.1 pairs11942_nodup.2 rows11942_checked corners11942_checked budget11942_checked

  exact h

#print axioms exterior11942_checked

theorem rows11943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11943.compactDirect packet11943.compactReciprocal packet11943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11943_checked : cornerEntriesCheck packet11943.box packet11943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11943_checked : factoredBudgetCheck packet11943.rows packet11943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11943_nodup : (packet11943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11943_checked :
    exteriorCheck (completeBank literalKernelBank) packet11943.box packet11943.compactDirect packet11943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11943.box
    packet11943.compactDirect packet11943.compactReciprocal packet11943.rows packet11943.bounds
    pairs11943_nodup.1 pairs11943_nodup.2 rows11943_checked corners11943_checked budget11943_checked

  exact h

#print axioms exterior11943_checked

theorem rows11944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11944.compactDirect packet11944.compactReciprocal packet11944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11944_checked : cornerEntriesCheck packet11944.box packet11944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11944_checked : factoredBudgetCheck packet11944.rows packet11944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11944_nodup : (packet11944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11944_checked :
    exteriorCheck (completeBank literalKernelBank) packet11944.box packet11944.compactDirect packet11944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11944.box
    packet11944.compactDirect packet11944.compactReciprocal packet11944.rows packet11944.bounds
    pairs11944_nodup.1 pairs11944_nodup.2 rows11944_checked corners11944_checked budget11944_checked

  exact h

#print axioms exterior11944_checked

theorem rows11945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11945.compactDirect packet11945.compactReciprocal packet11945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11945_checked : cornerEntriesCheck packet11945.box packet11945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11945_checked : factoredBudgetCheck packet11945.rows packet11945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11945_nodup : (packet11945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11945_checked :
    exteriorCheck (completeBank literalKernelBank) packet11945.box packet11945.compactDirect packet11945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11945.box
    packet11945.compactDirect packet11945.compactReciprocal packet11945.rows packet11945.bounds
    pairs11945_nodup.1 pairs11945_nodup.2 rows11945_checked corners11945_checked budget11945_checked

  exact h

#print axioms exterior11945_checked

theorem rows11946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11946.compactDirect packet11946.compactReciprocal packet11946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11946_checked : cornerEntriesCheck packet11946.box packet11946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11946_checked : factoredBudgetCheck packet11946.rows packet11946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11946_nodup : (packet11946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11946_checked :
    exteriorCheck (completeBank literalKernelBank) packet11946.box packet11946.compactDirect packet11946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11946.box
    packet11946.compactDirect packet11946.compactReciprocal packet11946.rows packet11946.bounds
    pairs11946_nodup.1 pairs11946_nodup.2 rows11946_checked corners11946_checked budget11946_checked

  exact h

#print axioms exterior11946_checked

theorem rows11947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11947.compactDirect packet11947.compactReciprocal packet11947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11947_checked : cornerEntriesCheck packet11947.box packet11947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11947_checked : factoredBudgetCheck packet11947.rows packet11947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11947_nodup : (packet11947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11947_checked :
    exteriorCheck (completeBank literalKernelBank) packet11947.box packet11947.compactDirect packet11947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11947.box
    packet11947.compactDirect packet11947.compactReciprocal packet11947.rows packet11947.bounds
    pairs11947_nodup.1 pairs11947_nodup.2 rows11947_checked corners11947_checked budget11947_checked

  exact h

#print axioms exterior11947_checked

theorem rows11948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11948.compactDirect packet11948.compactReciprocal packet11948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11948_checked : cornerEntriesCheck packet11948.box packet11948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11948_checked : factoredBudgetCheck packet11948.rows packet11948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11948_nodup : (packet11948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11948_checked :
    exteriorCheck (completeBank literalKernelBank) packet11948.box packet11948.compactDirect packet11948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11948.box
    packet11948.compactDirect packet11948.compactReciprocal packet11948.rows packet11948.bounds
    pairs11948_nodup.1 pairs11948_nodup.2 rows11948_checked corners11948_checked budget11948_checked

  exact h

#print axioms exterior11948_checked

theorem rows11949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11949.compactDirect packet11949.compactReciprocal packet11949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11949_checked : cornerEntriesCheck packet11949.box packet11949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11949_checked : factoredBudgetCheck packet11949.rows packet11949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11949_nodup : (packet11949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11949_checked :
    exteriorCheck (completeBank literalKernelBank) packet11949.box packet11949.compactDirect packet11949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11949.box
    packet11949.compactDirect packet11949.compactReciprocal packet11949.rows packet11949.bounds
    pairs11949_nodup.1 pairs11949_nodup.2 rows11949_checked corners11949_checked budget11949_checked

  exact h

#print axioms exterior11949_checked

theorem rows11950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11950.compactDirect packet11950.compactReciprocal packet11950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11950_checked : cornerEntriesCheck packet11950.box packet11950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11950_checked : factoredBudgetCheck packet11950.rows packet11950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11950_nodup : (packet11950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11950_checked :
    exteriorCheck (completeBank literalKernelBank) packet11950.box packet11950.compactDirect packet11950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11950.box
    packet11950.compactDirect packet11950.compactReciprocal packet11950.rows packet11950.bounds
    pairs11950_nodup.1 pairs11950_nodup.2 rows11950_checked corners11950_checked budget11950_checked

  exact h

#print axioms exterior11950_checked

theorem rows11951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11951.compactDirect packet11951.compactReciprocal packet11951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11951_checked : cornerEntriesCheck packet11951.box packet11951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11951_checked : factoredBudgetCheck packet11951.rows packet11951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11951_nodup : (packet11951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11951_checked :
    exteriorCheck (completeBank literalKernelBank) packet11951.box packet11951.compactDirect packet11951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11951.box
    packet11951.compactDirect packet11951.compactReciprocal packet11951.rows packet11951.bounds
    pairs11951_nodup.1 pairs11951_nodup.2 rows11951_checked corners11951_checked budget11951_checked

  exact h

#print axioms exterior11951_checked

theorem rows11952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11952.compactDirect packet11952.compactReciprocal packet11952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11952_checked : cornerEntriesCheck packet11952.box packet11952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11952_checked : factoredBudgetCheck packet11952.rows packet11952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11952_nodup : (packet11952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11952_checked :
    exteriorCheck (completeBank literalKernelBank) packet11952.box packet11952.compactDirect packet11952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11952.box
    packet11952.compactDirect packet11952.compactReciprocal packet11952.rows packet11952.bounds
    pairs11952_nodup.1 pairs11952_nodup.2 rows11952_checked corners11952_checked budget11952_checked

  exact h

#print axioms exterior11952_checked

theorem rows11953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11953.compactDirect packet11953.compactReciprocal packet11953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11953_checked : cornerEntriesCheck packet11953.box packet11953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11953_checked : factoredBudgetCheck packet11953.rows packet11953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11953_nodup : (packet11953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11953_checked :
    exteriorCheck (completeBank literalKernelBank) packet11953.box packet11953.compactDirect packet11953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11953.box
    packet11953.compactDirect packet11953.compactReciprocal packet11953.rows packet11953.bounds
    pairs11953_nodup.1 pairs11953_nodup.2 rows11953_checked corners11953_checked budget11953_checked

  exact h

#print axioms exterior11953_checked

theorem rows11954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11954.compactDirect packet11954.compactReciprocal packet11954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11954_checked : cornerEntriesCheck packet11954.box packet11954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11954_checked : factoredBudgetCheck packet11954.rows packet11954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11954_nodup : (packet11954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11954_checked :
    exteriorCheck (completeBank literalKernelBank) packet11954.box packet11954.compactDirect packet11954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11954.box
    packet11954.compactDirect packet11954.compactReciprocal packet11954.rows packet11954.bounds
    pairs11954_nodup.1 pairs11954_nodup.2 rows11954_checked corners11954_checked budget11954_checked

  exact h

#print axioms exterior11954_checked

theorem rows11955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11955.compactDirect packet11955.compactReciprocal packet11955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11955_checked : cornerEntriesCheck packet11955.box packet11955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11955_checked : factoredBudgetCheck packet11955.rows packet11955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11955_nodup : (packet11955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11955_checked :
    exteriorCheck (completeBank literalKernelBank) packet11955.box packet11955.compactDirect packet11955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11955.box
    packet11955.compactDirect packet11955.compactReciprocal packet11955.rows packet11955.bounds
    pairs11955_nodup.1 pairs11955_nodup.2 rows11955_checked corners11955_checked budget11955_checked

  exact h

#print axioms exterior11955_checked

theorem rows11956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11956.compactDirect packet11956.compactReciprocal packet11956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11956_checked : cornerEntriesCheck packet11956.box packet11956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11956_checked : factoredBudgetCheck packet11956.rows packet11956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11956_nodup : (packet11956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11956_checked :
    exteriorCheck (completeBank literalKernelBank) packet11956.box packet11956.compactDirect packet11956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11956.box
    packet11956.compactDirect packet11956.compactReciprocal packet11956.rows packet11956.bounds
    pairs11956_nodup.1 pairs11956_nodup.2 rows11956_checked corners11956_checked budget11956_checked

  exact h

#print axioms exterior11956_checked

theorem rows11957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11957.compactDirect packet11957.compactReciprocal packet11957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11957_checked : cornerEntriesCheck packet11957.box packet11957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11957_checked : factoredBudgetCheck packet11957.rows packet11957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11957_nodup : (packet11957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11957_checked :
    exteriorCheck (completeBank literalKernelBank) packet11957.box packet11957.compactDirect packet11957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11957.box
    packet11957.compactDirect packet11957.compactReciprocal packet11957.rows packet11957.bounds
    pairs11957_nodup.1 pairs11957_nodup.2 rows11957_checked corners11957_checked budget11957_checked

  exact h

#print axioms exterior11957_checked

theorem rows11958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11958.compactDirect packet11958.compactReciprocal packet11958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11958_checked : cornerEntriesCheck packet11958.box packet11958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11958_checked : factoredBudgetCheck packet11958.rows packet11958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11958_nodup : (packet11958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11958_checked :
    exteriorCheck (completeBank literalKernelBank) packet11958.box packet11958.compactDirect packet11958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11958.box
    packet11958.compactDirect packet11958.compactReciprocal packet11958.rows packet11958.bounds
    pairs11958_nodup.1 pairs11958_nodup.2 rows11958_checked corners11958_checked budget11958_checked

  exact h

#print axioms exterior11958_checked

theorem rows11959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11959.compactDirect packet11959.compactReciprocal packet11959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11959_checked : cornerEntriesCheck packet11959.box packet11959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11959_checked : factoredBudgetCheck packet11959.rows packet11959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11959_nodup : (packet11959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11959_checked :
    exteriorCheck (completeBank literalKernelBank) packet11959.box packet11959.compactDirect packet11959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11959.box
    packet11959.compactDirect packet11959.compactReciprocal packet11959.rows packet11959.bounds
    pairs11959_nodup.1 pairs11959_nodup.2 rows11959_checked corners11959_checked budget11959_checked

  exact h

#print axioms exterior11959_checked

theorem rows11960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11960.compactDirect packet11960.compactReciprocal packet11960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11960_checked : cornerEntriesCheck packet11960.box packet11960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11960_checked : factoredBudgetCheck packet11960.rows packet11960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11960_nodup : (packet11960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11960_checked :
    exteriorCheck (completeBank literalKernelBank) packet11960.box packet11960.compactDirect packet11960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11960.box
    packet11960.compactDirect packet11960.compactReciprocal packet11960.rows packet11960.bounds
    pairs11960_nodup.1 pairs11960_nodup.2 rows11960_checked corners11960_checked budget11960_checked

  exact h

#print axioms exterior11960_checked

theorem rows11961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11961.compactDirect packet11961.compactReciprocal packet11961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11961_checked : cornerEntriesCheck packet11961.box packet11961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11961_checked : factoredBudgetCheck packet11961.rows packet11961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11961_nodup : (packet11961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11961_checked :
    exteriorCheck (completeBank literalKernelBank) packet11961.box packet11961.compactDirect packet11961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11961.box
    packet11961.compactDirect packet11961.compactReciprocal packet11961.rows packet11961.bounds
    pairs11961_nodup.1 pairs11961_nodup.2 rows11961_checked corners11961_checked budget11961_checked

  exact h

#print axioms exterior11961_checked

theorem rows11962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11962.compactDirect packet11962.compactReciprocal packet11962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11962_checked : cornerEntriesCheck packet11962.box packet11962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11962_checked : factoredBudgetCheck packet11962.rows packet11962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11962_nodup : (packet11962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11962_checked :
    exteriorCheck (completeBank literalKernelBank) packet11962.box packet11962.compactDirect packet11962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11962.box
    packet11962.compactDirect packet11962.compactReciprocal packet11962.rows packet11962.bounds
    pairs11962_nodup.1 pairs11962_nodup.2 rows11962_checked corners11962_checked budget11962_checked

  exact h

#print axioms exterior11962_checked

theorem rows11963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11963.compactDirect packet11963.compactReciprocal packet11963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11963_checked : cornerEntriesCheck packet11963.box packet11963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11963_checked : factoredBudgetCheck packet11963.rows packet11963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11963_nodup : (packet11963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11963_checked :
    exteriorCheck (completeBank literalKernelBank) packet11963.box packet11963.compactDirect packet11963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11963.box
    packet11963.compactDirect packet11963.compactReciprocal packet11963.rows packet11963.bounds
    pairs11963_nodup.1 pairs11963_nodup.2 rows11963_checked corners11963_checked budget11963_checked

  exact h

#print axioms exterior11963_checked

theorem rows11964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11964.compactDirect packet11964.compactReciprocal packet11964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11964_checked : cornerEntriesCheck packet11964.box packet11964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11964_checked : factoredBudgetCheck packet11964.rows packet11964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11964_nodup : (packet11964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11964_checked :
    exteriorCheck (completeBank literalKernelBank) packet11964.box packet11964.compactDirect packet11964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11964.box
    packet11964.compactDirect packet11964.compactReciprocal packet11964.rows packet11964.bounds
    pairs11964_nodup.1 pairs11964_nodup.2 rows11964_checked corners11964_checked budget11964_checked

  exact h

#print axioms exterior11964_checked

theorem rows11965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11965.compactDirect packet11965.compactReciprocal packet11965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11965_checked : cornerEntriesCheck packet11965.box packet11965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11965_checked : factoredBudgetCheck packet11965.rows packet11965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11965_nodup : (packet11965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11965_checked :
    exteriorCheck (completeBank literalKernelBank) packet11965.box packet11965.compactDirect packet11965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11965.box
    packet11965.compactDirect packet11965.compactReciprocal packet11965.rows packet11965.bounds
    pairs11965_nodup.1 pairs11965_nodup.2 rows11965_checked corners11965_checked budget11965_checked

  exact h

#print axioms exterior11965_checked

theorem rows11966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11966.compactDirect packet11966.compactReciprocal packet11966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11966_checked : cornerEntriesCheck packet11966.box packet11966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11966_checked : factoredBudgetCheck packet11966.rows packet11966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11966_nodup : (packet11966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11966_checked :
    exteriorCheck (completeBank literalKernelBank) packet11966.box packet11966.compactDirect packet11966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11966.box
    packet11966.compactDirect packet11966.compactReciprocal packet11966.rows packet11966.bounds
    pairs11966_nodup.1 pairs11966_nodup.2 rows11966_checked corners11966_checked budget11966_checked

  exact h

#print axioms exterior11966_checked

theorem rows11967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11967.compactDirect packet11967.compactReciprocal packet11967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11967_checked : cornerEntriesCheck packet11967.box packet11967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11967_checked : factoredBudgetCheck packet11967.rows packet11967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11967_nodup : (packet11967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11967_checked :
    exteriorCheck (completeBank literalKernelBank) packet11967.box packet11967.compactDirect packet11967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11967.box
    packet11967.compactDirect packet11967.compactReciprocal packet11967.rows packet11967.bounds
    pairs11967_nodup.1 pairs11967_nodup.2 rows11967_checked corners11967_checked budget11967_checked

  exact h

#print axioms exterior11967_checked

theorem packetBlock0186Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0000 n).box
      (packetBlock0186Node0000 n).compactDirect (packetBlock0186Node0000 n).compactReciprocal=true := by
  unfold packetBlock0186Node0000
  split
  · exact exterior11904_checked
  · exact exterior11905_checked

theorem packetBlock0186Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0001 n).box
      (packetBlock0186Node0001 n).compactDirect (packetBlock0186Node0001 n).compactReciprocal=true := by
  unfold packetBlock0186Node0001
  split
  · exact exterior11906_checked
  · exact exterior11907_checked

theorem packetBlock0186Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0002 n).box
      (packetBlock0186Node0002 n).compactDirect (packetBlock0186Node0002 n).compactReciprocal=true := by
  unfold packetBlock0186Node0002
  split
  · exact packetBlock0186Node0000_checked n
  · exact packetBlock0186Node0001_checked n

theorem packetBlock0186Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0003 n).box
      (packetBlock0186Node0003 n).compactDirect (packetBlock0186Node0003 n).compactReciprocal=true := by
  unfold packetBlock0186Node0003
  split
  · exact exterior11908_checked
  · exact exterior11909_checked

theorem packetBlock0186Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0004 n).box
      (packetBlock0186Node0004 n).compactDirect (packetBlock0186Node0004 n).compactReciprocal=true := by
  unfold packetBlock0186Node0004
  split
  · exact exterior11910_checked
  · exact exterior11911_checked

theorem packetBlock0186Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0005 n).box
      (packetBlock0186Node0005 n).compactDirect (packetBlock0186Node0005 n).compactReciprocal=true := by
  unfold packetBlock0186Node0005
  split
  · exact packetBlock0186Node0003_checked n
  · exact packetBlock0186Node0004_checked n

theorem packetBlock0186Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0006 n).box
      (packetBlock0186Node0006 n).compactDirect (packetBlock0186Node0006 n).compactReciprocal=true := by
  unfold packetBlock0186Node0006
  split
  · exact packetBlock0186Node0002_checked n
  · exact packetBlock0186Node0005_checked n

theorem packetBlock0186Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0007 n).box
      (packetBlock0186Node0007 n).compactDirect (packetBlock0186Node0007 n).compactReciprocal=true := by
  unfold packetBlock0186Node0007
  split
  · exact exterior11912_checked
  · exact exterior11913_checked

theorem packetBlock0186Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0008 n).box
      (packetBlock0186Node0008 n).compactDirect (packetBlock0186Node0008 n).compactReciprocal=true := by
  unfold packetBlock0186Node0008
  split
  · exact exterior11914_checked
  · exact exterior11915_checked

theorem packetBlock0186Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0009 n).box
      (packetBlock0186Node0009 n).compactDirect (packetBlock0186Node0009 n).compactReciprocal=true := by
  unfold packetBlock0186Node0009
  split
  · exact packetBlock0186Node0007_checked n
  · exact packetBlock0186Node0008_checked n

theorem packetBlock0186Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0010 n).box
      (packetBlock0186Node0010 n).compactDirect (packetBlock0186Node0010 n).compactReciprocal=true := by
  unfold packetBlock0186Node0010
  split
  · exact exterior11916_checked
  · exact exterior11917_checked

theorem packetBlock0186Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0011 n).box
      (packetBlock0186Node0011 n).compactDirect (packetBlock0186Node0011 n).compactReciprocal=true := by
  unfold packetBlock0186Node0011
  split
  · exact exterior11918_checked
  · exact exterior11919_checked

theorem packetBlock0186Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0012 n).box
      (packetBlock0186Node0012 n).compactDirect (packetBlock0186Node0012 n).compactReciprocal=true := by
  unfold packetBlock0186Node0012
  split
  · exact packetBlock0186Node0010_checked n
  · exact packetBlock0186Node0011_checked n

theorem packetBlock0186Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0013 n).box
      (packetBlock0186Node0013 n).compactDirect (packetBlock0186Node0013 n).compactReciprocal=true := by
  unfold packetBlock0186Node0013
  split
  · exact packetBlock0186Node0009_checked n
  · exact packetBlock0186Node0012_checked n

theorem packetBlock0186Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0014 n).box
      (packetBlock0186Node0014 n).compactDirect (packetBlock0186Node0014 n).compactReciprocal=true := by
  unfold packetBlock0186Node0014
  split
  · exact packetBlock0186Node0006_checked n
  · exact packetBlock0186Node0013_checked n

theorem packetBlock0186Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0015 n).box
      (packetBlock0186Node0015 n).compactDirect (packetBlock0186Node0015 n).compactReciprocal=true := by
  unfold packetBlock0186Node0015
  split
  · exact exterior11920_checked
  · exact exterior11921_checked

theorem packetBlock0186Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0016 n).box
      (packetBlock0186Node0016 n).compactDirect (packetBlock0186Node0016 n).compactReciprocal=true := by
  unfold packetBlock0186Node0016
  split
  · exact exterior11922_checked
  · exact exterior11923_checked

theorem packetBlock0186Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0017 n).box
      (packetBlock0186Node0017 n).compactDirect (packetBlock0186Node0017 n).compactReciprocal=true := by
  unfold packetBlock0186Node0017
  split
  · exact packetBlock0186Node0015_checked n
  · exact packetBlock0186Node0016_checked n

theorem packetBlock0186Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0018 n).box
      (packetBlock0186Node0018 n).compactDirect (packetBlock0186Node0018 n).compactReciprocal=true := by
  unfold packetBlock0186Node0018
  split
  · exact exterior11924_checked
  · exact exterior11925_checked

theorem packetBlock0186Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0019 n).box
      (packetBlock0186Node0019 n).compactDirect (packetBlock0186Node0019 n).compactReciprocal=true := by
  unfold packetBlock0186Node0019
  split
  · exact exterior11926_checked
  · exact exterior11927_checked

theorem packetBlock0186Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0020 n).box
      (packetBlock0186Node0020 n).compactDirect (packetBlock0186Node0020 n).compactReciprocal=true := by
  unfold packetBlock0186Node0020
  split
  · exact packetBlock0186Node0018_checked n
  · exact packetBlock0186Node0019_checked n

theorem packetBlock0186Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0021 n).box
      (packetBlock0186Node0021 n).compactDirect (packetBlock0186Node0021 n).compactReciprocal=true := by
  unfold packetBlock0186Node0021
  split
  · exact packetBlock0186Node0017_checked n
  · exact packetBlock0186Node0020_checked n

theorem packetBlock0186Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0022 n).box
      (packetBlock0186Node0022 n).compactDirect (packetBlock0186Node0022 n).compactReciprocal=true := by
  unfold packetBlock0186Node0022
  split
  · exact exterior11928_checked
  · exact exterior11929_checked

theorem packetBlock0186Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0023 n).box
      (packetBlock0186Node0023 n).compactDirect (packetBlock0186Node0023 n).compactReciprocal=true := by
  unfold packetBlock0186Node0023
  split
  · exact exterior11930_checked
  · exact exterior11931_checked

theorem packetBlock0186Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0024 n).box
      (packetBlock0186Node0024 n).compactDirect (packetBlock0186Node0024 n).compactReciprocal=true := by
  unfold packetBlock0186Node0024
  split
  · exact packetBlock0186Node0022_checked n
  · exact packetBlock0186Node0023_checked n

theorem packetBlock0186Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0025 n).box
      (packetBlock0186Node0025 n).compactDirect (packetBlock0186Node0025 n).compactReciprocal=true := by
  unfold packetBlock0186Node0025
  split
  · exact exterior11932_checked
  · exact exterior11933_checked

theorem packetBlock0186Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0026 n).box
      (packetBlock0186Node0026 n).compactDirect (packetBlock0186Node0026 n).compactReciprocal=true := by
  unfold packetBlock0186Node0026
  split
  · exact exterior11934_checked
  · exact exterior11935_checked

theorem packetBlock0186Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0027 n).box
      (packetBlock0186Node0027 n).compactDirect (packetBlock0186Node0027 n).compactReciprocal=true := by
  unfold packetBlock0186Node0027
  split
  · exact packetBlock0186Node0025_checked n
  · exact packetBlock0186Node0026_checked n

theorem packetBlock0186Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0028 n).box
      (packetBlock0186Node0028 n).compactDirect (packetBlock0186Node0028 n).compactReciprocal=true := by
  unfold packetBlock0186Node0028
  split
  · exact packetBlock0186Node0024_checked n
  · exact packetBlock0186Node0027_checked n

theorem packetBlock0186Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0029 n).box
      (packetBlock0186Node0029 n).compactDirect (packetBlock0186Node0029 n).compactReciprocal=true := by
  unfold packetBlock0186Node0029
  split
  · exact packetBlock0186Node0021_checked n
  · exact packetBlock0186Node0028_checked n

theorem packetBlock0186Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0030 n).box
      (packetBlock0186Node0030 n).compactDirect (packetBlock0186Node0030 n).compactReciprocal=true := by
  unfold packetBlock0186Node0030
  split
  · exact packetBlock0186Node0014_checked n
  · exact packetBlock0186Node0029_checked n

theorem packetBlock0186Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0031 n).box
      (packetBlock0186Node0031 n).compactDirect (packetBlock0186Node0031 n).compactReciprocal=true := by
  unfold packetBlock0186Node0031
  split
  · exact exterior11936_checked
  · exact exterior11937_checked

theorem packetBlock0186Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0032 n).box
      (packetBlock0186Node0032 n).compactDirect (packetBlock0186Node0032 n).compactReciprocal=true := by
  unfold packetBlock0186Node0032
  split
  · exact exterior11938_checked
  · exact exterior11939_checked

theorem packetBlock0186Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0033 n).box
      (packetBlock0186Node0033 n).compactDirect (packetBlock0186Node0033 n).compactReciprocal=true := by
  unfold packetBlock0186Node0033
  split
  · exact packetBlock0186Node0031_checked n
  · exact packetBlock0186Node0032_checked n

theorem packetBlock0186Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0034 n).box
      (packetBlock0186Node0034 n).compactDirect (packetBlock0186Node0034 n).compactReciprocal=true := by
  unfold packetBlock0186Node0034
  split
  · exact exterior11940_checked
  · exact exterior11941_checked

theorem packetBlock0186Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0035 n).box
      (packetBlock0186Node0035 n).compactDirect (packetBlock0186Node0035 n).compactReciprocal=true := by
  unfold packetBlock0186Node0035
  split
  · exact exterior11942_checked
  · exact exterior11943_checked

theorem packetBlock0186Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0036 n).box
      (packetBlock0186Node0036 n).compactDirect (packetBlock0186Node0036 n).compactReciprocal=true := by
  unfold packetBlock0186Node0036
  split
  · exact packetBlock0186Node0034_checked n
  · exact packetBlock0186Node0035_checked n

theorem packetBlock0186Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0037 n).box
      (packetBlock0186Node0037 n).compactDirect (packetBlock0186Node0037 n).compactReciprocal=true := by
  unfold packetBlock0186Node0037
  split
  · exact packetBlock0186Node0033_checked n
  · exact packetBlock0186Node0036_checked n

theorem packetBlock0186Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0038 n).box
      (packetBlock0186Node0038 n).compactDirect (packetBlock0186Node0038 n).compactReciprocal=true := by
  unfold packetBlock0186Node0038
  split
  · exact exterior11944_checked
  · exact exterior11945_checked

theorem packetBlock0186Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0039 n).box
      (packetBlock0186Node0039 n).compactDirect (packetBlock0186Node0039 n).compactReciprocal=true := by
  unfold packetBlock0186Node0039
  split
  · exact exterior11946_checked
  · exact exterior11947_checked

theorem packetBlock0186Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0040 n).box
      (packetBlock0186Node0040 n).compactDirect (packetBlock0186Node0040 n).compactReciprocal=true := by
  unfold packetBlock0186Node0040
  split
  · exact packetBlock0186Node0038_checked n
  · exact packetBlock0186Node0039_checked n

theorem packetBlock0186Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0041 n).box
      (packetBlock0186Node0041 n).compactDirect (packetBlock0186Node0041 n).compactReciprocal=true := by
  unfold packetBlock0186Node0041
  split
  · exact exterior11948_checked
  · exact exterior11949_checked

theorem packetBlock0186Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0042 n).box
      (packetBlock0186Node0042 n).compactDirect (packetBlock0186Node0042 n).compactReciprocal=true := by
  unfold packetBlock0186Node0042
  split
  · exact exterior11950_checked
  · exact exterior11951_checked

theorem packetBlock0186Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0043 n).box
      (packetBlock0186Node0043 n).compactDirect (packetBlock0186Node0043 n).compactReciprocal=true := by
  unfold packetBlock0186Node0043
  split
  · exact packetBlock0186Node0041_checked n
  · exact packetBlock0186Node0042_checked n

theorem packetBlock0186Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0044 n).box
      (packetBlock0186Node0044 n).compactDirect (packetBlock0186Node0044 n).compactReciprocal=true := by
  unfold packetBlock0186Node0044
  split
  · exact packetBlock0186Node0040_checked n
  · exact packetBlock0186Node0043_checked n

theorem packetBlock0186Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0045 n).box
      (packetBlock0186Node0045 n).compactDirect (packetBlock0186Node0045 n).compactReciprocal=true := by
  unfold packetBlock0186Node0045
  split
  · exact packetBlock0186Node0037_checked n
  · exact packetBlock0186Node0044_checked n

theorem packetBlock0186Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0046 n).box
      (packetBlock0186Node0046 n).compactDirect (packetBlock0186Node0046 n).compactReciprocal=true := by
  unfold packetBlock0186Node0046
  split
  · exact exterior11952_checked
  · exact exterior11953_checked

theorem packetBlock0186Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0047 n).box
      (packetBlock0186Node0047 n).compactDirect (packetBlock0186Node0047 n).compactReciprocal=true := by
  unfold packetBlock0186Node0047
  split
  · exact exterior11954_checked
  · exact exterior11955_checked

theorem packetBlock0186Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0048 n).box
      (packetBlock0186Node0048 n).compactDirect (packetBlock0186Node0048 n).compactReciprocal=true := by
  unfold packetBlock0186Node0048
  split
  · exact packetBlock0186Node0046_checked n
  · exact packetBlock0186Node0047_checked n

theorem packetBlock0186Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0049 n).box
      (packetBlock0186Node0049 n).compactDirect (packetBlock0186Node0049 n).compactReciprocal=true := by
  unfold packetBlock0186Node0049
  split
  · exact exterior11956_checked
  · exact exterior11957_checked

theorem packetBlock0186Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0050 n).box
      (packetBlock0186Node0050 n).compactDirect (packetBlock0186Node0050 n).compactReciprocal=true := by
  unfold packetBlock0186Node0050
  split
  · exact exterior11958_checked
  · exact exterior11959_checked

theorem packetBlock0186Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0051 n).box
      (packetBlock0186Node0051 n).compactDirect (packetBlock0186Node0051 n).compactReciprocal=true := by
  unfold packetBlock0186Node0051
  split
  · exact packetBlock0186Node0049_checked n
  · exact packetBlock0186Node0050_checked n

theorem packetBlock0186Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0052 n).box
      (packetBlock0186Node0052 n).compactDirect (packetBlock0186Node0052 n).compactReciprocal=true := by
  unfold packetBlock0186Node0052
  split
  · exact packetBlock0186Node0048_checked n
  · exact packetBlock0186Node0051_checked n

theorem packetBlock0186Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0053 n).box
      (packetBlock0186Node0053 n).compactDirect (packetBlock0186Node0053 n).compactReciprocal=true := by
  unfold packetBlock0186Node0053
  split
  · exact exterior11960_checked
  · exact exterior11961_checked

theorem packetBlock0186Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0054 n).box
      (packetBlock0186Node0054 n).compactDirect (packetBlock0186Node0054 n).compactReciprocal=true := by
  unfold packetBlock0186Node0054
  split
  · exact exterior11962_checked
  · exact exterior11963_checked

theorem packetBlock0186Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0055 n).box
      (packetBlock0186Node0055 n).compactDirect (packetBlock0186Node0055 n).compactReciprocal=true := by
  unfold packetBlock0186Node0055
  split
  · exact packetBlock0186Node0053_checked n
  · exact packetBlock0186Node0054_checked n

theorem packetBlock0186Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0056 n).box
      (packetBlock0186Node0056 n).compactDirect (packetBlock0186Node0056 n).compactReciprocal=true := by
  unfold packetBlock0186Node0056
  split
  · exact exterior11964_checked
  · exact exterior11965_checked

theorem packetBlock0186Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0057 n).box
      (packetBlock0186Node0057 n).compactDirect (packetBlock0186Node0057 n).compactReciprocal=true := by
  unfold packetBlock0186Node0057
  split
  · exact exterior11966_checked
  · exact exterior11967_checked

theorem packetBlock0186Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0058 n).box
      (packetBlock0186Node0058 n).compactDirect (packetBlock0186Node0058 n).compactReciprocal=true := by
  unfold packetBlock0186Node0058
  split
  · exact packetBlock0186Node0056_checked n
  · exact packetBlock0186Node0057_checked n

theorem packetBlock0186Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0059 n).box
      (packetBlock0186Node0059 n).compactDirect (packetBlock0186Node0059 n).compactReciprocal=true := by
  unfold packetBlock0186Node0059
  split
  · exact packetBlock0186Node0055_checked n
  · exact packetBlock0186Node0058_checked n

theorem packetBlock0186Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0060 n).box
      (packetBlock0186Node0060 n).compactDirect (packetBlock0186Node0060 n).compactReciprocal=true := by
  unfold packetBlock0186Node0060
  split
  · exact packetBlock0186Node0052_checked n
  · exact packetBlock0186Node0059_checked n

theorem packetBlock0186Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0061 n).box
      (packetBlock0186Node0061 n).compactDirect (packetBlock0186Node0061 n).compactReciprocal=true := by
  unfold packetBlock0186Node0061
  split
  · exact packetBlock0186Node0045_checked n
  · exact packetBlock0186Node0060_checked n

theorem packetBlock0186Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186Node0062 n).box
      (packetBlock0186Node0062 n).compactDirect (packetBlock0186Node0062 n).compactReciprocal=true := by
  unfold packetBlock0186Node0062
  split
  · exact packetBlock0186Node0030_checked n
  · exact packetBlock0186Node0061_checked n

theorem packetBlock0186_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0186 n).box
      (packetBlock0186 n).compactDirect (packetBlock0186 n).compactReciprocal=true := by
  exact packetBlock0186Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
