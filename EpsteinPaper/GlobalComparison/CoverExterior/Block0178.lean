module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0178
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11392.compactDirect packet11392.compactReciprocal packet11392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11392_checked : cornerEntriesCheck packet11392.box packet11392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11392_checked : factoredBudgetCheck packet11392.rows packet11392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11392_nodup : (packet11392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11392_checked :
    exteriorCheck (completeBank literalKernelBank) packet11392.box packet11392.compactDirect packet11392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11392.box
    packet11392.compactDirect packet11392.compactReciprocal packet11392.rows packet11392.bounds
    pairs11392_nodup.1 pairs11392_nodup.2 rows11392_checked corners11392_checked budget11392_checked

  exact h

#print axioms exterior11392_checked

theorem rows11393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11393.compactDirect packet11393.compactReciprocal packet11393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11393_checked : cornerEntriesCheck packet11393.box packet11393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11393_checked : factoredBudgetCheck packet11393.rows packet11393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11393_nodup : (packet11393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11393_checked :
    exteriorCheck (completeBank literalKernelBank) packet11393.box packet11393.compactDirect packet11393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11393.box
    packet11393.compactDirect packet11393.compactReciprocal packet11393.rows packet11393.bounds
    pairs11393_nodup.1 pairs11393_nodup.2 rows11393_checked corners11393_checked budget11393_checked

  exact h

#print axioms exterior11393_checked

theorem rows11394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11394.compactDirect packet11394.compactReciprocal packet11394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11394_checked : cornerEntriesCheck packet11394.box packet11394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11394_checked : factoredBudgetCheck packet11394.rows packet11394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11394_nodup : (packet11394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11394_checked :
    exteriorCheck (completeBank literalKernelBank) packet11394.box packet11394.compactDirect packet11394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11394.box
    packet11394.compactDirect packet11394.compactReciprocal packet11394.rows packet11394.bounds
    pairs11394_nodup.1 pairs11394_nodup.2 rows11394_checked corners11394_checked budget11394_checked

  exact h

#print axioms exterior11394_checked

theorem rows11395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11395.compactDirect packet11395.compactReciprocal packet11395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11395_checked : cornerEntriesCheck packet11395.box packet11395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11395_checked : factoredBudgetCheck packet11395.rows packet11395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11395_nodup : (packet11395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11395_checked :
    exteriorCheck (completeBank literalKernelBank) packet11395.box packet11395.compactDirect packet11395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11395.box
    packet11395.compactDirect packet11395.compactReciprocal packet11395.rows packet11395.bounds
    pairs11395_nodup.1 pairs11395_nodup.2 rows11395_checked corners11395_checked budget11395_checked

  exact h

#print axioms exterior11395_checked

theorem rows11396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11396.compactDirect packet11396.compactReciprocal packet11396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11396_checked : cornerEntriesCheck packet11396.box packet11396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11396_checked : factoredBudgetCheck packet11396.rows packet11396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11396_nodup : (packet11396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11396_checked :
    exteriorCheck (completeBank literalKernelBank) packet11396.box packet11396.compactDirect packet11396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11396.box
    packet11396.compactDirect packet11396.compactReciprocal packet11396.rows packet11396.bounds
    pairs11396_nodup.1 pairs11396_nodup.2 rows11396_checked corners11396_checked budget11396_checked

  exact h

#print axioms exterior11396_checked

theorem rows11397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11397.compactDirect packet11397.compactReciprocal packet11397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11397_checked : cornerEntriesCheck packet11397.box packet11397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11397_checked : factoredBudgetCheck packet11397.rows packet11397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11397_nodup : (packet11397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11397_checked :
    exteriorCheck (completeBank literalKernelBank) packet11397.box packet11397.compactDirect packet11397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11397.box
    packet11397.compactDirect packet11397.compactReciprocal packet11397.rows packet11397.bounds
    pairs11397_nodup.1 pairs11397_nodup.2 rows11397_checked corners11397_checked budget11397_checked

  exact h

#print axioms exterior11397_checked

theorem rows11398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11398.compactDirect packet11398.compactReciprocal packet11398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11398_checked : cornerEntriesCheck packet11398.box packet11398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11398_checked : factoredBudgetCheck packet11398.rows packet11398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11398_nodup : (packet11398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11398_checked :
    exteriorCheck (completeBank literalKernelBank) packet11398.box packet11398.compactDirect packet11398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11398.box
    packet11398.compactDirect packet11398.compactReciprocal packet11398.rows packet11398.bounds
    pairs11398_nodup.1 pairs11398_nodup.2 rows11398_checked corners11398_checked budget11398_checked

  exact h

#print axioms exterior11398_checked

theorem rows11399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11399.compactDirect packet11399.compactReciprocal packet11399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11399_checked : cornerEntriesCheck packet11399.box packet11399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11399_checked : factoredBudgetCheck packet11399.rows packet11399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11399_nodup : (packet11399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11399_checked :
    exteriorCheck (completeBank literalKernelBank) packet11399.box packet11399.compactDirect packet11399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11399.box
    packet11399.compactDirect packet11399.compactReciprocal packet11399.rows packet11399.bounds
    pairs11399_nodup.1 pairs11399_nodup.2 rows11399_checked corners11399_checked budget11399_checked

  exact h

#print axioms exterior11399_checked

theorem rows11400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11400.compactDirect packet11400.compactReciprocal packet11400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11400_checked : cornerEntriesCheck packet11400.box packet11400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11400_checked : factoredBudgetCheck packet11400.rows packet11400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11400_nodup : (packet11400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11400_checked :
    exteriorCheck (completeBank literalKernelBank) packet11400.box packet11400.compactDirect packet11400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11400.box
    packet11400.compactDirect packet11400.compactReciprocal packet11400.rows packet11400.bounds
    pairs11400_nodup.1 pairs11400_nodup.2 rows11400_checked corners11400_checked budget11400_checked

  exact h

#print axioms exterior11400_checked

theorem rows11401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11401.compactDirect packet11401.compactReciprocal packet11401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11401_checked : cornerEntriesCheck packet11401.box packet11401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11401_checked : factoredBudgetCheck packet11401.rows packet11401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11401_nodup : (packet11401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11401_checked :
    exteriorCheck (completeBank literalKernelBank) packet11401.box packet11401.compactDirect packet11401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11401.box
    packet11401.compactDirect packet11401.compactReciprocal packet11401.rows packet11401.bounds
    pairs11401_nodup.1 pairs11401_nodup.2 rows11401_checked corners11401_checked budget11401_checked

  exact h

#print axioms exterior11401_checked

theorem rows11402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11402.compactDirect packet11402.compactReciprocal packet11402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11402_checked : cornerEntriesCheck packet11402.box packet11402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11402_checked : factoredBudgetCheck packet11402.rows packet11402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11402_nodup : (packet11402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11402_checked :
    exteriorCheck (completeBank literalKernelBank) packet11402.box packet11402.compactDirect packet11402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11402.box
    packet11402.compactDirect packet11402.compactReciprocal packet11402.rows packet11402.bounds
    pairs11402_nodup.1 pairs11402_nodup.2 rows11402_checked corners11402_checked budget11402_checked

  exact h

#print axioms exterior11402_checked

theorem rows11403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11403.compactDirect packet11403.compactReciprocal packet11403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11403_checked : cornerEntriesCheck packet11403.box packet11403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11403_checked : factoredBudgetCheck packet11403.rows packet11403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11403_nodup : (packet11403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11403_checked :
    exteriorCheck (completeBank literalKernelBank) packet11403.box packet11403.compactDirect packet11403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11403.box
    packet11403.compactDirect packet11403.compactReciprocal packet11403.rows packet11403.bounds
    pairs11403_nodup.1 pairs11403_nodup.2 rows11403_checked corners11403_checked budget11403_checked

  exact h

#print axioms exterior11403_checked

theorem rows11404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11404.compactDirect packet11404.compactReciprocal packet11404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11404_checked : cornerEntriesCheck packet11404.box packet11404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11404_checked : factoredBudgetCheck packet11404.rows packet11404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11404_nodup : (packet11404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11404_checked :
    exteriorCheck (completeBank literalKernelBank) packet11404.box packet11404.compactDirect packet11404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11404.box
    packet11404.compactDirect packet11404.compactReciprocal packet11404.rows packet11404.bounds
    pairs11404_nodup.1 pairs11404_nodup.2 rows11404_checked corners11404_checked budget11404_checked

  exact h

#print axioms exterior11404_checked

theorem rows11405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11405.compactDirect packet11405.compactReciprocal packet11405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11405_checked : cornerEntriesCheck packet11405.box packet11405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11405_checked : factoredBudgetCheck packet11405.rows packet11405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11405_nodup : (packet11405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11405_checked :
    exteriorCheck (completeBank literalKernelBank) packet11405.box packet11405.compactDirect packet11405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11405.box
    packet11405.compactDirect packet11405.compactReciprocal packet11405.rows packet11405.bounds
    pairs11405_nodup.1 pairs11405_nodup.2 rows11405_checked corners11405_checked budget11405_checked

  exact h

#print axioms exterior11405_checked

theorem rows11406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11406.compactDirect packet11406.compactReciprocal packet11406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11406_checked : cornerEntriesCheck packet11406.box packet11406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11406_checked : factoredBudgetCheck packet11406.rows packet11406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11406_nodup : (packet11406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11406_checked :
    exteriorCheck (completeBank literalKernelBank) packet11406.box packet11406.compactDirect packet11406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11406.box
    packet11406.compactDirect packet11406.compactReciprocal packet11406.rows packet11406.bounds
    pairs11406_nodup.1 pairs11406_nodup.2 rows11406_checked corners11406_checked budget11406_checked

  exact h

#print axioms exterior11406_checked

theorem rows11407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11407.compactDirect packet11407.compactReciprocal packet11407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11407_checked : cornerEntriesCheck packet11407.box packet11407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11407_checked : factoredBudgetCheck packet11407.rows packet11407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11407_nodup : (packet11407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11407_checked :
    exteriorCheck (completeBank literalKernelBank) packet11407.box packet11407.compactDirect packet11407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11407.box
    packet11407.compactDirect packet11407.compactReciprocal packet11407.rows packet11407.bounds
    pairs11407_nodup.1 pairs11407_nodup.2 rows11407_checked corners11407_checked budget11407_checked

  exact h

#print axioms exterior11407_checked

theorem rows11408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11408.compactDirect packet11408.compactReciprocal packet11408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11408_checked : cornerEntriesCheck packet11408.box packet11408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11408_checked : factoredBudgetCheck packet11408.rows packet11408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11408_nodup : (packet11408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11408_checked :
    exteriorCheck (completeBank literalKernelBank) packet11408.box packet11408.compactDirect packet11408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11408.box
    packet11408.compactDirect packet11408.compactReciprocal packet11408.rows packet11408.bounds
    pairs11408_nodup.1 pairs11408_nodup.2 rows11408_checked corners11408_checked budget11408_checked

  exact h

#print axioms exterior11408_checked

theorem rows11409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11409.compactDirect packet11409.compactReciprocal packet11409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11409_checked : cornerEntriesCheck packet11409.box packet11409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11409_checked : factoredBudgetCheck packet11409.rows packet11409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11409_nodup : (packet11409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11409_checked :
    exteriorCheck (completeBank literalKernelBank) packet11409.box packet11409.compactDirect packet11409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11409.box
    packet11409.compactDirect packet11409.compactReciprocal packet11409.rows packet11409.bounds
    pairs11409_nodup.1 pairs11409_nodup.2 rows11409_checked corners11409_checked budget11409_checked

  exact h

#print axioms exterior11409_checked

theorem rows11410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11410.compactDirect packet11410.compactReciprocal packet11410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11410_checked : cornerEntriesCheck packet11410.box packet11410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11410_checked : factoredBudgetCheck packet11410.rows packet11410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11410_nodup : (packet11410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11410_checked :
    exteriorCheck (completeBank literalKernelBank) packet11410.box packet11410.compactDirect packet11410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11410.box
    packet11410.compactDirect packet11410.compactReciprocal packet11410.rows packet11410.bounds
    pairs11410_nodup.1 pairs11410_nodup.2 rows11410_checked corners11410_checked budget11410_checked

  exact h

#print axioms exterior11410_checked

theorem rows11411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11411.compactDirect packet11411.compactReciprocal packet11411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11411_checked : cornerEntriesCheck packet11411.box packet11411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11411_checked : factoredBudgetCheck packet11411.rows packet11411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11411_nodup : (packet11411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11411_checked :
    exteriorCheck (completeBank literalKernelBank) packet11411.box packet11411.compactDirect packet11411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11411.box
    packet11411.compactDirect packet11411.compactReciprocal packet11411.rows packet11411.bounds
    pairs11411_nodup.1 pairs11411_nodup.2 rows11411_checked corners11411_checked budget11411_checked

  exact h

#print axioms exterior11411_checked

theorem rows11412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11412.compactDirect packet11412.compactReciprocal packet11412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11412_checked : cornerEntriesCheck packet11412.box packet11412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11412_checked : factoredBudgetCheck packet11412.rows packet11412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11412_nodup : (packet11412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11412_checked :
    exteriorCheck (completeBank literalKernelBank) packet11412.box packet11412.compactDirect packet11412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11412.box
    packet11412.compactDirect packet11412.compactReciprocal packet11412.rows packet11412.bounds
    pairs11412_nodup.1 pairs11412_nodup.2 rows11412_checked corners11412_checked budget11412_checked

  exact h

#print axioms exterior11412_checked

theorem rows11413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11413.compactDirect packet11413.compactReciprocal packet11413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11413_checked : cornerEntriesCheck packet11413.box packet11413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11413_checked : factoredBudgetCheck packet11413.rows packet11413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11413_nodup : (packet11413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11413_checked :
    exteriorCheck (completeBank literalKernelBank) packet11413.box packet11413.compactDirect packet11413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11413.box
    packet11413.compactDirect packet11413.compactReciprocal packet11413.rows packet11413.bounds
    pairs11413_nodup.1 pairs11413_nodup.2 rows11413_checked corners11413_checked budget11413_checked

  exact h

#print axioms exterior11413_checked

theorem rows11414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11414.compactDirect packet11414.compactReciprocal packet11414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11414_checked : cornerEntriesCheck packet11414.box packet11414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11414_checked : factoredBudgetCheck packet11414.rows packet11414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11414_nodup : (packet11414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11414_checked :
    exteriorCheck (completeBank literalKernelBank) packet11414.box packet11414.compactDirect packet11414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11414.box
    packet11414.compactDirect packet11414.compactReciprocal packet11414.rows packet11414.bounds
    pairs11414_nodup.1 pairs11414_nodup.2 rows11414_checked corners11414_checked budget11414_checked

  exact h

#print axioms exterior11414_checked

theorem rows11415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11415.compactDirect packet11415.compactReciprocal packet11415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11415_checked : cornerEntriesCheck packet11415.box packet11415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11415_checked : factoredBudgetCheck packet11415.rows packet11415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11415_nodup : (packet11415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11415_checked :
    exteriorCheck (completeBank literalKernelBank) packet11415.box packet11415.compactDirect packet11415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11415.box
    packet11415.compactDirect packet11415.compactReciprocal packet11415.rows packet11415.bounds
    pairs11415_nodup.1 pairs11415_nodup.2 rows11415_checked corners11415_checked budget11415_checked

  exact h

#print axioms exterior11415_checked

theorem rows11416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11416.compactDirect packet11416.compactReciprocal packet11416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11416_checked : cornerEntriesCheck packet11416.box packet11416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11416_checked : factoredBudgetCheck packet11416.rows packet11416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11416_nodup : (packet11416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11416_checked :
    exteriorCheck (completeBank literalKernelBank) packet11416.box packet11416.compactDirect packet11416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11416.box
    packet11416.compactDirect packet11416.compactReciprocal packet11416.rows packet11416.bounds
    pairs11416_nodup.1 pairs11416_nodup.2 rows11416_checked corners11416_checked budget11416_checked

  exact h

#print axioms exterior11416_checked

theorem rows11417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11417.compactDirect packet11417.compactReciprocal packet11417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11417_checked : cornerEntriesCheck packet11417.box packet11417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11417_checked : factoredBudgetCheck packet11417.rows packet11417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11417_nodup : (packet11417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11417_checked :
    exteriorCheck (completeBank literalKernelBank) packet11417.box packet11417.compactDirect packet11417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11417.box
    packet11417.compactDirect packet11417.compactReciprocal packet11417.rows packet11417.bounds
    pairs11417_nodup.1 pairs11417_nodup.2 rows11417_checked corners11417_checked budget11417_checked

  exact h

#print axioms exterior11417_checked

theorem rows11418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11418.compactDirect packet11418.compactReciprocal packet11418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11418_checked : cornerEntriesCheck packet11418.box packet11418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11418_checked : factoredBudgetCheck packet11418.rows packet11418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11418_nodup : (packet11418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11418_checked :
    exteriorCheck (completeBank literalKernelBank) packet11418.box packet11418.compactDirect packet11418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11418.box
    packet11418.compactDirect packet11418.compactReciprocal packet11418.rows packet11418.bounds
    pairs11418_nodup.1 pairs11418_nodup.2 rows11418_checked corners11418_checked budget11418_checked

  exact h

#print axioms exterior11418_checked

theorem rows11419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11419.compactDirect packet11419.compactReciprocal packet11419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11419_checked : cornerEntriesCheck packet11419.box packet11419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11419_checked : factoredBudgetCheck packet11419.rows packet11419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11419_nodup : (packet11419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11419_checked :
    exteriorCheck (completeBank literalKernelBank) packet11419.box packet11419.compactDirect packet11419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11419.box
    packet11419.compactDirect packet11419.compactReciprocal packet11419.rows packet11419.bounds
    pairs11419_nodup.1 pairs11419_nodup.2 rows11419_checked corners11419_checked budget11419_checked

  exact h

#print axioms exterior11419_checked

theorem rows11420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11420.compactDirect packet11420.compactReciprocal packet11420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11420_checked : cornerEntriesCheck packet11420.box packet11420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11420_checked : factoredBudgetCheck packet11420.rows packet11420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11420_nodup : (packet11420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11420_checked :
    exteriorCheck (completeBank literalKernelBank) packet11420.box packet11420.compactDirect packet11420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11420.box
    packet11420.compactDirect packet11420.compactReciprocal packet11420.rows packet11420.bounds
    pairs11420_nodup.1 pairs11420_nodup.2 rows11420_checked corners11420_checked budget11420_checked

  exact h

#print axioms exterior11420_checked

theorem rows11421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11421.compactDirect packet11421.compactReciprocal packet11421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11421_checked : cornerEntriesCheck packet11421.box packet11421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11421_checked : factoredBudgetCheck packet11421.rows packet11421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11421_nodup : (packet11421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11421_checked :
    exteriorCheck (completeBank literalKernelBank) packet11421.box packet11421.compactDirect packet11421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11421.box
    packet11421.compactDirect packet11421.compactReciprocal packet11421.rows packet11421.bounds
    pairs11421_nodup.1 pairs11421_nodup.2 rows11421_checked corners11421_checked budget11421_checked

  exact h

#print axioms exterior11421_checked

theorem rows11422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11422.compactDirect packet11422.compactReciprocal packet11422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11422_checked : cornerEntriesCheck packet11422.box packet11422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11422_checked : factoredBudgetCheck packet11422.rows packet11422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11422_nodup : (packet11422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11422_checked :
    exteriorCheck (completeBank literalKernelBank) packet11422.box packet11422.compactDirect packet11422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11422.box
    packet11422.compactDirect packet11422.compactReciprocal packet11422.rows packet11422.bounds
    pairs11422_nodup.1 pairs11422_nodup.2 rows11422_checked corners11422_checked budget11422_checked

  exact h

#print axioms exterior11422_checked

theorem rows11423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11423.compactDirect packet11423.compactReciprocal packet11423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11423_checked : cornerEntriesCheck packet11423.box packet11423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11423_checked : factoredBudgetCheck packet11423.rows packet11423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11423_nodup : (packet11423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11423_checked :
    exteriorCheck (completeBank literalKernelBank) packet11423.box packet11423.compactDirect packet11423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11423.box
    packet11423.compactDirect packet11423.compactReciprocal packet11423.rows packet11423.bounds
    pairs11423_nodup.1 pairs11423_nodup.2 rows11423_checked corners11423_checked budget11423_checked

  exact h

#print axioms exterior11423_checked

theorem rows11424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11424.compactDirect packet11424.compactReciprocal packet11424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11424_checked : cornerEntriesCheck packet11424.box packet11424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11424_checked : factoredBudgetCheck packet11424.rows packet11424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11424_nodup : (packet11424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11424_checked :
    exteriorCheck (completeBank literalKernelBank) packet11424.box packet11424.compactDirect packet11424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11424.box
    packet11424.compactDirect packet11424.compactReciprocal packet11424.rows packet11424.bounds
    pairs11424_nodup.1 pairs11424_nodup.2 rows11424_checked corners11424_checked budget11424_checked

  exact h

#print axioms exterior11424_checked

theorem rows11425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11425.compactDirect packet11425.compactReciprocal packet11425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11425_checked : cornerEntriesCheck packet11425.box packet11425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11425_checked : factoredBudgetCheck packet11425.rows packet11425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11425_nodup : (packet11425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11425_checked :
    exteriorCheck (completeBank literalKernelBank) packet11425.box packet11425.compactDirect packet11425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11425.box
    packet11425.compactDirect packet11425.compactReciprocal packet11425.rows packet11425.bounds
    pairs11425_nodup.1 pairs11425_nodup.2 rows11425_checked corners11425_checked budget11425_checked

  exact h

#print axioms exterior11425_checked

theorem rows11426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11426.compactDirect packet11426.compactReciprocal packet11426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11426_checked : cornerEntriesCheck packet11426.box packet11426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11426_checked : factoredBudgetCheck packet11426.rows packet11426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11426_nodup : (packet11426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11426_checked :
    exteriorCheck (completeBank literalKernelBank) packet11426.box packet11426.compactDirect packet11426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11426.box
    packet11426.compactDirect packet11426.compactReciprocal packet11426.rows packet11426.bounds
    pairs11426_nodup.1 pairs11426_nodup.2 rows11426_checked corners11426_checked budget11426_checked

  exact h

#print axioms exterior11426_checked

theorem rows11427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11427.compactDirect packet11427.compactReciprocal packet11427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11427_checked : cornerEntriesCheck packet11427.box packet11427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11427_checked : factoredBudgetCheck packet11427.rows packet11427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11427_nodup : (packet11427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11427_checked :
    exteriorCheck (completeBank literalKernelBank) packet11427.box packet11427.compactDirect packet11427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11427.box
    packet11427.compactDirect packet11427.compactReciprocal packet11427.rows packet11427.bounds
    pairs11427_nodup.1 pairs11427_nodup.2 rows11427_checked corners11427_checked budget11427_checked

  exact h

#print axioms exterior11427_checked

theorem rows11428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11428.compactDirect packet11428.compactReciprocal packet11428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11428_checked : cornerEntriesCheck packet11428.box packet11428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11428_checked : factoredBudgetCheck packet11428.rows packet11428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11428_nodup : (packet11428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11428_checked :
    exteriorCheck (completeBank literalKernelBank) packet11428.box packet11428.compactDirect packet11428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11428.box
    packet11428.compactDirect packet11428.compactReciprocal packet11428.rows packet11428.bounds
    pairs11428_nodup.1 pairs11428_nodup.2 rows11428_checked corners11428_checked budget11428_checked

  exact h

#print axioms exterior11428_checked

theorem rows11429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11429.compactDirect packet11429.compactReciprocal packet11429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11429_checked : cornerEntriesCheck packet11429.box packet11429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11429_checked : factoredBudgetCheck packet11429.rows packet11429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11429_nodup : (packet11429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11429_checked :
    exteriorCheck (completeBank literalKernelBank) packet11429.box packet11429.compactDirect packet11429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11429.box
    packet11429.compactDirect packet11429.compactReciprocal packet11429.rows packet11429.bounds
    pairs11429_nodup.1 pairs11429_nodup.2 rows11429_checked corners11429_checked budget11429_checked

  exact h

#print axioms exterior11429_checked

theorem rows11430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11430.compactDirect packet11430.compactReciprocal packet11430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11430_checked : cornerEntriesCheck packet11430.box packet11430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11430_checked : factoredBudgetCheck packet11430.rows packet11430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11430_nodup : (packet11430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11430_checked :
    exteriorCheck (completeBank literalKernelBank) packet11430.box packet11430.compactDirect packet11430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11430.box
    packet11430.compactDirect packet11430.compactReciprocal packet11430.rows packet11430.bounds
    pairs11430_nodup.1 pairs11430_nodup.2 rows11430_checked corners11430_checked budget11430_checked

  exact h

#print axioms exterior11430_checked

theorem rows11431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11431.compactDirect packet11431.compactReciprocal packet11431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11431_checked : cornerEntriesCheck packet11431.box packet11431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11431_checked : factoredBudgetCheck packet11431.rows packet11431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11431_nodup : (packet11431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11431_checked :
    exteriorCheck (completeBank literalKernelBank) packet11431.box packet11431.compactDirect packet11431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11431.box
    packet11431.compactDirect packet11431.compactReciprocal packet11431.rows packet11431.bounds
    pairs11431_nodup.1 pairs11431_nodup.2 rows11431_checked corners11431_checked budget11431_checked

  exact h

#print axioms exterior11431_checked

theorem rows11432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11432.compactDirect packet11432.compactReciprocal packet11432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11432_checked : cornerEntriesCheck packet11432.box packet11432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11432_checked : factoredBudgetCheck packet11432.rows packet11432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11432_nodup : (packet11432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11432_checked :
    exteriorCheck (completeBank literalKernelBank) packet11432.box packet11432.compactDirect packet11432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11432.box
    packet11432.compactDirect packet11432.compactReciprocal packet11432.rows packet11432.bounds
    pairs11432_nodup.1 pairs11432_nodup.2 rows11432_checked corners11432_checked budget11432_checked

  exact h

#print axioms exterior11432_checked

theorem rows11433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11433.compactDirect packet11433.compactReciprocal packet11433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11433_checked : cornerEntriesCheck packet11433.box packet11433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11433_checked : factoredBudgetCheck packet11433.rows packet11433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11433_nodup : (packet11433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11433_checked :
    exteriorCheck (completeBank literalKernelBank) packet11433.box packet11433.compactDirect packet11433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11433.box
    packet11433.compactDirect packet11433.compactReciprocal packet11433.rows packet11433.bounds
    pairs11433_nodup.1 pairs11433_nodup.2 rows11433_checked corners11433_checked budget11433_checked

  exact h

#print axioms exterior11433_checked

theorem rows11434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11434.compactDirect packet11434.compactReciprocal packet11434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11434_checked : cornerEntriesCheck packet11434.box packet11434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11434_checked : factoredBudgetCheck packet11434.rows packet11434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11434_nodup : (packet11434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11434_checked :
    exteriorCheck (completeBank literalKernelBank) packet11434.box packet11434.compactDirect packet11434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11434.box
    packet11434.compactDirect packet11434.compactReciprocal packet11434.rows packet11434.bounds
    pairs11434_nodup.1 pairs11434_nodup.2 rows11434_checked corners11434_checked budget11434_checked

  exact h

#print axioms exterior11434_checked

theorem rows11435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11435.compactDirect packet11435.compactReciprocal packet11435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11435_checked : cornerEntriesCheck packet11435.box packet11435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11435_checked : factoredBudgetCheck packet11435.rows packet11435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11435_nodup : (packet11435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11435_checked :
    exteriorCheck (completeBank literalKernelBank) packet11435.box packet11435.compactDirect packet11435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11435.box
    packet11435.compactDirect packet11435.compactReciprocal packet11435.rows packet11435.bounds
    pairs11435_nodup.1 pairs11435_nodup.2 rows11435_checked corners11435_checked budget11435_checked

  exact h

#print axioms exterior11435_checked

theorem rows11436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11436.compactDirect packet11436.compactReciprocal packet11436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11436_checked : cornerEntriesCheck packet11436.box packet11436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11436_checked : factoredBudgetCheck packet11436.rows packet11436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11436_nodup : (packet11436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11436_checked :
    exteriorCheck (completeBank literalKernelBank) packet11436.box packet11436.compactDirect packet11436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11436.box
    packet11436.compactDirect packet11436.compactReciprocal packet11436.rows packet11436.bounds
    pairs11436_nodup.1 pairs11436_nodup.2 rows11436_checked corners11436_checked budget11436_checked

  exact h

#print axioms exterior11436_checked

theorem rows11437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11437.compactDirect packet11437.compactReciprocal packet11437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11437_checked : cornerEntriesCheck packet11437.box packet11437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11437_checked : factoredBudgetCheck packet11437.rows packet11437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11437_nodup : (packet11437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11437_checked :
    exteriorCheck (completeBank literalKernelBank) packet11437.box packet11437.compactDirect packet11437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11437.box
    packet11437.compactDirect packet11437.compactReciprocal packet11437.rows packet11437.bounds
    pairs11437_nodup.1 pairs11437_nodup.2 rows11437_checked corners11437_checked budget11437_checked

  exact h

#print axioms exterior11437_checked

theorem rows11438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11438.compactDirect packet11438.compactReciprocal packet11438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11438_checked : cornerEntriesCheck packet11438.box packet11438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11438_checked : factoredBudgetCheck packet11438.rows packet11438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11438_nodup : (packet11438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11438_checked :
    exteriorCheck (completeBank literalKernelBank) packet11438.box packet11438.compactDirect packet11438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11438.box
    packet11438.compactDirect packet11438.compactReciprocal packet11438.rows packet11438.bounds
    pairs11438_nodup.1 pairs11438_nodup.2 rows11438_checked corners11438_checked budget11438_checked

  exact h

#print axioms exterior11438_checked

theorem rows11439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11439.compactDirect packet11439.compactReciprocal packet11439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11439_checked : cornerEntriesCheck packet11439.box packet11439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11439_checked : factoredBudgetCheck packet11439.rows packet11439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11439_nodup : (packet11439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11439_checked :
    exteriorCheck (completeBank literalKernelBank) packet11439.box packet11439.compactDirect packet11439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11439.box
    packet11439.compactDirect packet11439.compactReciprocal packet11439.rows packet11439.bounds
    pairs11439_nodup.1 pairs11439_nodup.2 rows11439_checked corners11439_checked budget11439_checked

  exact h

#print axioms exterior11439_checked

theorem rows11440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11440.compactDirect packet11440.compactReciprocal packet11440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11440_checked : cornerEntriesCheck packet11440.box packet11440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11440_checked : factoredBudgetCheck packet11440.rows packet11440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11440_nodup : (packet11440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11440_checked :
    exteriorCheck (completeBank literalKernelBank) packet11440.box packet11440.compactDirect packet11440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11440.box
    packet11440.compactDirect packet11440.compactReciprocal packet11440.rows packet11440.bounds
    pairs11440_nodup.1 pairs11440_nodup.2 rows11440_checked corners11440_checked budget11440_checked

  exact h

#print axioms exterior11440_checked

theorem rows11441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11441.compactDirect packet11441.compactReciprocal packet11441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11441_checked : cornerEntriesCheck packet11441.box packet11441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11441_checked : factoredBudgetCheck packet11441.rows packet11441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11441_nodup : (packet11441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11441_checked :
    exteriorCheck (completeBank literalKernelBank) packet11441.box packet11441.compactDirect packet11441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11441.box
    packet11441.compactDirect packet11441.compactReciprocal packet11441.rows packet11441.bounds
    pairs11441_nodup.1 pairs11441_nodup.2 rows11441_checked corners11441_checked budget11441_checked

  exact h

#print axioms exterior11441_checked

theorem rows11442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11442.compactDirect packet11442.compactReciprocal packet11442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11442_checked : cornerEntriesCheck packet11442.box packet11442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11442_checked : factoredBudgetCheck packet11442.rows packet11442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11442_nodup : (packet11442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11442_checked :
    exteriorCheck (completeBank literalKernelBank) packet11442.box packet11442.compactDirect packet11442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11442.box
    packet11442.compactDirect packet11442.compactReciprocal packet11442.rows packet11442.bounds
    pairs11442_nodup.1 pairs11442_nodup.2 rows11442_checked corners11442_checked budget11442_checked

  exact h

#print axioms exterior11442_checked

theorem rows11443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11443.compactDirect packet11443.compactReciprocal packet11443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11443_checked : cornerEntriesCheck packet11443.box packet11443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11443_checked : factoredBudgetCheck packet11443.rows packet11443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11443_nodup : (packet11443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11443_checked :
    exteriorCheck (completeBank literalKernelBank) packet11443.box packet11443.compactDirect packet11443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11443.box
    packet11443.compactDirect packet11443.compactReciprocal packet11443.rows packet11443.bounds
    pairs11443_nodup.1 pairs11443_nodup.2 rows11443_checked corners11443_checked budget11443_checked

  exact h

#print axioms exterior11443_checked

theorem rows11444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11444.compactDirect packet11444.compactReciprocal packet11444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11444_checked : cornerEntriesCheck packet11444.box packet11444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11444_checked : factoredBudgetCheck packet11444.rows packet11444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11444_nodup : (packet11444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11444_checked :
    exteriorCheck (completeBank literalKernelBank) packet11444.box packet11444.compactDirect packet11444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11444.box
    packet11444.compactDirect packet11444.compactReciprocal packet11444.rows packet11444.bounds
    pairs11444_nodup.1 pairs11444_nodup.2 rows11444_checked corners11444_checked budget11444_checked

  exact h

#print axioms exterior11444_checked

theorem rows11445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11445.compactDirect packet11445.compactReciprocal packet11445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11445_checked : cornerEntriesCheck packet11445.box packet11445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11445_checked : factoredBudgetCheck packet11445.rows packet11445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11445_nodup : (packet11445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11445_checked :
    exteriorCheck (completeBank literalKernelBank) packet11445.box packet11445.compactDirect packet11445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11445.box
    packet11445.compactDirect packet11445.compactReciprocal packet11445.rows packet11445.bounds
    pairs11445_nodup.1 pairs11445_nodup.2 rows11445_checked corners11445_checked budget11445_checked

  exact h

#print axioms exterior11445_checked

theorem rows11446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11446.compactDirect packet11446.compactReciprocal packet11446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11446_checked : cornerEntriesCheck packet11446.box packet11446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11446_checked : factoredBudgetCheck packet11446.rows packet11446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11446_nodup : (packet11446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11446_checked :
    exteriorCheck (completeBank literalKernelBank) packet11446.box packet11446.compactDirect packet11446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11446.box
    packet11446.compactDirect packet11446.compactReciprocal packet11446.rows packet11446.bounds
    pairs11446_nodup.1 pairs11446_nodup.2 rows11446_checked corners11446_checked budget11446_checked

  exact h

#print axioms exterior11446_checked

theorem rows11447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11447.compactDirect packet11447.compactReciprocal packet11447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11447_checked : cornerEntriesCheck packet11447.box packet11447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11447_checked : factoredBudgetCheck packet11447.rows packet11447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11447_nodup : (packet11447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11447_checked :
    exteriorCheck (completeBank literalKernelBank) packet11447.box packet11447.compactDirect packet11447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11447.box
    packet11447.compactDirect packet11447.compactReciprocal packet11447.rows packet11447.bounds
    pairs11447_nodup.1 pairs11447_nodup.2 rows11447_checked corners11447_checked budget11447_checked

  exact h

#print axioms exterior11447_checked

theorem rows11448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11448.compactDirect packet11448.compactReciprocal packet11448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11448_checked : cornerEntriesCheck packet11448.box packet11448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11448_checked : factoredBudgetCheck packet11448.rows packet11448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11448_nodup : (packet11448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11448_checked :
    exteriorCheck (completeBank literalKernelBank) packet11448.box packet11448.compactDirect packet11448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11448.box
    packet11448.compactDirect packet11448.compactReciprocal packet11448.rows packet11448.bounds
    pairs11448_nodup.1 pairs11448_nodup.2 rows11448_checked corners11448_checked budget11448_checked

  exact h

#print axioms exterior11448_checked

theorem rows11449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11449.compactDirect packet11449.compactReciprocal packet11449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11449_checked : cornerEntriesCheck packet11449.box packet11449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11449_checked : factoredBudgetCheck packet11449.rows packet11449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11449_nodup : (packet11449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11449_checked :
    exteriorCheck (completeBank literalKernelBank) packet11449.box packet11449.compactDirect packet11449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11449.box
    packet11449.compactDirect packet11449.compactReciprocal packet11449.rows packet11449.bounds
    pairs11449_nodup.1 pairs11449_nodup.2 rows11449_checked corners11449_checked budget11449_checked

  exact h

#print axioms exterior11449_checked

theorem rows11450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11450.compactDirect packet11450.compactReciprocal packet11450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11450_checked : cornerEntriesCheck packet11450.box packet11450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11450_checked : factoredBudgetCheck packet11450.rows packet11450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11450_nodup : (packet11450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11450_checked :
    exteriorCheck (completeBank literalKernelBank) packet11450.box packet11450.compactDirect packet11450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11450.box
    packet11450.compactDirect packet11450.compactReciprocal packet11450.rows packet11450.bounds
    pairs11450_nodup.1 pairs11450_nodup.2 rows11450_checked corners11450_checked budget11450_checked

  exact h

#print axioms exterior11450_checked

theorem rows11451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11451.compactDirect packet11451.compactReciprocal packet11451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11451_checked : cornerEntriesCheck packet11451.box packet11451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11451_checked : factoredBudgetCheck packet11451.rows packet11451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11451_nodup : (packet11451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11451_checked :
    exteriorCheck (completeBank literalKernelBank) packet11451.box packet11451.compactDirect packet11451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11451.box
    packet11451.compactDirect packet11451.compactReciprocal packet11451.rows packet11451.bounds
    pairs11451_nodup.1 pairs11451_nodup.2 rows11451_checked corners11451_checked budget11451_checked

  exact h

#print axioms exterior11451_checked

theorem rows11452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11452.compactDirect packet11452.compactReciprocal packet11452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11452_checked : cornerEntriesCheck packet11452.box packet11452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11452_checked : factoredBudgetCheck packet11452.rows packet11452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11452_nodup : (packet11452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11452_checked :
    exteriorCheck (completeBank literalKernelBank) packet11452.box packet11452.compactDirect packet11452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11452.box
    packet11452.compactDirect packet11452.compactReciprocal packet11452.rows packet11452.bounds
    pairs11452_nodup.1 pairs11452_nodup.2 rows11452_checked corners11452_checked budget11452_checked

  exact h

#print axioms exterior11452_checked

theorem rows11453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11453.compactDirect packet11453.compactReciprocal packet11453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11453_checked : cornerEntriesCheck packet11453.box packet11453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11453_checked : factoredBudgetCheck packet11453.rows packet11453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11453_nodup : (packet11453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11453_checked :
    exteriorCheck (completeBank literalKernelBank) packet11453.box packet11453.compactDirect packet11453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11453.box
    packet11453.compactDirect packet11453.compactReciprocal packet11453.rows packet11453.bounds
    pairs11453_nodup.1 pairs11453_nodup.2 rows11453_checked corners11453_checked budget11453_checked

  exact h

#print axioms exterior11453_checked

theorem rows11454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11454.compactDirect packet11454.compactReciprocal packet11454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11454_checked : cornerEntriesCheck packet11454.box packet11454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11454_checked : factoredBudgetCheck packet11454.rows packet11454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11454_nodup : (packet11454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11454_checked :
    exteriorCheck (completeBank literalKernelBank) packet11454.box packet11454.compactDirect packet11454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11454.box
    packet11454.compactDirect packet11454.compactReciprocal packet11454.rows packet11454.bounds
    pairs11454_nodup.1 pairs11454_nodup.2 rows11454_checked corners11454_checked budget11454_checked

  exact h

#print axioms exterior11454_checked

theorem rows11455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11455.compactDirect packet11455.compactReciprocal packet11455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11455_checked : cornerEntriesCheck packet11455.box packet11455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11455_checked : factoredBudgetCheck packet11455.rows packet11455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11455_nodup : (packet11455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11455_checked :
    exteriorCheck (completeBank literalKernelBank) packet11455.box packet11455.compactDirect packet11455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11455.box
    packet11455.compactDirect packet11455.compactReciprocal packet11455.rows packet11455.bounds
    pairs11455_nodup.1 pairs11455_nodup.2 rows11455_checked corners11455_checked budget11455_checked

  exact h

#print axioms exterior11455_checked

theorem packetBlock0178Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0000 n).box
      (packetBlock0178Node0000 n).compactDirect (packetBlock0178Node0000 n).compactReciprocal=true := by
  unfold packetBlock0178Node0000
  split
  · exact exterior11392_checked
  · exact exterior11393_checked

theorem packetBlock0178Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0001 n).box
      (packetBlock0178Node0001 n).compactDirect (packetBlock0178Node0001 n).compactReciprocal=true := by
  unfold packetBlock0178Node0001
  split
  · exact exterior11394_checked
  · exact exterior11395_checked

theorem packetBlock0178Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0002 n).box
      (packetBlock0178Node0002 n).compactDirect (packetBlock0178Node0002 n).compactReciprocal=true := by
  unfold packetBlock0178Node0002
  split
  · exact packetBlock0178Node0000_checked n
  · exact packetBlock0178Node0001_checked n

theorem packetBlock0178Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0003 n).box
      (packetBlock0178Node0003 n).compactDirect (packetBlock0178Node0003 n).compactReciprocal=true := by
  unfold packetBlock0178Node0003
  split
  · exact exterior11396_checked
  · exact exterior11397_checked

theorem packetBlock0178Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0004 n).box
      (packetBlock0178Node0004 n).compactDirect (packetBlock0178Node0004 n).compactReciprocal=true := by
  unfold packetBlock0178Node0004
  split
  · exact exterior11398_checked
  · exact exterior11399_checked

theorem packetBlock0178Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0005 n).box
      (packetBlock0178Node0005 n).compactDirect (packetBlock0178Node0005 n).compactReciprocal=true := by
  unfold packetBlock0178Node0005
  split
  · exact packetBlock0178Node0003_checked n
  · exact packetBlock0178Node0004_checked n

theorem packetBlock0178Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0006 n).box
      (packetBlock0178Node0006 n).compactDirect (packetBlock0178Node0006 n).compactReciprocal=true := by
  unfold packetBlock0178Node0006
  split
  · exact packetBlock0178Node0002_checked n
  · exact packetBlock0178Node0005_checked n

theorem packetBlock0178Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0007 n).box
      (packetBlock0178Node0007 n).compactDirect (packetBlock0178Node0007 n).compactReciprocal=true := by
  unfold packetBlock0178Node0007
  split
  · exact exterior11400_checked
  · exact exterior11401_checked

theorem packetBlock0178Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0008 n).box
      (packetBlock0178Node0008 n).compactDirect (packetBlock0178Node0008 n).compactReciprocal=true := by
  unfold packetBlock0178Node0008
  split
  · exact exterior11402_checked
  · exact exterior11403_checked

theorem packetBlock0178Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0009 n).box
      (packetBlock0178Node0009 n).compactDirect (packetBlock0178Node0009 n).compactReciprocal=true := by
  unfold packetBlock0178Node0009
  split
  · exact packetBlock0178Node0007_checked n
  · exact packetBlock0178Node0008_checked n

theorem packetBlock0178Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0010 n).box
      (packetBlock0178Node0010 n).compactDirect (packetBlock0178Node0010 n).compactReciprocal=true := by
  unfold packetBlock0178Node0010
  split
  · exact exterior11404_checked
  · exact exterior11405_checked

theorem packetBlock0178Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0011 n).box
      (packetBlock0178Node0011 n).compactDirect (packetBlock0178Node0011 n).compactReciprocal=true := by
  unfold packetBlock0178Node0011
  split
  · exact exterior11406_checked
  · exact exterior11407_checked

theorem packetBlock0178Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0012 n).box
      (packetBlock0178Node0012 n).compactDirect (packetBlock0178Node0012 n).compactReciprocal=true := by
  unfold packetBlock0178Node0012
  split
  · exact packetBlock0178Node0010_checked n
  · exact packetBlock0178Node0011_checked n

theorem packetBlock0178Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0013 n).box
      (packetBlock0178Node0013 n).compactDirect (packetBlock0178Node0013 n).compactReciprocal=true := by
  unfold packetBlock0178Node0013
  split
  · exact packetBlock0178Node0009_checked n
  · exact packetBlock0178Node0012_checked n

theorem packetBlock0178Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0014 n).box
      (packetBlock0178Node0014 n).compactDirect (packetBlock0178Node0014 n).compactReciprocal=true := by
  unfold packetBlock0178Node0014
  split
  · exact packetBlock0178Node0006_checked n
  · exact packetBlock0178Node0013_checked n

theorem packetBlock0178Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0015 n).box
      (packetBlock0178Node0015 n).compactDirect (packetBlock0178Node0015 n).compactReciprocal=true := by
  unfold packetBlock0178Node0015
  split
  · exact exterior11408_checked
  · exact exterior11409_checked

theorem packetBlock0178Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0016 n).box
      (packetBlock0178Node0016 n).compactDirect (packetBlock0178Node0016 n).compactReciprocal=true := by
  unfold packetBlock0178Node0016
  split
  · exact exterior11410_checked
  · exact exterior11411_checked

theorem packetBlock0178Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0017 n).box
      (packetBlock0178Node0017 n).compactDirect (packetBlock0178Node0017 n).compactReciprocal=true := by
  unfold packetBlock0178Node0017
  split
  · exact packetBlock0178Node0015_checked n
  · exact packetBlock0178Node0016_checked n

theorem packetBlock0178Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0018 n).box
      (packetBlock0178Node0018 n).compactDirect (packetBlock0178Node0018 n).compactReciprocal=true := by
  unfold packetBlock0178Node0018
  split
  · exact exterior11412_checked
  · exact exterior11413_checked

theorem packetBlock0178Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0019 n).box
      (packetBlock0178Node0019 n).compactDirect (packetBlock0178Node0019 n).compactReciprocal=true := by
  unfold packetBlock0178Node0019
  split
  · exact exterior11414_checked
  · exact exterior11415_checked

theorem packetBlock0178Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0020 n).box
      (packetBlock0178Node0020 n).compactDirect (packetBlock0178Node0020 n).compactReciprocal=true := by
  unfold packetBlock0178Node0020
  split
  · exact packetBlock0178Node0018_checked n
  · exact packetBlock0178Node0019_checked n

theorem packetBlock0178Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0021 n).box
      (packetBlock0178Node0021 n).compactDirect (packetBlock0178Node0021 n).compactReciprocal=true := by
  unfold packetBlock0178Node0021
  split
  · exact packetBlock0178Node0017_checked n
  · exact packetBlock0178Node0020_checked n

theorem packetBlock0178Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0022 n).box
      (packetBlock0178Node0022 n).compactDirect (packetBlock0178Node0022 n).compactReciprocal=true := by
  unfold packetBlock0178Node0022
  split
  · exact exterior11416_checked
  · exact exterior11417_checked

theorem packetBlock0178Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0023 n).box
      (packetBlock0178Node0023 n).compactDirect (packetBlock0178Node0023 n).compactReciprocal=true := by
  unfold packetBlock0178Node0023
  split
  · exact exterior11418_checked
  · exact exterior11419_checked

theorem packetBlock0178Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0024 n).box
      (packetBlock0178Node0024 n).compactDirect (packetBlock0178Node0024 n).compactReciprocal=true := by
  unfold packetBlock0178Node0024
  split
  · exact packetBlock0178Node0022_checked n
  · exact packetBlock0178Node0023_checked n

theorem packetBlock0178Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0025 n).box
      (packetBlock0178Node0025 n).compactDirect (packetBlock0178Node0025 n).compactReciprocal=true := by
  unfold packetBlock0178Node0025
  split
  · exact exterior11420_checked
  · exact exterior11421_checked

theorem packetBlock0178Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0026 n).box
      (packetBlock0178Node0026 n).compactDirect (packetBlock0178Node0026 n).compactReciprocal=true := by
  unfold packetBlock0178Node0026
  split
  · exact exterior11422_checked
  · exact exterior11423_checked

theorem packetBlock0178Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0027 n).box
      (packetBlock0178Node0027 n).compactDirect (packetBlock0178Node0027 n).compactReciprocal=true := by
  unfold packetBlock0178Node0027
  split
  · exact packetBlock0178Node0025_checked n
  · exact packetBlock0178Node0026_checked n

theorem packetBlock0178Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0028 n).box
      (packetBlock0178Node0028 n).compactDirect (packetBlock0178Node0028 n).compactReciprocal=true := by
  unfold packetBlock0178Node0028
  split
  · exact packetBlock0178Node0024_checked n
  · exact packetBlock0178Node0027_checked n

theorem packetBlock0178Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0029 n).box
      (packetBlock0178Node0029 n).compactDirect (packetBlock0178Node0029 n).compactReciprocal=true := by
  unfold packetBlock0178Node0029
  split
  · exact packetBlock0178Node0021_checked n
  · exact packetBlock0178Node0028_checked n

theorem packetBlock0178Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0030 n).box
      (packetBlock0178Node0030 n).compactDirect (packetBlock0178Node0030 n).compactReciprocal=true := by
  unfold packetBlock0178Node0030
  split
  · exact packetBlock0178Node0014_checked n
  · exact packetBlock0178Node0029_checked n

theorem packetBlock0178Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0031 n).box
      (packetBlock0178Node0031 n).compactDirect (packetBlock0178Node0031 n).compactReciprocal=true := by
  unfold packetBlock0178Node0031
  split
  · exact exterior11424_checked
  · exact exterior11425_checked

theorem packetBlock0178Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0032 n).box
      (packetBlock0178Node0032 n).compactDirect (packetBlock0178Node0032 n).compactReciprocal=true := by
  unfold packetBlock0178Node0032
  split
  · exact exterior11426_checked
  · exact exterior11427_checked

theorem packetBlock0178Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0033 n).box
      (packetBlock0178Node0033 n).compactDirect (packetBlock0178Node0033 n).compactReciprocal=true := by
  unfold packetBlock0178Node0033
  split
  · exact packetBlock0178Node0031_checked n
  · exact packetBlock0178Node0032_checked n

theorem packetBlock0178Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0034 n).box
      (packetBlock0178Node0034 n).compactDirect (packetBlock0178Node0034 n).compactReciprocal=true := by
  unfold packetBlock0178Node0034
  split
  · exact exterior11428_checked
  · exact exterior11429_checked

theorem packetBlock0178Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0035 n).box
      (packetBlock0178Node0035 n).compactDirect (packetBlock0178Node0035 n).compactReciprocal=true := by
  unfold packetBlock0178Node0035
  split
  · exact exterior11430_checked
  · exact exterior11431_checked

theorem packetBlock0178Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0036 n).box
      (packetBlock0178Node0036 n).compactDirect (packetBlock0178Node0036 n).compactReciprocal=true := by
  unfold packetBlock0178Node0036
  split
  · exact packetBlock0178Node0034_checked n
  · exact packetBlock0178Node0035_checked n

theorem packetBlock0178Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0037 n).box
      (packetBlock0178Node0037 n).compactDirect (packetBlock0178Node0037 n).compactReciprocal=true := by
  unfold packetBlock0178Node0037
  split
  · exact packetBlock0178Node0033_checked n
  · exact packetBlock0178Node0036_checked n

theorem packetBlock0178Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0038 n).box
      (packetBlock0178Node0038 n).compactDirect (packetBlock0178Node0038 n).compactReciprocal=true := by
  unfold packetBlock0178Node0038
  split
  · exact exterior11432_checked
  · exact exterior11433_checked

theorem packetBlock0178Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0039 n).box
      (packetBlock0178Node0039 n).compactDirect (packetBlock0178Node0039 n).compactReciprocal=true := by
  unfold packetBlock0178Node0039
  split
  · exact exterior11434_checked
  · exact exterior11435_checked

theorem packetBlock0178Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0040 n).box
      (packetBlock0178Node0040 n).compactDirect (packetBlock0178Node0040 n).compactReciprocal=true := by
  unfold packetBlock0178Node0040
  split
  · exact packetBlock0178Node0038_checked n
  · exact packetBlock0178Node0039_checked n

theorem packetBlock0178Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0041 n).box
      (packetBlock0178Node0041 n).compactDirect (packetBlock0178Node0041 n).compactReciprocal=true := by
  unfold packetBlock0178Node0041
  split
  · exact exterior11436_checked
  · exact exterior11437_checked

theorem packetBlock0178Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0042 n).box
      (packetBlock0178Node0042 n).compactDirect (packetBlock0178Node0042 n).compactReciprocal=true := by
  unfold packetBlock0178Node0042
  split
  · exact exterior11438_checked
  · exact exterior11439_checked

theorem packetBlock0178Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0043 n).box
      (packetBlock0178Node0043 n).compactDirect (packetBlock0178Node0043 n).compactReciprocal=true := by
  unfold packetBlock0178Node0043
  split
  · exact packetBlock0178Node0041_checked n
  · exact packetBlock0178Node0042_checked n

theorem packetBlock0178Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0044 n).box
      (packetBlock0178Node0044 n).compactDirect (packetBlock0178Node0044 n).compactReciprocal=true := by
  unfold packetBlock0178Node0044
  split
  · exact packetBlock0178Node0040_checked n
  · exact packetBlock0178Node0043_checked n

theorem packetBlock0178Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0045 n).box
      (packetBlock0178Node0045 n).compactDirect (packetBlock0178Node0045 n).compactReciprocal=true := by
  unfold packetBlock0178Node0045
  split
  · exact packetBlock0178Node0037_checked n
  · exact packetBlock0178Node0044_checked n

theorem packetBlock0178Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0046 n).box
      (packetBlock0178Node0046 n).compactDirect (packetBlock0178Node0046 n).compactReciprocal=true := by
  unfold packetBlock0178Node0046
  split
  · exact exterior11440_checked
  · exact exterior11441_checked

theorem packetBlock0178Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0047 n).box
      (packetBlock0178Node0047 n).compactDirect (packetBlock0178Node0047 n).compactReciprocal=true := by
  unfold packetBlock0178Node0047
  split
  · exact exterior11442_checked
  · exact exterior11443_checked

theorem packetBlock0178Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0048 n).box
      (packetBlock0178Node0048 n).compactDirect (packetBlock0178Node0048 n).compactReciprocal=true := by
  unfold packetBlock0178Node0048
  split
  · exact packetBlock0178Node0046_checked n
  · exact packetBlock0178Node0047_checked n

theorem packetBlock0178Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0049 n).box
      (packetBlock0178Node0049 n).compactDirect (packetBlock0178Node0049 n).compactReciprocal=true := by
  unfold packetBlock0178Node0049
  split
  · exact exterior11444_checked
  · exact exterior11445_checked

theorem packetBlock0178Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0050 n).box
      (packetBlock0178Node0050 n).compactDirect (packetBlock0178Node0050 n).compactReciprocal=true := by
  unfold packetBlock0178Node0050
  split
  · exact exterior11446_checked
  · exact exterior11447_checked

theorem packetBlock0178Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0051 n).box
      (packetBlock0178Node0051 n).compactDirect (packetBlock0178Node0051 n).compactReciprocal=true := by
  unfold packetBlock0178Node0051
  split
  · exact packetBlock0178Node0049_checked n
  · exact packetBlock0178Node0050_checked n

theorem packetBlock0178Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0052 n).box
      (packetBlock0178Node0052 n).compactDirect (packetBlock0178Node0052 n).compactReciprocal=true := by
  unfold packetBlock0178Node0052
  split
  · exact packetBlock0178Node0048_checked n
  · exact packetBlock0178Node0051_checked n

theorem packetBlock0178Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0053 n).box
      (packetBlock0178Node0053 n).compactDirect (packetBlock0178Node0053 n).compactReciprocal=true := by
  unfold packetBlock0178Node0053
  split
  · exact exterior11448_checked
  · exact exterior11449_checked

theorem packetBlock0178Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0054 n).box
      (packetBlock0178Node0054 n).compactDirect (packetBlock0178Node0054 n).compactReciprocal=true := by
  unfold packetBlock0178Node0054
  split
  · exact exterior11450_checked
  · exact exterior11451_checked

theorem packetBlock0178Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0055 n).box
      (packetBlock0178Node0055 n).compactDirect (packetBlock0178Node0055 n).compactReciprocal=true := by
  unfold packetBlock0178Node0055
  split
  · exact packetBlock0178Node0053_checked n
  · exact packetBlock0178Node0054_checked n

theorem packetBlock0178Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0056 n).box
      (packetBlock0178Node0056 n).compactDirect (packetBlock0178Node0056 n).compactReciprocal=true := by
  unfold packetBlock0178Node0056
  split
  · exact exterior11452_checked
  · exact exterior11453_checked

theorem packetBlock0178Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0057 n).box
      (packetBlock0178Node0057 n).compactDirect (packetBlock0178Node0057 n).compactReciprocal=true := by
  unfold packetBlock0178Node0057
  split
  · exact exterior11454_checked
  · exact exterior11455_checked

theorem packetBlock0178Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0058 n).box
      (packetBlock0178Node0058 n).compactDirect (packetBlock0178Node0058 n).compactReciprocal=true := by
  unfold packetBlock0178Node0058
  split
  · exact packetBlock0178Node0056_checked n
  · exact packetBlock0178Node0057_checked n

theorem packetBlock0178Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0059 n).box
      (packetBlock0178Node0059 n).compactDirect (packetBlock0178Node0059 n).compactReciprocal=true := by
  unfold packetBlock0178Node0059
  split
  · exact packetBlock0178Node0055_checked n
  · exact packetBlock0178Node0058_checked n

theorem packetBlock0178Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0060 n).box
      (packetBlock0178Node0060 n).compactDirect (packetBlock0178Node0060 n).compactReciprocal=true := by
  unfold packetBlock0178Node0060
  split
  · exact packetBlock0178Node0052_checked n
  · exact packetBlock0178Node0059_checked n

theorem packetBlock0178Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0061 n).box
      (packetBlock0178Node0061 n).compactDirect (packetBlock0178Node0061 n).compactReciprocal=true := by
  unfold packetBlock0178Node0061
  split
  · exact packetBlock0178Node0045_checked n
  · exact packetBlock0178Node0060_checked n

theorem packetBlock0178Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178Node0062 n).box
      (packetBlock0178Node0062 n).compactDirect (packetBlock0178Node0062 n).compactReciprocal=true := by
  unfold packetBlock0178Node0062
  split
  · exact packetBlock0178Node0030_checked n
  · exact packetBlock0178Node0061_checked n

theorem packetBlock0178_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0178 n).box
      (packetBlock0178 n).compactDirect (packetBlock0178 n).compactReciprocal=true := by
  exact packetBlock0178Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
