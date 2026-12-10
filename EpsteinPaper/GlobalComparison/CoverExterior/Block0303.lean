module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0303
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19392.compactDirect packet19392.compactReciprocal packet19392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19392_checked : cornerEntriesCheck packet19392.box packet19392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19392_checked : factoredBudgetCheck packet19392.rows packet19392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19392_nodup : (packet19392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19392_checked :
    exteriorCheck (completeBank literalKernelBank) packet19392.box packet19392.compactDirect packet19392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19392.box
    packet19392.compactDirect packet19392.compactReciprocal packet19392.rows packet19392.bounds
    pairs19392_nodup.1 pairs19392_nodup.2 rows19392_checked corners19392_checked budget19392_checked

  exact h

#print axioms exterior19392_checked

theorem rows19393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19393.compactDirect packet19393.compactReciprocal packet19393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19393_checked : cornerEntriesCheck packet19393.box packet19393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19393_checked : factoredBudgetCheck packet19393.rows packet19393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19393_nodup : (packet19393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19393_checked :
    exteriorCheck (completeBank literalKernelBank) packet19393.box packet19393.compactDirect packet19393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19393.box
    packet19393.compactDirect packet19393.compactReciprocal packet19393.rows packet19393.bounds
    pairs19393_nodup.1 pairs19393_nodup.2 rows19393_checked corners19393_checked budget19393_checked

  exact h

#print axioms exterior19393_checked

theorem rows19394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19394.compactDirect packet19394.compactReciprocal packet19394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19394_checked : cornerEntriesCheck packet19394.box packet19394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19394_checked : factoredBudgetCheck packet19394.rows packet19394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19394_nodup : (packet19394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19394_checked :
    exteriorCheck (completeBank literalKernelBank) packet19394.box packet19394.compactDirect packet19394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19394.box
    packet19394.compactDirect packet19394.compactReciprocal packet19394.rows packet19394.bounds
    pairs19394_nodup.1 pairs19394_nodup.2 rows19394_checked corners19394_checked budget19394_checked

  exact h

#print axioms exterior19394_checked

theorem rows19395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19395.compactDirect packet19395.compactReciprocal packet19395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19395_checked : cornerEntriesCheck packet19395.box packet19395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19395_checked : factoredBudgetCheck packet19395.rows packet19395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19395_nodup : (packet19395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19395_checked :
    exteriorCheck (completeBank literalKernelBank) packet19395.box packet19395.compactDirect packet19395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19395.box
    packet19395.compactDirect packet19395.compactReciprocal packet19395.rows packet19395.bounds
    pairs19395_nodup.1 pairs19395_nodup.2 rows19395_checked corners19395_checked budget19395_checked

  exact h

#print axioms exterior19395_checked

theorem rows19396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19396.compactDirect packet19396.compactReciprocal packet19396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19396_checked : cornerEntriesCheck packet19396.box packet19396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19396_checked : factoredBudgetCheck packet19396.rows packet19396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19396_nodup : (packet19396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19396_checked :
    exteriorCheck (completeBank literalKernelBank) packet19396.box packet19396.compactDirect packet19396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19396.box
    packet19396.compactDirect packet19396.compactReciprocal packet19396.rows packet19396.bounds
    pairs19396_nodup.1 pairs19396_nodup.2 rows19396_checked corners19396_checked budget19396_checked

  exact h

#print axioms exterior19396_checked

theorem rows19397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19397.compactDirect packet19397.compactReciprocal packet19397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19397_checked : cornerEntriesCheck packet19397.box packet19397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19397_checked : factoredBudgetCheck packet19397.rows packet19397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19397_nodup : (packet19397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19397_checked :
    exteriorCheck (completeBank literalKernelBank) packet19397.box packet19397.compactDirect packet19397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19397.box
    packet19397.compactDirect packet19397.compactReciprocal packet19397.rows packet19397.bounds
    pairs19397_nodup.1 pairs19397_nodup.2 rows19397_checked corners19397_checked budget19397_checked

  exact h

#print axioms exterior19397_checked

theorem rows19398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19398.compactDirect packet19398.compactReciprocal packet19398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19398_checked : cornerEntriesCheck packet19398.box packet19398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19398_checked : factoredBudgetCheck packet19398.rows packet19398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19398_nodup : (packet19398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19398_checked :
    exteriorCheck (completeBank literalKernelBank) packet19398.box packet19398.compactDirect packet19398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19398.box
    packet19398.compactDirect packet19398.compactReciprocal packet19398.rows packet19398.bounds
    pairs19398_nodup.1 pairs19398_nodup.2 rows19398_checked corners19398_checked budget19398_checked

  exact h

#print axioms exterior19398_checked

theorem rows19399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19399.compactDirect packet19399.compactReciprocal packet19399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19399_checked : cornerEntriesCheck packet19399.box packet19399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19399_checked : factoredBudgetCheck packet19399.rows packet19399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19399_nodup : (packet19399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19399_checked :
    exteriorCheck (completeBank literalKernelBank) packet19399.box packet19399.compactDirect packet19399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19399.box
    packet19399.compactDirect packet19399.compactReciprocal packet19399.rows packet19399.bounds
    pairs19399_nodup.1 pairs19399_nodup.2 rows19399_checked corners19399_checked budget19399_checked

  exact h

#print axioms exterior19399_checked

theorem rows19400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19400.compactDirect packet19400.compactReciprocal packet19400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19400_checked : cornerEntriesCheck packet19400.box packet19400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19400_checked : factoredBudgetCheck packet19400.rows packet19400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19400_nodup : (packet19400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19400_checked :
    exteriorCheck (completeBank literalKernelBank) packet19400.box packet19400.compactDirect packet19400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19400.box
    packet19400.compactDirect packet19400.compactReciprocal packet19400.rows packet19400.bounds
    pairs19400_nodup.1 pairs19400_nodup.2 rows19400_checked corners19400_checked budget19400_checked

  exact h

#print axioms exterior19400_checked

theorem rows19401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19401.compactDirect packet19401.compactReciprocal packet19401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19401_checked : cornerEntriesCheck packet19401.box packet19401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19401_checked : factoredBudgetCheck packet19401.rows packet19401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19401_nodup : (packet19401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19401_checked :
    exteriorCheck (completeBank literalKernelBank) packet19401.box packet19401.compactDirect packet19401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19401.box
    packet19401.compactDirect packet19401.compactReciprocal packet19401.rows packet19401.bounds
    pairs19401_nodup.1 pairs19401_nodup.2 rows19401_checked corners19401_checked budget19401_checked

  exact h

#print axioms exterior19401_checked

theorem rows19402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19402.compactDirect packet19402.compactReciprocal packet19402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19402_checked : cornerEntriesCheck packet19402.box packet19402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19402_checked : factoredBudgetCheck packet19402.rows packet19402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19402_nodup : (packet19402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19402_checked :
    exteriorCheck (completeBank literalKernelBank) packet19402.box packet19402.compactDirect packet19402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19402.box
    packet19402.compactDirect packet19402.compactReciprocal packet19402.rows packet19402.bounds
    pairs19402_nodup.1 pairs19402_nodup.2 rows19402_checked corners19402_checked budget19402_checked

  exact h

#print axioms exterior19402_checked

theorem rows19403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19403.compactDirect packet19403.compactReciprocal packet19403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19403_checked : cornerEntriesCheck packet19403.box packet19403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19403_checked : factoredBudgetCheck packet19403.rows packet19403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19403_nodup : (packet19403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19403_checked :
    exteriorCheck (completeBank literalKernelBank) packet19403.box packet19403.compactDirect packet19403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19403.box
    packet19403.compactDirect packet19403.compactReciprocal packet19403.rows packet19403.bounds
    pairs19403_nodup.1 pairs19403_nodup.2 rows19403_checked corners19403_checked budget19403_checked

  exact h

#print axioms exterior19403_checked

theorem rows19404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19404.compactDirect packet19404.compactReciprocal packet19404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19404_checked : cornerEntriesCheck packet19404.box packet19404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19404_checked : factoredBudgetCheck packet19404.rows packet19404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19404_nodup : (packet19404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19404_checked :
    exteriorCheck (completeBank literalKernelBank) packet19404.box packet19404.compactDirect packet19404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19404.box
    packet19404.compactDirect packet19404.compactReciprocal packet19404.rows packet19404.bounds
    pairs19404_nodup.1 pairs19404_nodup.2 rows19404_checked corners19404_checked budget19404_checked

  exact h

#print axioms exterior19404_checked

theorem rows19405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19405.compactDirect packet19405.compactReciprocal packet19405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19405_checked : cornerEntriesCheck packet19405.box packet19405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19405_checked : factoredBudgetCheck packet19405.rows packet19405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19405_nodup : (packet19405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19405_checked :
    exteriorCheck (completeBank literalKernelBank) packet19405.box packet19405.compactDirect packet19405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19405.box
    packet19405.compactDirect packet19405.compactReciprocal packet19405.rows packet19405.bounds
    pairs19405_nodup.1 pairs19405_nodup.2 rows19405_checked corners19405_checked budget19405_checked

  exact h

#print axioms exterior19405_checked

theorem rows19406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19406.compactDirect packet19406.compactReciprocal packet19406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19406_checked : cornerEntriesCheck packet19406.box packet19406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19406_checked : factoredBudgetCheck packet19406.rows packet19406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19406_nodup : (packet19406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19406_checked :
    exteriorCheck (completeBank literalKernelBank) packet19406.box packet19406.compactDirect packet19406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19406.box
    packet19406.compactDirect packet19406.compactReciprocal packet19406.rows packet19406.bounds
    pairs19406_nodup.1 pairs19406_nodup.2 rows19406_checked corners19406_checked budget19406_checked

  exact h

#print axioms exterior19406_checked

theorem rows19407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19407.compactDirect packet19407.compactReciprocal packet19407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19407_checked : cornerEntriesCheck packet19407.box packet19407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19407_checked : factoredBudgetCheck packet19407.rows packet19407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19407_nodup : (packet19407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19407_checked :
    exteriorCheck (completeBank literalKernelBank) packet19407.box packet19407.compactDirect packet19407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19407.box
    packet19407.compactDirect packet19407.compactReciprocal packet19407.rows packet19407.bounds
    pairs19407_nodup.1 pairs19407_nodup.2 rows19407_checked corners19407_checked budget19407_checked

  exact h

#print axioms exterior19407_checked

theorem rows19408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19408.compactDirect packet19408.compactReciprocal packet19408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19408_checked : cornerEntriesCheck packet19408.box packet19408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19408_checked : factoredBudgetCheck packet19408.rows packet19408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19408_nodup : (packet19408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19408_checked :
    exteriorCheck (completeBank literalKernelBank) packet19408.box packet19408.compactDirect packet19408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19408.box
    packet19408.compactDirect packet19408.compactReciprocal packet19408.rows packet19408.bounds
    pairs19408_nodup.1 pairs19408_nodup.2 rows19408_checked corners19408_checked budget19408_checked

  exact h

#print axioms exterior19408_checked

theorem rows19409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19409.compactDirect packet19409.compactReciprocal packet19409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19409_checked : cornerEntriesCheck packet19409.box packet19409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19409_checked : factoredBudgetCheck packet19409.rows packet19409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19409_nodup : (packet19409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19409_checked :
    exteriorCheck (completeBank literalKernelBank) packet19409.box packet19409.compactDirect packet19409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19409.box
    packet19409.compactDirect packet19409.compactReciprocal packet19409.rows packet19409.bounds
    pairs19409_nodup.1 pairs19409_nodup.2 rows19409_checked corners19409_checked budget19409_checked

  exact h

#print axioms exterior19409_checked

theorem rows19410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19410.compactDirect packet19410.compactReciprocal packet19410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19410_checked : cornerEntriesCheck packet19410.box packet19410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19410_checked : factoredBudgetCheck packet19410.rows packet19410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19410_nodup : (packet19410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19410_checked :
    exteriorCheck (completeBank literalKernelBank) packet19410.box packet19410.compactDirect packet19410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19410.box
    packet19410.compactDirect packet19410.compactReciprocal packet19410.rows packet19410.bounds
    pairs19410_nodup.1 pairs19410_nodup.2 rows19410_checked corners19410_checked budget19410_checked

  exact h

#print axioms exterior19410_checked

theorem rows19411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19411.compactDirect packet19411.compactReciprocal packet19411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19411_checked : cornerEntriesCheck packet19411.box packet19411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19411_checked : factoredBudgetCheck packet19411.rows packet19411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19411_nodup : (packet19411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19411_checked :
    exteriorCheck (completeBank literalKernelBank) packet19411.box packet19411.compactDirect packet19411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19411.box
    packet19411.compactDirect packet19411.compactReciprocal packet19411.rows packet19411.bounds
    pairs19411_nodup.1 pairs19411_nodup.2 rows19411_checked corners19411_checked budget19411_checked

  exact h

#print axioms exterior19411_checked

theorem rows19412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19412.compactDirect packet19412.compactReciprocal packet19412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19412_checked : cornerEntriesCheck packet19412.box packet19412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19412_checked : factoredBudgetCheck packet19412.rows packet19412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19412_nodup : (packet19412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19412_checked :
    exteriorCheck (completeBank literalKernelBank) packet19412.box packet19412.compactDirect packet19412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19412.box
    packet19412.compactDirect packet19412.compactReciprocal packet19412.rows packet19412.bounds
    pairs19412_nodup.1 pairs19412_nodup.2 rows19412_checked corners19412_checked budget19412_checked

  exact h

#print axioms exterior19412_checked

theorem rows19413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19413.compactDirect packet19413.compactReciprocal packet19413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19413_checked : cornerEntriesCheck packet19413.box packet19413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19413_checked : factoredBudgetCheck packet19413.rows packet19413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19413_nodup : (packet19413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19413_checked :
    exteriorCheck (completeBank literalKernelBank) packet19413.box packet19413.compactDirect packet19413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19413.box
    packet19413.compactDirect packet19413.compactReciprocal packet19413.rows packet19413.bounds
    pairs19413_nodup.1 pairs19413_nodup.2 rows19413_checked corners19413_checked budget19413_checked

  exact h

#print axioms exterior19413_checked

theorem rows19414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19414.compactDirect packet19414.compactReciprocal packet19414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19414_checked : cornerEntriesCheck packet19414.box packet19414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19414_checked : factoredBudgetCheck packet19414.rows packet19414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19414_nodup : (packet19414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19414_checked :
    exteriorCheck (completeBank literalKernelBank) packet19414.box packet19414.compactDirect packet19414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19414.box
    packet19414.compactDirect packet19414.compactReciprocal packet19414.rows packet19414.bounds
    pairs19414_nodup.1 pairs19414_nodup.2 rows19414_checked corners19414_checked budget19414_checked

  exact h

#print axioms exterior19414_checked

theorem rows19415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19415.compactDirect packet19415.compactReciprocal packet19415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19415_checked : cornerEntriesCheck packet19415.box packet19415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19415_checked : factoredBudgetCheck packet19415.rows packet19415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19415_nodup : (packet19415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19415_checked :
    exteriorCheck (completeBank literalKernelBank) packet19415.box packet19415.compactDirect packet19415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19415.box
    packet19415.compactDirect packet19415.compactReciprocal packet19415.rows packet19415.bounds
    pairs19415_nodup.1 pairs19415_nodup.2 rows19415_checked corners19415_checked budget19415_checked

  exact h

#print axioms exterior19415_checked

theorem rows19416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19416.compactDirect packet19416.compactReciprocal packet19416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19416_checked : cornerEntriesCheck packet19416.box packet19416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19416_checked : factoredBudgetCheck packet19416.rows packet19416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19416_nodup : (packet19416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19416_checked :
    exteriorCheck (completeBank literalKernelBank) packet19416.box packet19416.compactDirect packet19416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19416.box
    packet19416.compactDirect packet19416.compactReciprocal packet19416.rows packet19416.bounds
    pairs19416_nodup.1 pairs19416_nodup.2 rows19416_checked corners19416_checked budget19416_checked

  exact h

#print axioms exterior19416_checked

theorem rows19417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19417.compactDirect packet19417.compactReciprocal packet19417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19417_checked : cornerEntriesCheck packet19417.box packet19417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19417_checked : factoredBudgetCheck packet19417.rows packet19417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19417_nodup : (packet19417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19417_checked :
    exteriorCheck (completeBank literalKernelBank) packet19417.box packet19417.compactDirect packet19417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19417.box
    packet19417.compactDirect packet19417.compactReciprocal packet19417.rows packet19417.bounds
    pairs19417_nodup.1 pairs19417_nodup.2 rows19417_checked corners19417_checked budget19417_checked

  exact h

#print axioms exterior19417_checked

theorem rows19418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19418.compactDirect packet19418.compactReciprocal packet19418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19418_checked : cornerEntriesCheck packet19418.box packet19418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19418_checked : factoredBudgetCheck packet19418.rows packet19418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19418_nodup : (packet19418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19418_checked :
    exteriorCheck (completeBank literalKernelBank) packet19418.box packet19418.compactDirect packet19418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19418.box
    packet19418.compactDirect packet19418.compactReciprocal packet19418.rows packet19418.bounds
    pairs19418_nodup.1 pairs19418_nodup.2 rows19418_checked corners19418_checked budget19418_checked

  exact h

#print axioms exterior19418_checked

theorem rows19419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19419.compactDirect packet19419.compactReciprocal packet19419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19419_checked : cornerEntriesCheck packet19419.box packet19419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19419_checked : factoredBudgetCheck packet19419.rows packet19419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19419_nodup : (packet19419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19419_checked :
    exteriorCheck (completeBank literalKernelBank) packet19419.box packet19419.compactDirect packet19419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19419.box
    packet19419.compactDirect packet19419.compactReciprocal packet19419.rows packet19419.bounds
    pairs19419_nodup.1 pairs19419_nodup.2 rows19419_checked corners19419_checked budget19419_checked

  exact h

#print axioms exterior19419_checked

theorem rows19420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19420.compactDirect packet19420.compactReciprocal packet19420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19420_checked : cornerEntriesCheck packet19420.box packet19420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19420_checked : factoredBudgetCheck packet19420.rows packet19420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19420_nodup : (packet19420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19420_checked :
    exteriorCheck (completeBank literalKernelBank) packet19420.box packet19420.compactDirect packet19420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19420.box
    packet19420.compactDirect packet19420.compactReciprocal packet19420.rows packet19420.bounds
    pairs19420_nodup.1 pairs19420_nodup.2 rows19420_checked corners19420_checked budget19420_checked

  exact h

#print axioms exterior19420_checked

theorem rows19421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19421.compactDirect packet19421.compactReciprocal packet19421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19421_checked : cornerEntriesCheck packet19421.box packet19421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19421_checked : factoredBudgetCheck packet19421.rows packet19421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19421_nodup : (packet19421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19421_checked :
    exteriorCheck (completeBank literalKernelBank) packet19421.box packet19421.compactDirect packet19421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19421.box
    packet19421.compactDirect packet19421.compactReciprocal packet19421.rows packet19421.bounds
    pairs19421_nodup.1 pairs19421_nodup.2 rows19421_checked corners19421_checked budget19421_checked

  exact h

#print axioms exterior19421_checked

theorem rows19422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19422.compactDirect packet19422.compactReciprocal packet19422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19422_checked : cornerEntriesCheck packet19422.box packet19422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19422_checked : factoredBudgetCheck packet19422.rows packet19422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19422_nodup : (packet19422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19422_checked :
    exteriorCheck (completeBank literalKernelBank) packet19422.box packet19422.compactDirect packet19422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19422.box
    packet19422.compactDirect packet19422.compactReciprocal packet19422.rows packet19422.bounds
    pairs19422_nodup.1 pairs19422_nodup.2 rows19422_checked corners19422_checked budget19422_checked

  exact h

#print axioms exterior19422_checked

theorem rows19423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19423.compactDirect packet19423.compactReciprocal packet19423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19423_checked : cornerEntriesCheck packet19423.box packet19423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19423_checked : factoredBudgetCheck packet19423.rows packet19423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19423_nodup : (packet19423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19423_checked :
    exteriorCheck (completeBank literalKernelBank) packet19423.box packet19423.compactDirect packet19423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19423.box
    packet19423.compactDirect packet19423.compactReciprocal packet19423.rows packet19423.bounds
    pairs19423_nodup.1 pairs19423_nodup.2 rows19423_checked corners19423_checked budget19423_checked

  exact h

#print axioms exterior19423_checked

theorem rows19424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19424.compactDirect packet19424.compactReciprocal packet19424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19424_checked : cornerEntriesCheck packet19424.box packet19424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19424_checked : factoredBudgetCheck packet19424.rows packet19424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19424_nodup : (packet19424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19424_checked :
    exteriorCheck (completeBank literalKernelBank) packet19424.box packet19424.compactDirect packet19424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19424.box
    packet19424.compactDirect packet19424.compactReciprocal packet19424.rows packet19424.bounds
    pairs19424_nodup.1 pairs19424_nodup.2 rows19424_checked corners19424_checked budget19424_checked

  exact h

#print axioms exterior19424_checked

theorem rows19425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19425.compactDirect packet19425.compactReciprocal packet19425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19425_checked : cornerEntriesCheck packet19425.box packet19425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19425_checked : factoredBudgetCheck packet19425.rows packet19425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19425_nodup : (packet19425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19425_checked :
    exteriorCheck (completeBank literalKernelBank) packet19425.box packet19425.compactDirect packet19425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19425.box
    packet19425.compactDirect packet19425.compactReciprocal packet19425.rows packet19425.bounds
    pairs19425_nodup.1 pairs19425_nodup.2 rows19425_checked corners19425_checked budget19425_checked

  exact h

#print axioms exterior19425_checked

theorem rows19426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19426.compactDirect packet19426.compactReciprocal packet19426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19426_checked : cornerEntriesCheck packet19426.box packet19426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19426_checked : factoredBudgetCheck packet19426.rows packet19426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19426_nodup : (packet19426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19426_checked :
    exteriorCheck (completeBank literalKernelBank) packet19426.box packet19426.compactDirect packet19426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19426.box
    packet19426.compactDirect packet19426.compactReciprocal packet19426.rows packet19426.bounds
    pairs19426_nodup.1 pairs19426_nodup.2 rows19426_checked corners19426_checked budget19426_checked

  exact h

#print axioms exterior19426_checked

theorem rows19427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19427.compactDirect packet19427.compactReciprocal packet19427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19427_checked : cornerEntriesCheck packet19427.box packet19427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19427_checked : factoredBudgetCheck packet19427.rows packet19427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19427_nodup : (packet19427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19427_checked :
    exteriorCheck (completeBank literalKernelBank) packet19427.box packet19427.compactDirect packet19427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19427.box
    packet19427.compactDirect packet19427.compactReciprocal packet19427.rows packet19427.bounds
    pairs19427_nodup.1 pairs19427_nodup.2 rows19427_checked corners19427_checked budget19427_checked

  exact h

#print axioms exterior19427_checked

theorem rows19428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19428.compactDirect packet19428.compactReciprocal packet19428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19428_checked : cornerEntriesCheck packet19428.box packet19428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19428_checked : factoredBudgetCheck packet19428.rows packet19428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19428_nodup : (packet19428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19428_checked :
    exteriorCheck (completeBank literalKernelBank) packet19428.box packet19428.compactDirect packet19428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19428.box
    packet19428.compactDirect packet19428.compactReciprocal packet19428.rows packet19428.bounds
    pairs19428_nodup.1 pairs19428_nodup.2 rows19428_checked corners19428_checked budget19428_checked

  exact h

#print axioms exterior19428_checked

theorem rows19429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19429.compactDirect packet19429.compactReciprocal packet19429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19429_checked : cornerEntriesCheck packet19429.box packet19429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19429_checked : factoredBudgetCheck packet19429.rows packet19429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19429_nodup : (packet19429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19429_checked :
    exteriorCheck (completeBank literalKernelBank) packet19429.box packet19429.compactDirect packet19429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19429.box
    packet19429.compactDirect packet19429.compactReciprocal packet19429.rows packet19429.bounds
    pairs19429_nodup.1 pairs19429_nodup.2 rows19429_checked corners19429_checked budget19429_checked

  exact h

#print axioms exterior19429_checked

theorem rows19430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19430.compactDirect packet19430.compactReciprocal packet19430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19430_checked : cornerEntriesCheck packet19430.box packet19430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19430_checked : factoredBudgetCheck packet19430.rows packet19430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19430_nodup : (packet19430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19430_checked :
    exteriorCheck (completeBank literalKernelBank) packet19430.box packet19430.compactDirect packet19430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19430.box
    packet19430.compactDirect packet19430.compactReciprocal packet19430.rows packet19430.bounds
    pairs19430_nodup.1 pairs19430_nodup.2 rows19430_checked corners19430_checked budget19430_checked

  exact h

#print axioms exterior19430_checked

theorem rows19431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19431.compactDirect packet19431.compactReciprocal packet19431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19431_checked : cornerEntriesCheck packet19431.box packet19431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19431_checked : factoredBudgetCheck packet19431.rows packet19431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19431_nodup : (packet19431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19431_checked :
    exteriorCheck (completeBank literalKernelBank) packet19431.box packet19431.compactDirect packet19431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19431.box
    packet19431.compactDirect packet19431.compactReciprocal packet19431.rows packet19431.bounds
    pairs19431_nodup.1 pairs19431_nodup.2 rows19431_checked corners19431_checked budget19431_checked

  exact h

#print axioms exterior19431_checked

theorem rows19432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19432.compactDirect packet19432.compactReciprocal packet19432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19432_checked : cornerEntriesCheck packet19432.box packet19432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19432_checked : factoredBudgetCheck packet19432.rows packet19432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19432_nodup : (packet19432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19432_checked :
    exteriorCheck (completeBank literalKernelBank) packet19432.box packet19432.compactDirect packet19432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19432.box
    packet19432.compactDirect packet19432.compactReciprocal packet19432.rows packet19432.bounds
    pairs19432_nodup.1 pairs19432_nodup.2 rows19432_checked corners19432_checked budget19432_checked

  exact h

#print axioms exterior19432_checked

theorem rows19433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19433.compactDirect packet19433.compactReciprocal packet19433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19433_checked : cornerEntriesCheck packet19433.box packet19433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19433_checked : factoredBudgetCheck packet19433.rows packet19433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19433_nodup : (packet19433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19433_checked :
    exteriorCheck (completeBank literalKernelBank) packet19433.box packet19433.compactDirect packet19433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19433.box
    packet19433.compactDirect packet19433.compactReciprocal packet19433.rows packet19433.bounds
    pairs19433_nodup.1 pairs19433_nodup.2 rows19433_checked corners19433_checked budget19433_checked

  exact h

#print axioms exterior19433_checked

theorem rows19434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19434.compactDirect packet19434.compactReciprocal packet19434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19434_checked : cornerEntriesCheck packet19434.box packet19434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19434_checked : factoredBudgetCheck packet19434.rows packet19434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19434_nodup : (packet19434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19434_checked :
    exteriorCheck (completeBank literalKernelBank) packet19434.box packet19434.compactDirect packet19434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19434.box
    packet19434.compactDirect packet19434.compactReciprocal packet19434.rows packet19434.bounds
    pairs19434_nodup.1 pairs19434_nodup.2 rows19434_checked corners19434_checked budget19434_checked

  exact h

#print axioms exterior19434_checked

theorem rows19435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19435.compactDirect packet19435.compactReciprocal packet19435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19435_checked : cornerEntriesCheck packet19435.box packet19435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19435_checked : factoredBudgetCheck packet19435.rows packet19435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19435_nodup : (packet19435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19435_checked :
    exteriorCheck (completeBank literalKernelBank) packet19435.box packet19435.compactDirect packet19435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19435.box
    packet19435.compactDirect packet19435.compactReciprocal packet19435.rows packet19435.bounds
    pairs19435_nodup.1 pairs19435_nodup.2 rows19435_checked corners19435_checked budget19435_checked

  exact h

#print axioms exterior19435_checked

theorem rows19436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19436.compactDirect packet19436.compactReciprocal packet19436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19436_checked : cornerEntriesCheck packet19436.box packet19436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19436_checked : factoredBudgetCheck packet19436.rows packet19436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19436_nodup : (packet19436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19436_checked :
    exteriorCheck (completeBank literalKernelBank) packet19436.box packet19436.compactDirect packet19436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19436.box
    packet19436.compactDirect packet19436.compactReciprocal packet19436.rows packet19436.bounds
    pairs19436_nodup.1 pairs19436_nodup.2 rows19436_checked corners19436_checked budget19436_checked

  exact h

#print axioms exterior19436_checked

theorem rows19437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19437.compactDirect packet19437.compactReciprocal packet19437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19437_checked : cornerEntriesCheck packet19437.box packet19437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19437_checked : factoredBudgetCheck packet19437.rows packet19437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19437_nodup : (packet19437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19437_checked :
    exteriorCheck (completeBank literalKernelBank) packet19437.box packet19437.compactDirect packet19437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19437.box
    packet19437.compactDirect packet19437.compactReciprocal packet19437.rows packet19437.bounds
    pairs19437_nodup.1 pairs19437_nodup.2 rows19437_checked corners19437_checked budget19437_checked

  exact h

#print axioms exterior19437_checked

theorem rows19438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19438.compactDirect packet19438.compactReciprocal packet19438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19438_checked : cornerEntriesCheck packet19438.box packet19438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19438_checked : factoredBudgetCheck packet19438.rows packet19438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19438_nodup : (packet19438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19438_checked :
    exteriorCheck (completeBank literalKernelBank) packet19438.box packet19438.compactDirect packet19438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19438.box
    packet19438.compactDirect packet19438.compactReciprocal packet19438.rows packet19438.bounds
    pairs19438_nodup.1 pairs19438_nodup.2 rows19438_checked corners19438_checked budget19438_checked

  exact h

#print axioms exterior19438_checked

theorem rows19439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19439.compactDirect packet19439.compactReciprocal packet19439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19439_checked : cornerEntriesCheck packet19439.box packet19439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19439_checked : factoredBudgetCheck packet19439.rows packet19439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19439_nodup : (packet19439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19439_checked :
    exteriorCheck (completeBank literalKernelBank) packet19439.box packet19439.compactDirect packet19439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19439.box
    packet19439.compactDirect packet19439.compactReciprocal packet19439.rows packet19439.bounds
    pairs19439_nodup.1 pairs19439_nodup.2 rows19439_checked corners19439_checked budget19439_checked

  exact h

#print axioms exterior19439_checked

theorem rows19440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19440.compactDirect packet19440.compactReciprocal packet19440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19440_checked : cornerEntriesCheck packet19440.box packet19440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19440_checked : factoredBudgetCheck packet19440.rows packet19440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19440_nodup : (packet19440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19440_checked :
    exteriorCheck (completeBank literalKernelBank) packet19440.box packet19440.compactDirect packet19440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19440.box
    packet19440.compactDirect packet19440.compactReciprocal packet19440.rows packet19440.bounds
    pairs19440_nodup.1 pairs19440_nodup.2 rows19440_checked corners19440_checked budget19440_checked

  exact h

#print axioms exterior19440_checked

theorem rows19441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19441.compactDirect packet19441.compactReciprocal packet19441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19441_checked : cornerEntriesCheck packet19441.box packet19441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19441_checked : factoredBudgetCheck packet19441.rows packet19441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19441_nodup : (packet19441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19441_checked :
    exteriorCheck (completeBank literalKernelBank) packet19441.box packet19441.compactDirect packet19441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19441.box
    packet19441.compactDirect packet19441.compactReciprocal packet19441.rows packet19441.bounds
    pairs19441_nodup.1 pairs19441_nodup.2 rows19441_checked corners19441_checked budget19441_checked

  exact h

#print axioms exterior19441_checked

theorem rows19442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19442.compactDirect packet19442.compactReciprocal packet19442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19442_checked : cornerEntriesCheck packet19442.box packet19442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19442_checked : factoredBudgetCheck packet19442.rows packet19442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19442_nodup : (packet19442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19442_checked :
    exteriorCheck (completeBank literalKernelBank) packet19442.box packet19442.compactDirect packet19442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19442.box
    packet19442.compactDirect packet19442.compactReciprocal packet19442.rows packet19442.bounds
    pairs19442_nodup.1 pairs19442_nodup.2 rows19442_checked corners19442_checked budget19442_checked

  exact h

#print axioms exterior19442_checked

theorem rows19443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19443.compactDirect packet19443.compactReciprocal packet19443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19443_checked : cornerEntriesCheck packet19443.box packet19443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19443_checked : factoredBudgetCheck packet19443.rows packet19443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19443_nodup : (packet19443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19443_checked :
    exteriorCheck (completeBank literalKernelBank) packet19443.box packet19443.compactDirect packet19443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19443.box
    packet19443.compactDirect packet19443.compactReciprocal packet19443.rows packet19443.bounds
    pairs19443_nodup.1 pairs19443_nodup.2 rows19443_checked corners19443_checked budget19443_checked

  exact h

#print axioms exterior19443_checked

theorem rows19444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19444.compactDirect packet19444.compactReciprocal packet19444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19444_checked : cornerEntriesCheck packet19444.box packet19444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19444_checked : factoredBudgetCheck packet19444.rows packet19444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19444_nodup : (packet19444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19444_checked :
    exteriorCheck (completeBank literalKernelBank) packet19444.box packet19444.compactDirect packet19444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19444.box
    packet19444.compactDirect packet19444.compactReciprocal packet19444.rows packet19444.bounds
    pairs19444_nodup.1 pairs19444_nodup.2 rows19444_checked corners19444_checked budget19444_checked

  exact h

#print axioms exterior19444_checked

theorem rows19445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19445.compactDirect packet19445.compactReciprocal packet19445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19445_checked : cornerEntriesCheck packet19445.box packet19445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19445_checked : factoredBudgetCheck packet19445.rows packet19445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19445_nodup : (packet19445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19445_checked :
    exteriorCheck (completeBank literalKernelBank) packet19445.box packet19445.compactDirect packet19445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19445.box
    packet19445.compactDirect packet19445.compactReciprocal packet19445.rows packet19445.bounds
    pairs19445_nodup.1 pairs19445_nodup.2 rows19445_checked corners19445_checked budget19445_checked

  exact h

#print axioms exterior19445_checked

theorem rows19446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19446.compactDirect packet19446.compactReciprocal packet19446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19446_checked : cornerEntriesCheck packet19446.box packet19446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19446_checked : factoredBudgetCheck packet19446.rows packet19446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19446_nodup : (packet19446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19446_checked :
    exteriorCheck (completeBank literalKernelBank) packet19446.box packet19446.compactDirect packet19446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19446.box
    packet19446.compactDirect packet19446.compactReciprocal packet19446.rows packet19446.bounds
    pairs19446_nodup.1 pairs19446_nodup.2 rows19446_checked corners19446_checked budget19446_checked

  exact h

#print axioms exterior19446_checked

theorem rows19447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19447.compactDirect packet19447.compactReciprocal packet19447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19447_checked : cornerEntriesCheck packet19447.box packet19447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19447_checked : factoredBudgetCheck packet19447.rows packet19447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19447_nodup : (packet19447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19447_checked :
    exteriorCheck (completeBank literalKernelBank) packet19447.box packet19447.compactDirect packet19447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19447.box
    packet19447.compactDirect packet19447.compactReciprocal packet19447.rows packet19447.bounds
    pairs19447_nodup.1 pairs19447_nodup.2 rows19447_checked corners19447_checked budget19447_checked

  exact h

#print axioms exterior19447_checked

theorem rows19448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19448.compactDirect packet19448.compactReciprocal packet19448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19448_checked : cornerEntriesCheck packet19448.box packet19448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19448_checked : factoredBudgetCheck packet19448.rows packet19448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19448_nodup : (packet19448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19448_checked :
    exteriorCheck (completeBank literalKernelBank) packet19448.box packet19448.compactDirect packet19448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19448.box
    packet19448.compactDirect packet19448.compactReciprocal packet19448.rows packet19448.bounds
    pairs19448_nodup.1 pairs19448_nodup.2 rows19448_checked corners19448_checked budget19448_checked

  exact h

#print axioms exterior19448_checked

theorem rows19449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19449.compactDirect packet19449.compactReciprocal packet19449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19449_checked : cornerEntriesCheck packet19449.box packet19449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19449_checked : factoredBudgetCheck packet19449.rows packet19449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19449_nodup : (packet19449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19449_checked :
    exteriorCheck (completeBank literalKernelBank) packet19449.box packet19449.compactDirect packet19449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19449.box
    packet19449.compactDirect packet19449.compactReciprocal packet19449.rows packet19449.bounds
    pairs19449_nodup.1 pairs19449_nodup.2 rows19449_checked corners19449_checked budget19449_checked

  exact h

#print axioms exterior19449_checked

theorem rows19450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19450.compactDirect packet19450.compactReciprocal packet19450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19450_checked : cornerEntriesCheck packet19450.box packet19450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19450_checked : factoredBudgetCheck packet19450.rows packet19450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19450_nodup : (packet19450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19450_checked :
    exteriorCheck (completeBank literalKernelBank) packet19450.box packet19450.compactDirect packet19450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19450.box
    packet19450.compactDirect packet19450.compactReciprocal packet19450.rows packet19450.bounds
    pairs19450_nodup.1 pairs19450_nodup.2 rows19450_checked corners19450_checked budget19450_checked

  exact h

#print axioms exterior19450_checked

theorem rows19451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19451.compactDirect packet19451.compactReciprocal packet19451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19451_checked : cornerEntriesCheck packet19451.box packet19451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19451_checked : factoredBudgetCheck packet19451.rows packet19451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19451_nodup : (packet19451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19451_checked :
    exteriorCheck (completeBank literalKernelBank) packet19451.box packet19451.compactDirect packet19451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19451.box
    packet19451.compactDirect packet19451.compactReciprocal packet19451.rows packet19451.bounds
    pairs19451_nodup.1 pairs19451_nodup.2 rows19451_checked corners19451_checked budget19451_checked

  exact h

#print axioms exterior19451_checked

theorem rows19452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19452.compactDirect packet19452.compactReciprocal packet19452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19452_checked : cornerEntriesCheck packet19452.box packet19452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19452_checked : factoredBudgetCheck packet19452.rows packet19452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19452_nodup : (packet19452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19452_checked :
    exteriorCheck (completeBank literalKernelBank) packet19452.box packet19452.compactDirect packet19452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19452.box
    packet19452.compactDirect packet19452.compactReciprocal packet19452.rows packet19452.bounds
    pairs19452_nodup.1 pairs19452_nodup.2 rows19452_checked corners19452_checked budget19452_checked

  exact h

#print axioms exterior19452_checked

theorem rows19453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19453.compactDirect packet19453.compactReciprocal packet19453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19453_checked : cornerEntriesCheck packet19453.box packet19453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19453_checked : factoredBudgetCheck packet19453.rows packet19453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19453_nodup : (packet19453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19453_checked :
    exteriorCheck (completeBank literalKernelBank) packet19453.box packet19453.compactDirect packet19453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19453.box
    packet19453.compactDirect packet19453.compactReciprocal packet19453.rows packet19453.bounds
    pairs19453_nodup.1 pairs19453_nodup.2 rows19453_checked corners19453_checked budget19453_checked

  exact h

#print axioms exterior19453_checked

theorem rows19454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19454.compactDirect packet19454.compactReciprocal packet19454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19454_checked : cornerEntriesCheck packet19454.box packet19454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19454_checked : factoredBudgetCheck packet19454.rows packet19454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19454_nodup : (packet19454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19454_checked :
    exteriorCheck (completeBank literalKernelBank) packet19454.box packet19454.compactDirect packet19454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19454.box
    packet19454.compactDirect packet19454.compactReciprocal packet19454.rows packet19454.bounds
    pairs19454_nodup.1 pairs19454_nodup.2 rows19454_checked corners19454_checked budget19454_checked

  exact h

#print axioms exterior19454_checked

theorem rows19455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19455.compactDirect packet19455.compactReciprocal packet19455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19455_checked : cornerEntriesCheck packet19455.box packet19455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19455_checked : factoredBudgetCheck packet19455.rows packet19455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19455_nodup : (packet19455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19455_checked :
    exteriorCheck (completeBank literalKernelBank) packet19455.box packet19455.compactDirect packet19455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19455.box
    packet19455.compactDirect packet19455.compactReciprocal packet19455.rows packet19455.bounds
    pairs19455_nodup.1 pairs19455_nodup.2 rows19455_checked corners19455_checked budget19455_checked

  exact h

#print axioms exterior19455_checked

theorem packetBlock0303Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0000 n).box
      (packetBlock0303Node0000 n).compactDirect (packetBlock0303Node0000 n).compactReciprocal=true := by
  unfold packetBlock0303Node0000
  split
  · exact exterior19392_checked
  · exact exterior19393_checked

theorem packetBlock0303Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0001 n).box
      (packetBlock0303Node0001 n).compactDirect (packetBlock0303Node0001 n).compactReciprocal=true := by
  unfold packetBlock0303Node0001
  split
  · exact exterior19394_checked
  · exact exterior19395_checked

theorem packetBlock0303Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0002 n).box
      (packetBlock0303Node0002 n).compactDirect (packetBlock0303Node0002 n).compactReciprocal=true := by
  unfold packetBlock0303Node0002
  split
  · exact packetBlock0303Node0000_checked n
  · exact packetBlock0303Node0001_checked n

theorem packetBlock0303Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0003 n).box
      (packetBlock0303Node0003 n).compactDirect (packetBlock0303Node0003 n).compactReciprocal=true := by
  unfold packetBlock0303Node0003
  split
  · exact exterior19396_checked
  · exact exterior19397_checked

theorem packetBlock0303Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0004 n).box
      (packetBlock0303Node0004 n).compactDirect (packetBlock0303Node0004 n).compactReciprocal=true := by
  unfold packetBlock0303Node0004
  split
  · exact exterior19398_checked
  · exact exterior19399_checked

theorem packetBlock0303Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0005 n).box
      (packetBlock0303Node0005 n).compactDirect (packetBlock0303Node0005 n).compactReciprocal=true := by
  unfold packetBlock0303Node0005
  split
  · exact packetBlock0303Node0003_checked n
  · exact packetBlock0303Node0004_checked n

theorem packetBlock0303Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0006 n).box
      (packetBlock0303Node0006 n).compactDirect (packetBlock0303Node0006 n).compactReciprocal=true := by
  unfold packetBlock0303Node0006
  split
  · exact packetBlock0303Node0002_checked n
  · exact packetBlock0303Node0005_checked n

theorem packetBlock0303Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0007 n).box
      (packetBlock0303Node0007 n).compactDirect (packetBlock0303Node0007 n).compactReciprocal=true := by
  unfold packetBlock0303Node0007
  split
  · exact exterior19400_checked
  · exact exterior19401_checked

theorem packetBlock0303Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0008 n).box
      (packetBlock0303Node0008 n).compactDirect (packetBlock0303Node0008 n).compactReciprocal=true := by
  unfold packetBlock0303Node0008
  split
  · exact exterior19402_checked
  · exact exterior19403_checked

theorem packetBlock0303Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0009 n).box
      (packetBlock0303Node0009 n).compactDirect (packetBlock0303Node0009 n).compactReciprocal=true := by
  unfold packetBlock0303Node0009
  split
  · exact packetBlock0303Node0007_checked n
  · exact packetBlock0303Node0008_checked n

theorem packetBlock0303Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0010 n).box
      (packetBlock0303Node0010 n).compactDirect (packetBlock0303Node0010 n).compactReciprocal=true := by
  unfold packetBlock0303Node0010
  split
  · exact exterior19404_checked
  · exact exterior19405_checked

theorem packetBlock0303Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0011 n).box
      (packetBlock0303Node0011 n).compactDirect (packetBlock0303Node0011 n).compactReciprocal=true := by
  unfold packetBlock0303Node0011
  split
  · exact exterior19406_checked
  · exact exterior19407_checked

theorem packetBlock0303Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0012 n).box
      (packetBlock0303Node0012 n).compactDirect (packetBlock0303Node0012 n).compactReciprocal=true := by
  unfold packetBlock0303Node0012
  split
  · exact packetBlock0303Node0010_checked n
  · exact packetBlock0303Node0011_checked n

theorem packetBlock0303Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0013 n).box
      (packetBlock0303Node0013 n).compactDirect (packetBlock0303Node0013 n).compactReciprocal=true := by
  unfold packetBlock0303Node0013
  split
  · exact packetBlock0303Node0009_checked n
  · exact packetBlock0303Node0012_checked n

theorem packetBlock0303Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0014 n).box
      (packetBlock0303Node0014 n).compactDirect (packetBlock0303Node0014 n).compactReciprocal=true := by
  unfold packetBlock0303Node0014
  split
  · exact packetBlock0303Node0006_checked n
  · exact packetBlock0303Node0013_checked n

theorem packetBlock0303Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0015 n).box
      (packetBlock0303Node0015 n).compactDirect (packetBlock0303Node0015 n).compactReciprocal=true := by
  unfold packetBlock0303Node0015
  split
  · exact exterior19408_checked
  · exact exterior19409_checked

theorem packetBlock0303Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0016 n).box
      (packetBlock0303Node0016 n).compactDirect (packetBlock0303Node0016 n).compactReciprocal=true := by
  unfold packetBlock0303Node0016
  split
  · exact exterior19410_checked
  · exact exterior19411_checked

theorem packetBlock0303Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0017 n).box
      (packetBlock0303Node0017 n).compactDirect (packetBlock0303Node0017 n).compactReciprocal=true := by
  unfold packetBlock0303Node0017
  split
  · exact packetBlock0303Node0015_checked n
  · exact packetBlock0303Node0016_checked n

theorem packetBlock0303Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0018 n).box
      (packetBlock0303Node0018 n).compactDirect (packetBlock0303Node0018 n).compactReciprocal=true := by
  unfold packetBlock0303Node0018
  split
  · exact exterior19412_checked
  · exact exterior19413_checked

theorem packetBlock0303Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0019 n).box
      (packetBlock0303Node0019 n).compactDirect (packetBlock0303Node0019 n).compactReciprocal=true := by
  unfold packetBlock0303Node0019
  split
  · exact exterior19414_checked
  · exact exterior19415_checked

theorem packetBlock0303Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0020 n).box
      (packetBlock0303Node0020 n).compactDirect (packetBlock0303Node0020 n).compactReciprocal=true := by
  unfold packetBlock0303Node0020
  split
  · exact packetBlock0303Node0018_checked n
  · exact packetBlock0303Node0019_checked n

theorem packetBlock0303Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0021 n).box
      (packetBlock0303Node0021 n).compactDirect (packetBlock0303Node0021 n).compactReciprocal=true := by
  unfold packetBlock0303Node0021
  split
  · exact packetBlock0303Node0017_checked n
  · exact packetBlock0303Node0020_checked n

theorem packetBlock0303Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0022 n).box
      (packetBlock0303Node0022 n).compactDirect (packetBlock0303Node0022 n).compactReciprocal=true := by
  unfold packetBlock0303Node0022
  split
  · exact exterior19416_checked
  · exact exterior19417_checked

theorem packetBlock0303Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0023 n).box
      (packetBlock0303Node0023 n).compactDirect (packetBlock0303Node0023 n).compactReciprocal=true := by
  unfold packetBlock0303Node0023
  split
  · exact exterior19418_checked
  · exact exterior19419_checked

theorem packetBlock0303Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0024 n).box
      (packetBlock0303Node0024 n).compactDirect (packetBlock0303Node0024 n).compactReciprocal=true := by
  unfold packetBlock0303Node0024
  split
  · exact packetBlock0303Node0022_checked n
  · exact packetBlock0303Node0023_checked n

theorem packetBlock0303Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0025 n).box
      (packetBlock0303Node0025 n).compactDirect (packetBlock0303Node0025 n).compactReciprocal=true := by
  unfold packetBlock0303Node0025
  split
  · exact exterior19420_checked
  · exact exterior19421_checked

theorem packetBlock0303Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0026 n).box
      (packetBlock0303Node0026 n).compactDirect (packetBlock0303Node0026 n).compactReciprocal=true := by
  unfold packetBlock0303Node0026
  split
  · exact exterior19422_checked
  · exact exterior19423_checked

theorem packetBlock0303Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0027 n).box
      (packetBlock0303Node0027 n).compactDirect (packetBlock0303Node0027 n).compactReciprocal=true := by
  unfold packetBlock0303Node0027
  split
  · exact packetBlock0303Node0025_checked n
  · exact packetBlock0303Node0026_checked n

theorem packetBlock0303Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0028 n).box
      (packetBlock0303Node0028 n).compactDirect (packetBlock0303Node0028 n).compactReciprocal=true := by
  unfold packetBlock0303Node0028
  split
  · exact packetBlock0303Node0024_checked n
  · exact packetBlock0303Node0027_checked n

theorem packetBlock0303Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0029 n).box
      (packetBlock0303Node0029 n).compactDirect (packetBlock0303Node0029 n).compactReciprocal=true := by
  unfold packetBlock0303Node0029
  split
  · exact packetBlock0303Node0021_checked n
  · exact packetBlock0303Node0028_checked n

theorem packetBlock0303Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0030 n).box
      (packetBlock0303Node0030 n).compactDirect (packetBlock0303Node0030 n).compactReciprocal=true := by
  unfold packetBlock0303Node0030
  split
  · exact packetBlock0303Node0014_checked n
  · exact packetBlock0303Node0029_checked n

theorem packetBlock0303Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0031 n).box
      (packetBlock0303Node0031 n).compactDirect (packetBlock0303Node0031 n).compactReciprocal=true := by
  unfold packetBlock0303Node0031
  split
  · exact exterior19424_checked
  · exact exterior19425_checked

theorem packetBlock0303Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0032 n).box
      (packetBlock0303Node0032 n).compactDirect (packetBlock0303Node0032 n).compactReciprocal=true := by
  unfold packetBlock0303Node0032
  split
  · exact exterior19426_checked
  · exact exterior19427_checked

theorem packetBlock0303Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0033 n).box
      (packetBlock0303Node0033 n).compactDirect (packetBlock0303Node0033 n).compactReciprocal=true := by
  unfold packetBlock0303Node0033
  split
  · exact packetBlock0303Node0031_checked n
  · exact packetBlock0303Node0032_checked n

theorem packetBlock0303Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0034 n).box
      (packetBlock0303Node0034 n).compactDirect (packetBlock0303Node0034 n).compactReciprocal=true := by
  unfold packetBlock0303Node0034
  split
  · exact exterior19428_checked
  · exact exterior19429_checked

theorem packetBlock0303Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0035 n).box
      (packetBlock0303Node0035 n).compactDirect (packetBlock0303Node0035 n).compactReciprocal=true := by
  unfold packetBlock0303Node0035
  split
  · exact exterior19430_checked
  · exact exterior19431_checked

theorem packetBlock0303Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0036 n).box
      (packetBlock0303Node0036 n).compactDirect (packetBlock0303Node0036 n).compactReciprocal=true := by
  unfold packetBlock0303Node0036
  split
  · exact packetBlock0303Node0034_checked n
  · exact packetBlock0303Node0035_checked n

theorem packetBlock0303Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0037 n).box
      (packetBlock0303Node0037 n).compactDirect (packetBlock0303Node0037 n).compactReciprocal=true := by
  unfold packetBlock0303Node0037
  split
  · exact packetBlock0303Node0033_checked n
  · exact packetBlock0303Node0036_checked n

theorem packetBlock0303Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0038 n).box
      (packetBlock0303Node0038 n).compactDirect (packetBlock0303Node0038 n).compactReciprocal=true := by
  unfold packetBlock0303Node0038
  split
  · exact exterior19432_checked
  · exact exterior19433_checked

theorem packetBlock0303Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0039 n).box
      (packetBlock0303Node0039 n).compactDirect (packetBlock0303Node0039 n).compactReciprocal=true := by
  unfold packetBlock0303Node0039
  split
  · exact exterior19434_checked
  · exact exterior19435_checked

theorem packetBlock0303Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0040 n).box
      (packetBlock0303Node0040 n).compactDirect (packetBlock0303Node0040 n).compactReciprocal=true := by
  unfold packetBlock0303Node0040
  split
  · exact packetBlock0303Node0038_checked n
  · exact packetBlock0303Node0039_checked n

theorem packetBlock0303Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0041 n).box
      (packetBlock0303Node0041 n).compactDirect (packetBlock0303Node0041 n).compactReciprocal=true := by
  unfold packetBlock0303Node0041
  split
  · exact exterior19436_checked
  · exact exterior19437_checked

theorem packetBlock0303Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0042 n).box
      (packetBlock0303Node0042 n).compactDirect (packetBlock0303Node0042 n).compactReciprocal=true := by
  unfold packetBlock0303Node0042
  split
  · exact exterior19438_checked
  · exact exterior19439_checked

theorem packetBlock0303Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0043 n).box
      (packetBlock0303Node0043 n).compactDirect (packetBlock0303Node0043 n).compactReciprocal=true := by
  unfold packetBlock0303Node0043
  split
  · exact packetBlock0303Node0041_checked n
  · exact packetBlock0303Node0042_checked n

theorem packetBlock0303Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0044 n).box
      (packetBlock0303Node0044 n).compactDirect (packetBlock0303Node0044 n).compactReciprocal=true := by
  unfold packetBlock0303Node0044
  split
  · exact packetBlock0303Node0040_checked n
  · exact packetBlock0303Node0043_checked n

theorem packetBlock0303Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0045 n).box
      (packetBlock0303Node0045 n).compactDirect (packetBlock0303Node0045 n).compactReciprocal=true := by
  unfold packetBlock0303Node0045
  split
  · exact packetBlock0303Node0037_checked n
  · exact packetBlock0303Node0044_checked n

theorem packetBlock0303Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0046 n).box
      (packetBlock0303Node0046 n).compactDirect (packetBlock0303Node0046 n).compactReciprocal=true := by
  unfold packetBlock0303Node0046
  split
  · exact exterior19440_checked
  · exact exterior19441_checked

theorem packetBlock0303Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0047 n).box
      (packetBlock0303Node0047 n).compactDirect (packetBlock0303Node0047 n).compactReciprocal=true := by
  unfold packetBlock0303Node0047
  split
  · exact exterior19442_checked
  · exact exterior19443_checked

theorem packetBlock0303Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0048 n).box
      (packetBlock0303Node0048 n).compactDirect (packetBlock0303Node0048 n).compactReciprocal=true := by
  unfold packetBlock0303Node0048
  split
  · exact packetBlock0303Node0046_checked n
  · exact packetBlock0303Node0047_checked n

theorem packetBlock0303Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0049 n).box
      (packetBlock0303Node0049 n).compactDirect (packetBlock0303Node0049 n).compactReciprocal=true := by
  unfold packetBlock0303Node0049
  split
  · exact exterior19444_checked
  · exact exterior19445_checked

theorem packetBlock0303Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0050 n).box
      (packetBlock0303Node0050 n).compactDirect (packetBlock0303Node0050 n).compactReciprocal=true := by
  unfold packetBlock0303Node0050
  split
  · exact exterior19446_checked
  · exact exterior19447_checked

theorem packetBlock0303Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0051 n).box
      (packetBlock0303Node0051 n).compactDirect (packetBlock0303Node0051 n).compactReciprocal=true := by
  unfold packetBlock0303Node0051
  split
  · exact packetBlock0303Node0049_checked n
  · exact packetBlock0303Node0050_checked n

theorem packetBlock0303Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0052 n).box
      (packetBlock0303Node0052 n).compactDirect (packetBlock0303Node0052 n).compactReciprocal=true := by
  unfold packetBlock0303Node0052
  split
  · exact packetBlock0303Node0048_checked n
  · exact packetBlock0303Node0051_checked n

theorem packetBlock0303Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0053 n).box
      (packetBlock0303Node0053 n).compactDirect (packetBlock0303Node0053 n).compactReciprocal=true := by
  unfold packetBlock0303Node0053
  split
  · exact exterior19448_checked
  · exact exterior19449_checked

theorem packetBlock0303Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0054 n).box
      (packetBlock0303Node0054 n).compactDirect (packetBlock0303Node0054 n).compactReciprocal=true := by
  unfold packetBlock0303Node0054
  split
  · exact exterior19450_checked
  · exact exterior19451_checked

theorem packetBlock0303Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0055 n).box
      (packetBlock0303Node0055 n).compactDirect (packetBlock0303Node0055 n).compactReciprocal=true := by
  unfold packetBlock0303Node0055
  split
  · exact packetBlock0303Node0053_checked n
  · exact packetBlock0303Node0054_checked n

theorem packetBlock0303Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0056 n).box
      (packetBlock0303Node0056 n).compactDirect (packetBlock0303Node0056 n).compactReciprocal=true := by
  unfold packetBlock0303Node0056
  split
  · exact exterior19452_checked
  · exact exterior19453_checked

theorem packetBlock0303Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0057 n).box
      (packetBlock0303Node0057 n).compactDirect (packetBlock0303Node0057 n).compactReciprocal=true := by
  unfold packetBlock0303Node0057
  split
  · exact exterior19454_checked
  · exact exterior19455_checked

theorem packetBlock0303Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0058 n).box
      (packetBlock0303Node0058 n).compactDirect (packetBlock0303Node0058 n).compactReciprocal=true := by
  unfold packetBlock0303Node0058
  split
  · exact packetBlock0303Node0056_checked n
  · exact packetBlock0303Node0057_checked n

theorem packetBlock0303Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0059 n).box
      (packetBlock0303Node0059 n).compactDirect (packetBlock0303Node0059 n).compactReciprocal=true := by
  unfold packetBlock0303Node0059
  split
  · exact packetBlock0303Node0055_checked n
  · exact packetBlock0303Node0058_checked n

theorem packetBlock0303Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0060 n).box
      (packetBlock0303Node0060 n).compactDirect (packetBlock0303Node0060 n).compactReciprocal=true := by
  unfold packetBlock0303Node0060
  split
  · exact packetBlock0303Node0052_checked n
  · exact packetBlock0303Node0059_checked n

theorem packetBlock0303Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0061 n).box
      (packetBlock0303Node0061 n).compactDirect (packetBlock0303Node0061 n).compactReciprocal=true := by
  unfold packetBlock0303Node0061
  split
  · exact packetBlock0303Node0045_checked n
  · exact packetBlock0303Node0060_checked n

theorem packetBlock0303Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303Node0062 n).box
      (packetBlock0303Node0062 n).compactDirect (packetBlock0303Node0062 n).compactReciprocal=true := by
  unfold packetBlock0303Node0062
  split
  · exact packetBlock0303Node0030_checked n
  · exact packetBlock0303Node0061_checked n

theorem packetBlock0303_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0303 n).box
      (packetBlock0303 n).compactDirect (packetBlock0303 n).compactReciprocal=true := by
  exact packetBlock0303Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
