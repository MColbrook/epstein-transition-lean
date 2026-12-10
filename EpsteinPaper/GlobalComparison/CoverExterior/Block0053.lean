module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0053
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03392.compactDirect packet03392.compactReciprocal packet03392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03392_checked : cornerEntriesCheck packet03392.box packet03392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03392_checked : factoredBudgetCheck packet03392.rows packet03392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03392_nodup : (packet03392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03392_checked :
    exteriorCheck (completeBank literalKernelBank) packet03392.box packet03392.compactDirect packet03392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03392.box
    packet03392.compactDirect packet03392.compactReciprocal packet03392.rows packet03392.bounds
    pairs03392_nodup.1 pairs03392_nodup.2 rows03392_checked corners03392_checked budget03392_checked

  exact h

#print axioms exterior03392_checked

theorem rows03393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03393.compactDirect packet03393.compactReciprocal packet03393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03393_checked : cornerEntriesCheck packet03393.box packet03393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03393_checked : factoredBudgetCheck packet03393.rows packet03393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03393_nodup : (packet03393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03393_checked :
    exteriorCheck (completeBank literalKernelBank) packet03393.box packet03393.compactDirect packet03393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03393.box
    packet03393.compactDirect packet03393.compactReciprocal packet03393.rows packet03393.bounds
    pairs03393_nodup.1 pairs03393_nodup.2 rows03393_checked corners03393_checked budget03393_checked

  exact h

#print axioms exterior03393_checked

theorem rows03394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03394.compactDirect packet03394.compactReciprocal packet03394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03394_checked : cornerEntriesCheck packet03394.box packet03394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03394_checked : factoredBudgetCheck packet03394.rows packet03394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03394_nodup : (packet03394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03394_checked :
    exteriorCheck (completeBank literalKernelBank) packet03394.box packet03394.compactDirect packet03394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03394.box
    packet03394.compactDirect packet03394.compactReciprocal packet03394.rows packet03394.bounds
    pairs03394_nodup.1 pairs03394_nodup.2 rows03394_checked corners03394_checked budget03394_checked

  exact h

#print axioms exterior03394_checked

theorem rows03395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03395.compactDirect packet03395.compactReciprocal packet03395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03395_checked : cornerEntriesCheck packet03395.box packet03395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03395_checked : factoredBudgetCheck packet03395.rows packet03395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03395_nodup : (packet03395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03395_checked :
    exteriorCheck (completeBank literalKernelBank) packet03395.box packet03395.compactDirect packet03395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03395.box
    packet03395.compactDirect packet03395.compactReciprocal packet03395.rows packet03395.bounds
    pairs03395_nodup.1 pairs03395_nodup.2 rows03395_checked corners03395_checked budget03395_checked

  exact h

#print axioms exterior03395_checked

theorem rows03396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03396.compactDirect packet03396.compactReciprocal packet03396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03396_checked : cornerEntriesCheck packet03396.box packet03396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03396_checked : factoredBudgetCheck packet03396.rows packet03396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03396_nodup : (packet03396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03396_checked :
    exteriorCheck (completeBank literalKernelBank) packet03396.box packet03396.compactDirect packet03396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03396.box
    packet03396.compactDirect packet03396.compactReciprocal packet03396.rows packet03396.bounds
    pairs03396_nodup.1 pairs03396_nodup.2 rows03396_checked corners03396_checked budget03396_checked

  exact h

#print axioms exterior03396_checked

theorem rows03397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03397.compactDirect packet03397.compactReciprocal packet03397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03397_checked : cornerEntriesCheck packet03397.box packet03397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03397_checked : factoredBudgetCheck packet03397.rows packet03397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03397_nodup : (packet03397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03397_checked :
    exteriorCheck (completeBank literalKernelBank) packet03397.box packet03397.compactDirect packet03397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03397.box
    packet03397.compactDirect packet03397.compactReciprocal packet03397.rows packet03397.bounds
    pairs03397_nodup.1 pairs03397_nodup.2 rows03397_checked corners03397_checked budget03397_checked

  exact h

#print axioms exterior03397_checked

theorem rows03398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03398.compactDirect packet03398.compactReciprocal packet03398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03398_checked : cornerEntriesCheck packet03398.box packet03398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03398_checked : factoredBudgetCheck packet03398.rows packet03398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03398_nodup : (packet03398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03398_checked :
    exteriorCheck (completeBank literalKernelBank) packet03398.box packet03398.compactDirect packet03398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03398.box
    packet03398.compactDirect packet03398.compactReciprocal packet03398.rows packet03398.bounds
    pairs03398_nodup.1 pairs03398_nodup.2 rows03398_checked corners03398_checked budget03398_checked

  exact h

#print axioms exterior03398_checked

theorem rows03399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03399.compactDirect packet03399.compactReciprocal packet03399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03399_checked : cornerEntriesCheck packet03399.box packet03399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03399_checked : factoredBudgetCheck packet03399.rows packet03399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03399_nodup : (packet03399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03399_checked :
    exteriorCheck (completeBank literalKernelBank) packet03399.box packet03399.compactDirect packet03399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03399.box
    packet03399.compactDirect packet03399.compactReciprocal packet03399.rows packet03399.bounds
    pairs03399_nodup.1 pairs03399_nodup.2 rows03399_checked corners03399_checked budget03399_checked

  exact h

#print axioms exterior03399_checked

theorem rows03400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03400.compactDirect packet03400.compactReciprocal packet03400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03400_checked : cornerEntriesCheck packet03400.box packet03400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03400_checked : factoredBudgetCheck packet03400.rows packet03400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03400_nodup : (packet03400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03400_checked :
    exteriorCheck (completeBank literalKernelBank) packet03400.box packet03400.compactDirect packet03400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03400.box
    packet03400.compactDirect packet03400.compactReciprocal packet03400.rows packet03400.bounds
    pairs03400_nodup.1 pairs03400_nodup.2 rows03400_checked corners03400_checked budget03400_checked

  exact h

#print axioms exterior03400_checked

theorem rows03401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03401.compactDirect packet03401.compactReciprocal packet03401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03401_checked : cornerEntriesCheck packet03401.box packet03401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03401_checked : factoredBudgetCheck packet03401.rows packet03401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03401_nodup : (packet03401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03401_checked :
    exteriorCheck (completeBank literalKernelBank) packet03401.box packet03401.compactDirect packet03401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03401.box
    packet03401.compactDirect packet03401.compactReciprocal packet03401.rows packet03401.bounds
    pairs03401_nodup.1 pairs03401_nodup.2 rows03401_checked corners03401_checked budget03401_checked

  exact h

#print axioms exterior03401_checked

theorem rows03402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03402.compactDirect packet03402.compactReciprocal packet03402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03402_checked : cornerEntriesCheck packet03402.box packet03402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03402_checked : factoredBudgetCheck packet03402.rows packet03402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03402_nodup : (packet03402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03402_checked :
    exteriorCheck (completeBank literalKernelBank) packet03402.box packet03402.compactDirect packet03402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03402.box
    packet03402.compactDirect packet03402.compactReciprocal packet03402.rows packet03402.bounds
    pairs03402_nodup.1 pairs03402_nodup.2 rows03402_checked corners03402_checked budget03402_checked

  exact h

#print axioms exterior03402_checked

theorem rows03403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03403.compactDirect packet03403.compactReciprocal packet03403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03403_checked : cornerEntriesCheck packet03403.box packet03403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03403_checked : factoredBudgetCheck packet03403.rows packet03403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03403_nodup : (packet03403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03403_checked :
    exteriorCheck (completeBank literalKernelBank) packet03403.box packet03403.compactDirect packet03403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03403.box
    packet03403.compactDirect packet03403.compactReciprocal packet03403.rows packet03403.bounds
    pairs03403_nodup.1 pairs03403_nodup.2 rows03403_checked corners03403_checked budget03403_checked

  exact h

#print axioms exterior03403_checked

theorem rows03404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03404.compactDirect packet03404.compactReciprocal packet03404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03404_checked : cornerEntriesCheck packet03404.box packet03404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03404_checked : factoredBudgetCheck packet03404.rows packet03404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03404_nodup : (packet03404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03404_checked :
    exteriorCheck (completeBank literalKernelBank) packet03404.box packet03404.compactDirect packet03404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03404.box
    packet03404.compactDirect packet03404.compactReciprocal packet03404.rows packet03404.bounds
    pairs03404_nodup.1 pairs03404_nodup.2 rows03404_checked corners03404_checked budget03404_checked

  exact h

#print axioms exterior03404_checked

theorem rows03405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03405.compactDirect packet03405.compactReciprocal packet03405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03405_checked : cornerEntriesCheck packet03405.box packet03405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03405_checked : factoredBudgetCheck packet03405.rows packet03405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03405_nodup : (packet03405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03405_checked :
    exteriorCheck (completeBank literalKernelBank) packet03405.box packet03405.compactDirect packet03405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03405.box
    packet03405.compactDirect packet03405.compactReciprocal packet03405.rows packet03405.bounds
    pairs03405_nodup.1 pairs03405_nodup.2 rows03405_checked corners03405_checked budget03405_checked

  exact h

#print axioms exterior03405_checked

theorem rows03406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03406.compactDirect packet03406.compactReciprocal packet03406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03406_checked : cornerEntriesCheck packet03406.box packet03406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03406_checked : factoredBudgetCheck packet03406.rows packet03406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03406_nodup : (packet03406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03406_checked :
    exteriorCheck (completeBank literalKernelBank) packet03406.box packet03406.compactDirect packet03406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03406.box
    packet03406.compactDirect packet03406.compactReciprocal packet03406.rows packet03406.bounds
    pairs03406_nodup.1 pairs03406_nodup.2 rows03406_checked corners03406_checked budget03406_checked

  exact h

#print axioms exterior03406_checked

theorem rows03407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03407.compactDirect packet03407.compactReciprocal packet03407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03407_checked : cornerEntriesCheck packet03407.box packet03407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03407_checked : factoredBudgetCheck packet03407.rows packet03407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03407_nodup : (packet03407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03407_checked :
    exteriorCheck (completeBank literalKernelBank) packet03407.box packet03407.compactDirect packet03407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03407.box
    packet03407.compactDirect packet03407.compactReciprocal packet03407.rows packet03407.bounds
    pairs03407_nodup.1 pairs03407_nodup.2 rows03407_checked corners03407_checked budget03407_checked

  exact h

#print axioms exterior03407_checked

theorem rows03408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03408.compactDirect packet03408.compactReciprocal packet03408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03408_checked : cornerEntriesCheck packet03408.box packet03408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03408_checked : factoredBudgetCheck packet03408.rows packet03408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03408_nodup : (packet03408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03408_checked :
    exteriorCheck (completeBank literalKernelBank) packet03408.box packet03408.compactDirect packet03408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03408.box
    packet03408.compactDirect packet03408.compactReciprocal packet03408.rows packet03408.bounds
    pairs03408_nodup.1 pairs03408_nodup.2 rows03408_checked corners03408_checked budget03408_checked

  exact h

#print axioms exterior03408_checked

theorem rows03409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03409.compactDirect packet03409.compactReciprocal packet03409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03409_checked : cornerEntriesCheck packet03409.box packet03409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03409_checked : factoredBudgetCheck packet03409.rows packet03409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03409_nodup : (packet03409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03409_checked :
    exteriorCheck (completeBank literalKernelBank) packet03409.box packet03409.compactDirect packet03409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03409.box
    packet03409.compactDirect packet03409.compactReciprocal packet03409.rows packet03409.bounds
    pairs03409_nodup.1 pairs03409_nodup.2 rows03409_checked corners03409_checked budget03409_checked

  exact h

#print axioms exterior03409_checked

theorem rows03410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03410.compactDirect packet03410.compactReciprocal packet03410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03410_checked : cornerEntriesCheck packet03410.box packet03410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03410_checked : factoredBudgetCheck packet03410.rows packet03410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03410_nodup : (packet03410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03410_checked :
    exteriorCheck (completeBank literalKernelBank) packet03410.box packet03410.compactDirect packet03410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03410.box
    packet03410.compactDirect packet03410.compactReciprocal packet03410.rows packet03410.bounds
    pairs03410_nodup.1 pairs03410_nodup.2 rows03410_checked corners03410_checked budget03410_checked

  exact h

#print axioms exterior03410_checked

theorem rows03411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03411.compactDirect packet03411.compactReciprocal packet03411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03411_checked : cornerEntriesCheck packet03411.box packet03411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03411_checked : factoredBudgetCheck packet03411.rows packet03411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03411_nodup : (packet03411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03411_checked :
    exteriorCheck (completeBank literalKernelBank) packet03411.box packet03411.compactDirect packet03411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03411.box
    packet03411.compactDirect packet03411.compactReciprocal packet03411.rows packet03411.bounds
    pairs03411_nodup.1 pairs03411_nodup.2 rows03411_checked corners03411_checked budget03411_checked

  exact h

#print axioms exterior03411_checked

theorem rows03412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03412.compactDirect packet03412.compactReciprocal packet03412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03412_checked : cornerEntriesCheck packet03412.box packet03412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03412_checked : factoredBudgetCheck packet03412.rows packet03412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03412_nodup : (packet03412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03412_checked :
    exteriorCheck (completeBank literalKernelBank) packet03412.box packet03412.compactDirect packet03412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03412.box
    packet03412.compactDirect packet03412.compactReciprocal packet03412.rows packet03412.bounds
    pairs03412_nodup.1 pairs03412_nodup.2 rows03412_checked corners03412_checked budget03412_checked

  exact h

#print axioms exterior03412_checked

theorem rows03413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03413.compactDirect packet03413.compactReciprocal packet03413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03413_checked : cornerEntriesCheck packet03413.box packet03413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03413_checked : factoredBudgetCheck packet03413.rows packet03413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03413_nodup : (packet03413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03413_checked :
    exteriorCheck (completeBank literalKernelBank) packet03413.box packet03413.compactDirect packet03413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03413.box
    packet03413.compactDirect packet03413.compactReciprocal packet03413.rows packet03413.bounds
    pairs03413_nodup.1 pairs03413_nodup.2 rows03413_checked corners03413_checked budget03413_checked

  exact h

#print axioms exterior03413_checked

theorem rows03414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03414.compactDirect packet03414.compactReciprocal packet03414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03414_checked : cornerEntriesCheck packet03414.box packet03414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03414_checked : factoredBudgetCheck packet03414.rows packet03414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03414_nodup : (packet03414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03414_checked :
    exteriorCheck (completeBank literalKernelBank) packet03414.box packet03414.compactDirect packet03414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03414.box
    packet03414.compactDirect packet03414.compactReciprocal packet03414.rows packet03414.bounds
    pairs03414_nodup.1 pairs03414_nodup.2 rows03414_checked corners03414_checked budget03414_checked

  exact h

#print axioms exterior03414_checked

theorem rows03415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03415.compactDirect packet03415.compactReciprocal packet03415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03415_checked : cornerEntriesCheck packet03415.box packet03415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03415_checked : factoredBudgetCheck packet03415.rows packet03415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03415_nodup : (packet03415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03415_checked :
    exteriorCheck (completeBank literalKernelBank) packet03415.box packet03415.compactDirect packet03415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03415.box
    packet03415.compactDirect packet03415.compactReciprocal packet03415.rows packet03415.bounds
    pairs03415_nodup.1 pairs03415_nodup.2 rows03415_checked corners03415_checked budget03415_checked

  exact h

#print axioms exterior03415_checked

theorem rows03416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03416.compactDirect packet03416.compactReciprocal packet03416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03416_checked : cornerEntriesCheck packet03416.box packet03416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03416_checked : factoredBudgetCheck packet03416.rows packet03416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03416_nodup : (packet03416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03416_checked :
    exteriorCheck (completeBank literalKernelBank) packet03416.box packet03416.compactDirect packet03416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03416.box
    packet03416.compactDirect packet03416.compactReciprocal packet03416.rows packet03416.bounds
    pairs03416_nodup.1 pairs03416_nodup.2 rows03416_checked corners03416_checked budget03416_checked

  exact h

#print axioms exterior03416_checked

theorem rows03417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03417.compactDirect packet03417.compactReciprocal packet03417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03417_checked : cornerEntriesCheck packet03417.box packet03417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03417_checked : factoredBudgetCheck packet03417.rows packet03417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03417_nodup : (packet03417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03417_checked :
    exteriorCheck (completeBank literalKernelBank) packet03417.box packet03417.compactDirect packet03417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03417.box
    packet03417.compactDirect packet03417.compactReciprocal packet03417.rows packet03417.bounds
    pairs03417_nodup.1 pairs03417_nodup.2 rows03417_checked corners03417_checked budget03417_checked

  exact h

#print axioms exterior03417_checked

theorem rows03418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03418.compactDirect packet03418.compactReciprocal packet03418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03418_checked : cornerEntriesCheck packet03418.box packet03418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03418_checked : factoredBudgetCheck packet03418.rows packet03418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03418_nodup : (packet03418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03418_checked :
    exteriorCheck (completeBank literalKernelBank) packet03418.box packet03418.compactDirect packet03418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03418.box
    packet03418.compactDirect packet03418.compactReciprocal packet03418.rows packet03418.bounds
    pairs03418_nodup.1 pairs03418_nodup.2 rows03418_checked corners03418_checked budget03418_checked

  exact h

#print axioms exterior03418_checked

theorem rows03419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03419.compactDirect packet03419.compactReciprocal packet03419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03419_checked : cornerEntriesCheck packet03419.box packet03419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03419_checked : factoredBudgetCheck packet03419.rows packet03419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03419_nodup : (packet03419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03419_checked :
    exteriorCheck (completeBank literalKernelBank) packet03419.box packet03419.compactDirect packet03419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03419.box
    packet03419.compactDirect packet03419.compactReciprocal packet03419.rows packet03419.bounds
    pairs03419_nodup.1 pairs03419_nodup.2 rows03419_checked corners03419_checked budget03419_checked

  exact h

#print axioms exterior03419_checked

theorem rows03420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03420.compactDirect packet03420.compactReciprocal packet03420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03420_checked : cornerEntriesCheck packet03420.box packet03420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03420_checked : factoredBudgetCheck packet03420.rows packet03420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03420_nodup : (packet03420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03420_checked :
    exteriorCheck (completeBank literalKernelBank) packet03420.box packet03420.compactDirect packet03420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03420.box
    packet03420.compactDirect packet03420.compactReciprocal packet03420.rows packet03420.bounds
    pairs03420_nodup.1 pairs03420_nodup.2 rows03420_checked corners03420_checked budget03420_checked

  exact h

#print axioms exterior03420_checked

theorem rows03421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03421.compactDirect packet03421.compactReciprocal packet03421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03421_checked : cornerEntriesCheck packet03421.box packet03421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03421_checked : factoredBudgetCheck packet03421.rows packet03421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03421_nodup : (packet03421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03421_checked :
    exteriorCheck (completeBank literalKernelBank) packet03421.box packet03421.compactDirect packet03421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03421.box
    packet03421.compactDirect packet03421.compactReciprocal packet03421.rows packet03421.bounds
    pairs03421_nodup.1 pairs03421_nodup.2 rows03421_checked corners03421_checked budget03421_checked

  exact h

#print axioms exterior03421_checked

theorem rows03422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03422.compactDirect packet03422.compactReciprocal packet03422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03422_checked : cornerEntriesCheck packet03422.box packet03422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03422_checked : factoredBudgetCheck packet03422.rows packet03422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03422_nodup : (packet03422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03422_checked :
    exteriorCheck (completeBank literalKernelBank) packet03422.box packet03422.compactDirect packet03422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03422.box
    packet03422.compactDirect packet03422.compactReciprocal packet03422.rows packet03422.bounds
    pairs03422_nodup.1 pairs03422_nodup.2 rows03422_checked corners03422_checked budget03422_checked

  exact h

#print axioms exterior03422_checked

theorem rows03423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03423.compactDirect packet03423.compactReciprocal packet03423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03423_checked : cornerEntriesCheck packet03423.box packet03423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03423_checked : factoredBudgetCheck packet03423.rows packet03423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03423_nodup : (packet03423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03423_checked :
    exteriorCheck (completeBank literalKernelBank) packet03423.box packet03423.compactDirect packet03423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03423.box
    packet03423.compactDirect packet03423.compactReciprocal packet03423.rows packet03423.bounds
    pairs03423_nodup.1 pairs03423_nodup.2 rows03423_checked corners03423_checked budget03423_checked

  exact h

#print axioms exterior03423_checked

theorem rows03424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03424.compactDirect packet03424.compactReciprocal packet03424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03424_checked : cornerEntriesCheck packet03424.box packet03424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03424_checked : factoredBudgetCheck packet03424.rows packet03424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03424_nodup : (packet03424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03424_checked :
    exteriorCheck (completeBank literalKernelBank) packet03424.box packet03424.compactDirect packet03424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03424.box
    packet03424.compactDirect packet03424.compactReciprocal packet03424.rows packet03424.bounds
    pairs03424_nodup.1 pairs03424_nodup.2 rows03424_checked corners03424_checked budget03424_checked

  exact h

#print axioms exterior03424_checked

theorem rows03425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03425.compactDirect packet03425.compactReciprocal packet03425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03425_checked : cornerEntriesCheck packet03425.box packet03425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03425_checked : factoredBudgetCheck packet03425.rows packet03425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03425_nodup : (packet03425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03425_checked :
    exteriorCheck (completeBank literalKernelBank) packet03425.box packet03425.compactDirect packet03425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03425.box
    packet03425.compactDirect packet03425.compactReciprocal packet03425.rows packet03425.bounds
    pairs03425_nodup.1 pairs03425_nodup.2 rows03425_checked corners03425_checked budget03425_checked

  exact h

#print axioms exterior03425_checked

theorem rows03426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03426.compactDirect packet03426.compactReciprocal packet03426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03426_checked : cornerEntriesCheck packet03426.box packet03426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03426_checked : factoredBudgetCheck packet03426.rows packet03426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03426_nodup : (packet03426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03426_checked :
    exteriorCheck (completeBank literalKernelBank) packet03426.box packet03426.compactDirect packet03426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03426.box
    packet03426.compactDirect packet03426.compactReciprocal packet03426.rows packet03426.bounds
    pairs03426_nodup.1 pairs03426_nodup.2 rows03426_checked corners03426_checked budget03426_checked

  exact h

#print axioms exterior03426_checked

theorem rows03427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03427.compactDirect packet03427.compactReciprocal packet03427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03427_checked : cornerEntriesCheck packet03427.box packet03427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03427_checked : factoredBudgetCheck packet03427.rows packet03427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03427_nodup : (packet03427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03427_checked :
    exteriorCheck (completeBank literalKernelBank) packet03427.box packet03427.compactDirect packet03427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03427.box
    packet03427.compactDirect packet03427.compactReciprocal packet03427.rows packet03427.bounds
    pairs03427_nodup.1 pairs03427_nodup.2 rows03427_checked corners03427_checked budget03427_checked

  exact h

#print axioms exterior03427_checked

theorem rows03428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03428.compactDirect packet03428.compactReciprocal packet03428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03428_checked : cornerEntriesCheck packet03428.box packet03428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03428_checked : factoredBudgetCheck packet03428.rows packet03428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03428_nodup : (packet03428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03428_checked :
    exteriorCheck (completeBank literalKernelBank) packet03428.box packet03428.compactDirect packet03428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03428.box
    packet03428.compactDirect packet03428.compactReciprocal packet03428.rows packet03428.bounds
    pairs03428_nodup.1 pairs03428_nodup.2 rows03428_checked corners03428_checked budget03428_checked

  exact h

#print axioms exterior03428_checked

theorem rows03429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03429.compactDirect packet03429.compactReciprocal packet03429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03429_checked : cornerEntriesCheck packet03429.box packet03429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03429_checked : factoredBudgetCheck packet03429.rows packet03429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03429_nodup : (packet03429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03429_checked :
    exteriorCheck (completeBank literalKernelBank) packet03429.box packet03429.compactDirect packet03429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03429.box
    packet03429.compactDirect packet03429.compactReciprocal packet03429.rows packet03429.bounds
    pairs03429_nodup.1 pairs03429_nodup.2 rows03429_checked corners03429_checked budget03429_checked

  exact h

#print axioms exterior03429_checked

theorem rows03430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03430.compactDirect packet03430.compactReciprocal packet03430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03430_checked : cornerEntriesCheck packet03430.box packet03430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03430_checked : factoredBudgetCheck packet03430.rows packet03430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03430_nodup : (packet03430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03430_checked :
    exteriorCheck (completeBank literalKernelBank) packet03430.box packet03430.compactDirect packet03430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03430.box
    packet03430.compactDirect packet03430.compactReciprocal packet03430.rows packet03430.bounds
    pairs03430_nodup.1 pairs03430_nodup.2 rows03430_checked corners03430_checked budget03430_checked

  exact h

#print axioms exterior03430_checked

theorem rows03431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03431.compactDirect packet03431.compactReciprocal packet03431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03431_checked : cornerEntriesCheck packet03431.box packet03431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03431_checked : factoredBudgetCheck packet03431.rows packet03431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03431_nodup : (packet03431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03431_checked :
    exteriorCheck (completeBank literalKernelBank) packet03431.box packet03431.compactDirect packet03431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03431.box
    packet03431.compactDirect packet03431.compactReciprocal packet03431.rows packet03431.bounds
    pairs03431_nodup.1 pairs03431_nodup.2 rows03431_checked corners03431_checked budget03431_checked

  exact h

#print axioms exterior03431_checked

theorem rows03432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03432.compactDirect packet03432.compactReciprocal packet03432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03432_checked : cornerEntriesCheck packet03432.box packet03432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03432_checked : factoredBudgetCheck packet03432.rows packet03432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03432_nodup : (packet03432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03432_checked :
    exteriorCheck (completeBank literalKernelBank) packet03432.box packet03432.compactDirect packet03432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03432.box
    packet03432.compactDirect packet03432.compactReciprocal packet03432.rows packet03432.bounds
    pairs03432_nodup.1 pairs03432_nodup.2 rows03432_checked corners03432_checked budget03432_checked

  exact h

#print axioms exterior03432_checked

theorem rows03433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03433.compactDirect packet03433.compactReciprocal packet03433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03433_checked : cornerEntriesCheck packet03433.box packet03433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03433_checked : factoredBudgetCheck packet03433.rows packet03433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03433_nodup : (packet03433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03433_checked :
    exteriorCheck (completeBank literalKernelBank) packet03433.box packet03433.compactDirect packet03433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03433.box
    packet03433.compactDirect packet03433.compactReciprocal packet03433.rows packet03433.bounds
    pairs03433_nodup.1 pairs03433_nodup.2 rows03433_checked corners03433_checked budget03433_checked

  exact h

#print axioms exterior03433_checked

theorem rows03434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03434.compactDirect packet03434.compactReciprocal packet03434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03434_checked : cornerEntriesCheck packet03434.box packet03434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03434_checked : factoredBudgetCheck packet03434.rows packet03434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03434_nodup : (packet03434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03434_checked :
    exteriorCheck (completeBank literalKernelBank) packet03434.box packet03434.compactDirect packet03434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03434.box
    packet03434.compactDirect packet03434.compactReciprocal packet03434.rows packet03434.bounds
    pairs03434_nodup.1 pairs03434_nodup.2 rows03434_checked corners03434_checked budget03434_checked

  exact h

#print axioms exterior03434_checked

theorem rows03435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03435.compactDirect packet03435.compactReciprocal packet03435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03435_checked : cornerEntriesCheck packet03435.box packet03435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03435_checked : factoredBudgetCheck packet03435.rows packet03435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03435_nodup : (packet03435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03435_checked :
    exteriorCheck (completeBank literalKernelBank) packet03435.box packet03435.compactDirect packet03435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03435.box
    packet03435.compactDirect packet03435.compactReciprocal packet03435.rows packet03435.bounds
    pairs03435_nodup.1 pairs03435_nodup.2 rows03435_checked corners03435_checked budget03435_checked

  exact h

#print axioms exterior03435_checked

theorem rows03436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03436.compactDirect packet03436.compactReciprocal packet03436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03436_checked : cornerEntriesCheck packet03436.box packet03436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03436_checked : factoredBudgetCheck packet03436.rows packet03436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03436_nodup : (packet03436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03436_checked :
    exteriorCheck (completeBank literalKernelBank) packet03436.box packet03436.compactDirect packet03436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03436.box
    packet03436.compactDirect packet03436.compactReciprocal packet03436.rows packet03436.bounds
    pairs03436_nodup.1 pairs03436_nodup.2 rows03436_checked corners03436_checked budget03436_checked

  exact h

#print axioms exterior03436_checked

theorem rows03437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03437.compactDirect packet03437.compactReciprocal packet03437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03437_checked : cornerEntriesCheck packet03437.box packet03437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03437_checked : factoredBudgetCheck packet03437.rows packet03437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03437_nodup : (packet03437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03437_checked :
    exteriorCheck (completeBank literalKernelBank) packet03437.box packet03437.compactDirect packet03437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03437.box
    packet03437.compactDirect packet03437.compactReciprocal packet03437.rows packet03437.bounds
    pairs03437_nodup.1 pairs03437_nodup.2 rows03437_checked corners03437_checked budget03437_checked

  exact h

#print axioms exterior03437_checked

theorem rows03438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03438.compactDirect packet03438.compactReciprocal packet03438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03438_checked : cornerEntriesCheck packet03438.box packet03438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03438_checked : factoredBudgetCheck packet03438.rows packet03438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03438_nodup : (packet03438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03438_checked :
    exteriorCheck (completeBank literalKernelBank) packet03438.box packet03438.compactDirect packet03438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03438.box
    packet03438.compactDirect packet03438.compactReciprocal packet03438.rows packet03438.bounds
    pairs03438_nodup.1 pairs03438_nodup.2 rows03438_checked corners03438_checked budget03438_checked

  exact h

#print axioms exterior03438_checked

theorem rows03439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03439.compactDirect packet03439.compactReciprocal packet03439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03439_checked : cornerEntriesCheck packet03439.box packet03439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03439_checked : factoredBudgetCheck packet03439.rows packet03439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03439_nodup : (packet03439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03439_checked :
    exteriorCheck (completeBank literalKernelBank) packet03439.box packet03439.compactDirect packet03439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03439.box
    packet03439.compactDirect packet03439.compactReciprocal packet03439.rows packet03439.bounds
    pairs03439_nodup.1 pairs03439_nodup.2 rows03439_checked corners03439_checked budget03439_checked

  exact h

#print axioms exterior03439_checked

theorem rows03440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03440.compactDirect packet03440.compactReciprocal packet03440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03440_checked : cornerEntriesCheck packet03440.box packet03440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03440_checked : factoredBudgetCheck packet03440.rows packet03440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03440_nodup : (packet03440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03440_checked :
    exteriorCheck (completeBank literalKernelBank) packet03440.box packet03440.compactDirect packet03440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03440.box
    packet03440.compactDirect packet03440.compactReciprocal packet03440.rows packet03440.bounds
    pairs03440_nodup.1 pairs03440_nodup.2 rows03440_checked corners03440_checked budget03440_checked

  exact h

#print axioms exterior03440_checked

theorem rows03441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03441.compactDirect packet03441.compactReciprocal packet03441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03441_checked : cornerEntriesCheck packet03441.box packet03441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03441_checked : factoredBudgetCheck packet03441.rows packet03441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03441_nodup : (packet03441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03441_checked :
    exteriorCheck (completeBank literalKernelBank) packet03441.box packet03441.compactDirect packet03441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03441.box
    packet03441.compactDirect packet03441.compactReciprocal packet03441.rows packet03441.bounds
    pairs03441_nodup.1 pairs03441_nodup.2 rows03441_checked corners03441_checked budget03441_checked

  exact h

#print axioms exterior03441_checked

theorem rows03442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03442.compactDirect packet03442.compactReciprocal packet03442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03442_checked : cornerEntriesCheck packet03442.box packet03442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03442_checked : factoredBudgetCheck packet03442.rows packet03442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03442_nodup : (packet03442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03442_checked :
    exteriorCheck (completeBank literalKernelBank) packet03442.box packet03442.compactDirect packet03442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03442.box
    packet03442.compactDirect packet03442.compactReciprocal packet03442.rows packet03442.bounds
    pairs03442_nodup.1 pairs03442_nodup.2 rows03442_checked corners03442_checked budget03442_checked

  exact h

#print axioms exterior03442_checked

theorem rows03443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03443.compactDirect packet03443.compactReciprocal packet03443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03443_checked : cornerEntriesCheck packet03443.box packet03443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03443_checked : factoredBudgetCheck packet03443.rows packet03443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03443_nodup : (packet03443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03443_checked :
    exteriorCheck (completeBank literalKernelBank) packet03443.box packet03443.compactDirect packet03443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03443.box
    packet03443.compactDirect packet03443.compactReciprocal packet03443.rows packet03443.bounds
    pairs03443_nodup.1 pairs03443_nodup.2 rows03443_checked corners03443_checked budget03443_checked

  exact h

#print axioms exterior03443_checked

theorem rows03444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03444.compactDirect packet03444.compactReciprocal packet03444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03444_checked : cornerEntriesCheck packet03444.box packet03444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03444_checked : factoredBudgetCheck packet03444.rows packet03444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03444_nodup : (packet03444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03444_checked :
    exteriorCheck (completeBank literalKernelBank) packet03444.box packet03444.compactDirect packet03444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03444.box
    packet03444.compactDirect packet03444.compactReciprocal packet03444.rows packet03444.bounds
    pairs03444_nodup.1 pairs03444_nodup.2 rows03444_checked corners03444_checked budget03444_checked

  exact h

#print axioms exterior03444_checked

theorem rows03445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03445.compactDirect packet03445.compactReciprocal packet03445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03445_checked : cornerEntriesCheck packet03445.box packet03445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03445_checked : factoredBudgetCheck packet03445.rows packet03445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03445_nodup : (packet03445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03445_checked :
    exteriorCheck (completeBank literalKernelBank) packet03445.box packet03445.compactDirect packet03445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03445.box
    packet03445.compactDirect packet03445.compactReciprocal packet03445.rows packet03445.bounds
    pairs03445_nodup.1 pairs03445_nodup.2 rows03445_checked corners03445_checked budget03445_checked

  exact h

#print axioms exterior03445_checked

theorem rows03446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03446.compactDirect packet03446.compactReciprocal packet03446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03446_checked : cornerEntriesCheck packet03446.box packet03446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03446_checked : factoredBudgetCheck packet03446.rows packet03446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03446_nodup : (packet03446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03446_checked :
    exteriorCheck (completeBank literalKernelBank) packet03446.box packet03446.compactDirect packet03446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03446.box
    packet03446.compactDirect packet03446.compactReciprocal packet03446.rows packet03446.bounds
    pairs03446_nodup.1 pairs03446_nodup.2 rows03446_checked corners03446_checked budget03446_checked

  exact h

#print axioms exterior03446_checked

theorem rows03447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03447.compactDirect packet03447.compactReciprocal packet03447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03447_checked : cornerEntriesCheck packet03447.box packet03447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03447_checked : factoredBudgetCheck packet03447.rows packet03447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03447_nodup : (packet03447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03447_checked :
    exteriorCheck (completeBank literalKernelBank) packet03447.box packet03447.compactDirect packet03447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03447.box
    packet03447.compactDirect packet03447.compactReciprocal packet03447.rows packet03447.bounds
    pairs03447_nodup.1 pairs03447_nodup.2 rows03447_checked corners03447_checked budget03447_checked

  exact h

#print axioms exterior03447_checked

theorem rows03448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03448.compactDirect packet03448.compactReciprocal packet03448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03448_checked : cornerEntriesCheck packet03448.box packet03448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03448_checked : factoredBudgetCheck packet03448.rows packet03448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03448_nodup : (packet03448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03448_checked :
    exteriorCheck (completeBank literalKernelBank) packet03448.box packet03448.compactDirect packet03448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03448.box
    packet03448.compactDirect packet03448.compactReciprocal packet03448.rows packet03448.bounds
    pairs03448_nodup.1 pairs03448_nodup.2 rows03448_checked corners03448_checked budget03448_checked

  exact h

#print axioms exterior03448_checked

theorem rows03449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03449.compactDirect packet03449.compactReciprocal packet03449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03449_checked : cornerEntriesCheck packet03449.box packet03449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03449_checked : factoredBudgetCheck packet03449.rows packet03449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03449_nodup : (packet03449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03449_checked :
    exteriorCheck (completeBank literalKernelBank) packet03449.box packet03449.compactDirect packet03449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03449.box
    packet03449.compactDirect packet03449.compactReciprocal packet03449.rows packet03449.bounds
    pairs03449_nodup.1 pairs03449_nodup.2 rows03449_checked corners03449_checked budget03449_checked

  exact h

#print axioms exterior03449_checked

theorem rows03450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03450.compactDirect packet03450.compactReciprocal packet03450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03450_checked : cornerEntriesCheck packet03450.box packet03450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03450_checked : factoredBudgetCheck packet03450.rows packet03450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03450_nodup : (packet03450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03450_checked :
    exteriorCheck (completeBank literalKernelBank) packet03450.box packet03450.compactDirect packet03450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03450.box
    packet03450.compactDirect packet03450.compactReciprocal packet03450.rows packet03450.bounds
    pairs03450_nodup.1 pairs03450_nodup.2 rows03450_checked corners03450_checked budget03450_checked

  exact h

#print axioms exterior03450_checked

theorem rows03451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03451.compactDirect packet03451.compactReciprocal packet03451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03451_checked : cornerEntriesCheck packet03451.box packet03451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03451_checked : factoredBudgetCheck packet03451.rows packet03451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03451_nodup : (packet03451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03451_checked :
    exteriorCheck (completeBank literalKernelBank) packet03451.box packet03451.compactDirect packet03451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03451.box
    packet03451.compactDirect packet03451.compactReciprocal packet03451.rows packet03451.bounds
    pairs03451_nodup.1 pairs03451_nodup.2 rows03451_checked corners03451_checked budget03451_checked

  exact h

#print axioms exterior03451_checked

theorem rows03452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03452.compactDirect packet03452.compactReciprocal packet03452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03452_checked : cornerEntriesCheck packet03452.box packet03452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03452_checked : factoredBudgetCheck packet03452.rows packet03452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03452_nodup : (packet03452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03452_checked :
    exteriorCheck (completeBank literalKernelBank) packet03452.box packet03452.compactDirect packet03452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03452.box
    packet03452.compactDirect packet03452.compactReciprocal packet03452.rows packet03452.bounds
    pairs03452_nodup.1 pairs03452_nodup.2 rows03452_checked corners03452_checked budget03452_checked

  exact h

#print axioms exterior03452_checked

theorem rows03453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03453.compactDirect packet03453.compactReciprocal packet03453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03453_checked : cornerEntriesCheck packet03453.box packet03453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03453_checked : factoredBudgetCheck packet03453.rows packet03453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03453_nodup : (packet03453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03453_checked :
    exteriorCheck (completeBank literalKernelBank) packet03453.box packet03453.compactDirect packet03453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03453.box
    packet03453.compactDirect packet03453.compactReciprocal packet03453.rows packet03453.bounds
    pairs03453_nodup.1 pairs03453_nodup.2 rows03453_checked corners03453_checked budget03453_checked

  exact h

#print axioms exterior03453_checked

theorem rows03454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03454.compactDirect packet03454.compactReciprocal packet03454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03454_checked : cornerEntriesCheck packet03454.box packet03454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03454_checked : factoredBudgetCheck packet03454.rows packet03454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03454_nodup : (packet03454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03454_checked :
    exteriorCheck (completeBank literalKernelBank) packet03454.box packet03454.compactDirect packet03454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03454.box
    packet03454.compactDirect packet03454.compactReciprocal packet03454.rows packet03454.bounds
    pairs03454_nodup.1 pairs03454_nodup.2 rows03454_checked corners03454_checked budget03454_checked

  exact h

#print axioms exterior03454_checked

theorem rows03455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03455.compactDirect packet03455.compactReciprocal packet03455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03455_checked : cornerEntriesCheck packet03455.box packet03455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03455_checked : factoredBudgetCheck packet03455.rows packet03455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03455_nodup : (packet03455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03455_checked :
    exteriorCheck (completeBank literalKernelBank) packet03455.box packet03455.compactDirect packet03455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03455.box
    packet03455.compactDirect packet03455.compactReciprocal packet03455.rows packet03455.bounds
    pairs03455_nodup.1 pairs03455_nodup.2 rows03455_checked corners03455_checked budget03455_checked

  exact h

#print axioms exterior03455_checked

theorem packetBlock0053Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0000 n).box
      (packetBlock0053Node0000 n).compactDirect (packetBlock0053Node0000 n).compactReciprocal=true := by
  unfold packetBlock0053Node0000
  split
  · exact exterior03392_checked
  · exact exterior03393_checked

theorem packetBlock0053Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0001 n).box
      (packetBlock0053Node0001 n).compactDirect (packetBlock0053Node0001 n).compactReciprocal=true := by
  unfold packetBlock0053Node0001
  split
  · exact exterior03394_checked
  · exact exterior03395_checked

theorem packetBlock0053Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0002 n).box
      (packetBlock0053Node0002 n).compactDirect (packetBlock0053Node0002 n).compactReciprocal=true := by
  unfold packetBlock0053Node0002
  split
  · exact packetBlock0053Node0000_checked n
  · exact packetBlock0053Node0001_checked n

theorem packetBlock0053Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0003 n).box
      (packetBlock0053Node0003 n).compactDirect (packetBlock0053Node0003 n).compactReciprocal=true := by
  unfold packetBlock0053Node0003
  split
  · exact exterior03396_checked
  · exact exterior03397_checked

theorem packetBlock0053Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0004 n).box
      (packetBlock0053Node0004 n).compactDirect (packetBlock0053Node0004 n).compactReciprocal=true := by
  unfold packetBlock0053Node0004
  split
  · exact exterior03398_checked
  · exact exterior03399_checked

theorem packetBlock0053Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0005 n).box
      (packetBlock0053Node0005 n).compactDirect (packetBlock0053Node0005 n).compactReciprocal=true := by
  unfold packetBlock0053Node0005
  split
  · exact packetBlock0053Node0003_checked n
  · exact packetBlock0053Node0004_checked n

theorem packetBlock0053Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0006 n).box
      (packetBlock0053Node0006 n).compactDirect (packetBlock0053Node0006 n).compactReciprocal=true := by
  unfold packetBlock0053Node0006
  split
  · exact packetBlock0053Node0002_checked n
  · exact packetBlock0053Node0005_checked n

theorem packetBlock0053Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0007 n).box
      (packetBlock0053Node0007 n).compactDirect (packetBlock0053Node0007 n).compactReciprocal=true := by
  unfold packetBlock0053Node0007
  split
  · exact exterior03400_checked
  · exact exterior03401_checked

theorem packetBlock0053Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0008 n).box
      (packetBlock0053Node0008 n).compactDirect (packetBlock0053Node0008 n).compactReciprocal=true := by
  unfold packetBlock0053Node0008
  split
  · exact exterior03402_checked
  · exact exterior03403_checked

theorem packetBlock0053Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0009 n).box
      (packetBlock0053Node0009 n).compactDirect (packetBlock0053Node0009 n).compactReciprocal=true := by
  unfold packetBlock0053Node0009
  split
  · exact packetBlock0053Node0007_checked n
  · exact packetBlock0053Node0008_checked n

theorem packetBlock0053Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0010 n).box
      (packetBlock0053Node0010 n).compactDirect (packetBlock0053Node0010 n).compactReciprocal=true := by
  unfold packetBlock0053Node0010
  split
  · exact exterior03404_checked
  · exact exterior03405_checked

theorem packetBlock0053Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0011 n).box
      (packetBlock0053Node0011 n).compactDirect (packetBlock0053Node0011 n).compactReciprocal=true := by
  unfold packetBlock0053Node0011
  split
  · exact exterior03406_checked
  · exact exterior03407_checked

theorem packetBlock0053Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0012 n).box
      (packetBlock0053Node0012 n).compactDirect (packetBlock0053Node0012 n).compactReciprocal=true := by
  unfold packetBlock0053Node0012
  split
  · exact packetBlock0053Node0010_checked n
  · exact packetBlock0053Node0011_checked n

theorem packetBlock0053Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0013 n).box
      (packetBlock0053Node0013 n).compactDirect (packetBlock0053Node0013 n).compactReciprocal=true := by
  unfold packetBlock0053Node0013
  split
  · exact packetBlock0053Node0009_checked n
  · exact packetBlock0053Node0012_checked n

theorem packetBlock0053Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0014 n).box
      (packetBlock0053Node0014 n).compactDirect (packetBlock0053Node0014 n).compactReciprocal=true := by
  unfold packetBlock0053Node0014
  split
  · exact packetBlock0053Node0006_checked n
  · exact packetBlock0053Node0013_checked n

theorem packetBlock0053Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0015 n).box
      (packetBlock0053Node0015 n).compactDirect (packetBlock0053Node0015 n).compactReciprocal=true := by
  unfold packetBlock0053Node0015
  split
  · exact exterior03408_checked
  · exact exterior03409_checked

theorem packetBlock0053Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0016 n).box
      (packetBlock0053Node0016 n).compactDirect (packetBlock0053Node0016 n).compactReciprocal=true := by
  unfold packetBlock0053Node0016
  split
  · exact exterior03410_checked
  · exact exterior03411_checked

theorem packetBlock0053Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0017 n).box
      (packetBlock0053Node0017 n).compactDirect (packetBlock0053Node0017 n).compactReciprocal=true := by
  unfold packetBlock0053Node0017
  split
  · exact packetBlock0053Node0015_checked n
  · exact packetBlock0053Node0016_checked n

theorem packetBlock0053Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0018 n).box
      (packetBlock0053Node0018 n).compactDirect (packetBlock0053Node0018 n).compactReciprocal=true := by
  unfold packetBlock0053Node0018
  split
  · exact exterior03412_checked
  · exact exterior03413_checked

theorem packetBlock0053Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0019 n).box
      (packetBlock0053Node0019 n).compactDirect (packetBlock0053Node0019 n).compactReciprocal=true := by
  unfold packetBlock0053Node0019
  split
  · exact exterior03414_checked
  · exact exterior03415_checked

theorem packetBlock0053Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0020 n).box
      (packetBlock0053Node0020 n).compactDirect (packetBlock0053Node0020 n).compactReciprocal=true := by
  unfold packetBlock0053Node0020
  split
  · exact packetBlock0053Node0018_checked n
  · exact packetBlock0053Node0019_checked n

theorem packetBlock0053Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0021 n).box
      (packetBlock0053Node0021 n).compactDirect (packetBlock0053Node0021 n).compactReciprocal=true := by
  unfold packetBlock0053Node0021
  split
  · exact packetBlock0053Node0017_checked n
  · exact packetBlock0053Node0020_checked n

theorem packetBlock0053Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0022 n).box
      (packetBlock0053Node0022 n).compactDirect (packetBlock0053Node0022 n).compactReciprocal=true := by
  unfold packetBlock0053Node0022
  split
  · exact exterior03416_checked
  · exact exterior03417_checked

theorem packetBlock0053Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0023 n).box
      (packetBlock0053Node0023 n).compactDirect (packetBlock0053Node0023 n).compactReciprocal=true := by
  unfold packetBlock0053Node0023
  split
  · exact exterior03418_checked
  · exact exterior03419_checked

theorem packetBlock0053Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0024 n).box
      (packetBlock0053Node0024 n).compactDirect (packetBlock0053Node0024 n).compactReciprocal=true := by
  unfold packetBlock0053Node0024
  split
  · exact packetBlock0053Node0022_checked n
  · exact packetBlock0053Node0023_checked n

theorem packetBlock0053Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0025 n).box
      (packetBlock0053Node0025 n).compactDirect (packetBlock0053Node0025 n).compactReciprocal=true := by
  unfold packetBlock0053Node0025
  split
  · exact exterior03420_checked
  · exact exterior03421_checked

theorem packetBlock0053Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0026 n).box
      (packetBlock0053Node0026 n).compactDirect (packetBlock0053Node0026 n).compactReciprocal=true := by
  unfold packetBlock0053Node0026
  split
  · exact exterior03422_checked
  · exact exterior03423_checked

theorem packetBlock0053Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0027 n).box
      (packetBlock0053Node0027 n).compactDirect (packetBlock0053Node0027 n).compactReciprocal=true := by
  unfold packetBlock0053Node0027
  split
  · exact packetBlock0053Node0025_checked n
  · exact packetBlock0053Node0026_checked n

theorem packetBlock0053Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0028 n).box
      (packetBlock0053Node0028 n).compactDirect (packetBlock0053Node0028 n).compactReciprocal=true := by
  unfold packetBlock0053Node0028
  split
  · exact packetBlock0053Node0024_checked n
  · exact packetBlock0053Node0027_checked n

theorem packetBlock0053Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0029 n).box
      (packetBlock0053Node0029 n).compactDirect (packetBlock0053Node0029 n).compactReciprocal=true := by
  unfold packetBlock0053Node0029
  split
  · exact packetBlock0053Node0021_checked n
  · exact packetBlock0053Node0028_checked n

theorem packetBlock0053Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0030 n).box
      (packetBlock0053Node0030 n).compactDirect (packetBlock0053Node0030 n).compactReciprocal=true := by
  unfold packetBlock0053Node0030
  split
  · exact packetBlock0053Node0014_checked n
  · exact packetBlock0053Node0029_checked n

theorem packetBlock0053Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0031 n).box
      (packetBlock0053Node0031 n).compactDirect (packetBlock0053Node0031 n).compactReciprocal=true := by
  unfold packetBlock0053Node0031
  split
  · exact exterior03424_checked
  · exact exterior03425_checked

theorem packetBlock0053Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0032 n).box
      (packetBlock0053Node0032 n).compactDirect (packetBlock0053Node0032 n).compactReciprocal=true := by
  unfold packetBlock0053Node0032
  split
  · exact exterior03426_checked
  · exact exterior03427_checked

theorem packetBlock0053Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0033 n).box
      (packetBlock0053Node0033 n).compactDirect (packetBlock0053Node0033 n).compactReciprocal=true := by
  unfold packetBlock0053Node0033
  split
  · exact packetBlock0053Node0031_checked n
  · exact packetBlock0053Node0032_checked n

theorem packetBlock0053Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0034 n).box
      (packetBlock0053Node0034 n).compactDirect (packetBlock0053Node0034 n).compactReciprocal=true := by
  unfold packetBlock0053Node0034
  split
  · exact exterior03428_checked
  · exact exterior03429_checked

theorem packetBlock0053Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0035 n).box
      (packetBlock0053Node0035 n).compactDirect (packetBlock0053Node0035 n).compactReciprocal=true := by
  unfold packetBlock0053Node0035
  split
  · exact exterior03430_checked
  · exact exterior03431_checked

theorem packetBlock0053Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0036 n).box
      (packetBlock0053Node0036 n).compactDirect (packetBlock0053Node0036 n).compactReciprocal=true := by
  unfold packetBlock0053Node0036
  split
  · exact packetBlock0053Node0034_checked n
  · exact packetBlock0053Node0035_checked n

theorem packetBlock0053Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0037 n).box
      (packetBlock0053Node0037 n).compactDirect (packetBlock0053Node0037 n).compactReciprocal=true := by
  unfold packetBlock0053Node0037
  split
  · exact packetBlock0053Node0033_checked n
  · exact packetBlock0053Node0036_checked n

theorem packetBlock0053Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0038 n).box
      (packetBlock0053Node0038 n).compactDirect (packetBlock0053Node0038 n).compactReciprocal=true := by
  unfold packetBlock0053Node0038
  split
  · exact exterior03432_checked
  · exact exterior03433_checked

theorem packetBlock0053Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0039 n).box
      (packetBlock0053Node0039 n).compactDirect (packetBlock0053Node0039 n).compactReciprocal=true := by
  unfold packetBlock0053Node0039
  split
  · exact exterior03434_checked
  · exact exterior03435_checked

theorem packetBlock0053Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0040 n).box
      (packetBlock0053Node0040 n).compactDirect (packetBlock0053Node0040 n).compactReciprocal=true := by
  unfold packetBlock0053Node0040
  split
  · exact packetBlock0053Node0038_checked n
  · exact packetBlock0053Node0039_checked n

theorem packetBlock0053Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0041 n).box
      (packetBlock0053Node0041 n).compactDirect (packetBlock0053Node0041 n).compactReciprocal=true := by
  unfold packetBlock0053Node0041
  split
  · exact exterior03436_checked
  · exact exterior03437_checked

theorem packetBlock0053Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0042 n).box
      (packetBlock0053Node0042 n).compactDirect (packetBlock0053Node0042 n).compactReciprocal=true := by
  unfold packetBlock0053Node0042
  split
  · exact exterior03438_checked
  · exact exterior03439_checked

theorem packetBlock0053Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0043 n).box
      (packetBlock0053Node0043 n).compactDirect (packetBlock0053Node0043 n).compactReciprocal=true := by
  unfold packetBlock0053Node0043
  split
  · exact packetBlock0053Node0041_checked n
  · exact packetBlock0053Node0042_checked n

theorem packetBlock0053Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0044 n).box
      (packetBlock0053Node0044 n).compactDirect (packetBlock0053Node0044 n).compactReciprocal=true := by
  unfold packetBlock0053Node0044
  split
  · exact packetBlock0053Node0040_checked n
  · exact packetBlock0053Node0043_checked n

theorem packetBlock0053Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0045 n).box
      (packetBlock0053Node0045 n).compactDirect (packetBlock0053Node0045 n).compactReciprocal=true := by
  unfold packetBlock0053Node0045
  split
  · exact packetBlock0053Node0037_checked n
  · exact packetBlock0053Node0044_checked n

theorem packetBlock0053Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0046 n).box
      (packetBlock0053Node0046 n).compactDirect (packetBlock0053Node0046 n).compactReciprocal=true := by
  unfold packetBlock0053Node0046
  split
  · exact exterior03440_checked
  · exact exterior03441_checked

theorem packetBlock0053Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0047 n).box
      (packetBlock0053Node0047 n).compactDirect (packetBlock0053Node0047 n).compactReciprocal=true := by
  unfold packetBlock0053Node0047
  split
  · exact exterior03442_checked
  · exact exterior03443_checked

theorem packetBlock0053Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0048 n).box
      (packetBlock0053Node0048 n).compactDirect (packetBlock0053Node0048 n).compactReciprocal=true := by
  unfold packetBlock0053Node0048
  split
  · exact packetBlock0053Node0046_checked n
  · exact packetBlock0053Node0047_checked n

theorem packetBlock0053Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0049 n).box
      (packetBlock0053Node0049 n).compactDirect (packetBlock0053Node0049 n).compactReciprocal=true := by
  unfold packetBlock0053Node0049
  split
  · exact exterior03444_checked
  · exact exterior03445_checked

theorem packetBlock0053Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0050 n).box
      (packetBlock0053Node0050 n).compactDirect (packetBlock0053Node0050 n).compactReciprocal=true := by
  unfold packetBlock0053Node0050
  split
  · exact exterior03446_checked
  · exact exterior03447_checked

theorem packetBlock0053Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0051 n).box
      (packetBlock0053Node0051 n).compactDirect (packetBlock0053Node0051 n).compactReciprocal=true := by
  unfold packetBlock0053Node0051
  split
  · exact packetBlock0053Node0049_checked n
  · exact packetBlock0053Node0050_checked n

theorem packetBlock0053Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0052 n).box
      (packetBlock0053Node0052 n).compactDirect (packetBlock0053Node0052 n).compactReciprocal=true := by
  unfold packetBlock0053Node0052
  split
  · exact packetBlock0053Node0048_checked n
  · exact packetBlock0053Node0051_checked n

theorem packetBlock0053Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0053 n).box
      (packetBlock0053Node0053 n).compactDirect (packetBlock0053Node0053 n).compactReciprocal=true := by
  unfold packetBlock0053Node0053
  split
  · exact exterior03448_checked
  · exact exterior03449_checked

theorem packetBlock0053Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0054 n).box
      (packetBlock0053Node0054 n).compactDirect (packetBlock0053Node0054 n).compactReciprocal=true := by
  unfold packetBlock0053Node0054
  split
  · exact exterior03450_checked
  · exact exterior03451_checked

theorem packetBlock0053Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0055 n).box
      (packetBlock0053Node0055 n).compactDirect (packetBlock0053Node0055 n).compactReciprocal=true := by
  unfold packetBlock0053Node0055
  split
  · exact packetBlock0053Node0053_checked n
  · exact packetBlock0053Node0054_checked n

theorem packetBlock0053Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0056 n).box
      (packetBlock0053Node0056 n).compactDirect (packetBlock0053Node0056 n).compactReciprocal=true := by
  unfold packetBlock0053Node0056
  split
  · exact exterior03452_checked
  · exact exterior03453_checked

theorem packetBlock0053Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0057 n).box
      (packetBlock0053Node0057 n).compactDirect (packetBlock0053Node0057 n).compactReciprocal=true := by
  unfold packetBlock0053Node0057
  split
  · exact exterior03454_checked
  · exact exterior03455_checked

theorem packetBlock0053Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0058 n).box
      (packetBlock0053Node0058 n).compactDirect (packetBlock0053Node0058 n).compactReciprocal=true := by
  unfold packetBlock0053Node0058
  split
  · exact packetBlock0053Node0056_checked n
  · exact packetBlock0053Node0057_checked n

theorem packetBlock0053Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0059 n).box
      (packetBlock0053Node0059 n).compactDirect (packetBlock0053Node0059 n).compactReciprocal=true := by
  unfold packetBlock0053Node0059
  split
  · exact packetBlock0053Node0055_checked n
  · exact packetBlock0053Node0058_checked n

theorem packetBlock0053Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0060 n).box
      (packetBlock0053Node0060 n).compactDirect (packetBlock0053Node0060 n).compactReciprocal=true := by
  unfold packetBlock0053Node0060
  split
  · exact packetBlock0053Node0052_checked n
  · exact packetBlock0053Node0059_checked n

theorem packetBlock0053Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0061 n).box
      (packetBlock0053Node0061 n).compactDirect (packetBlock0053Node0061 n).compactReciprocal=true := by
  unfold packetBlock0053Node0061
  split
  · exact packetBlock0053Node0045_checked n
  · exact packetBlock0053Node0060_checked n

theorem packetBlock0053Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053Node0062 n).box
      (packetBlock0053Node0062 n).compactDirect (packetBlock0053Node0062 n).compactReciprocal=true := by
  unfold packetBlock0053Node0062
  split
  · exact packetBlock0053Node0030_checked n
  · exact packetBlock0053Node0061_checked n

theorem packetBlock0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0053 n).box
      (packetBlock0053 n).compactDirect (packetBlock0053 n).compactReciprocal=true := by
  exact packetBlock0053Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
