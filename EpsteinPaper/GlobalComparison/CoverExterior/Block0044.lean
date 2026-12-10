module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0044
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02816.compactDirect packet02816.compactReciprocal packet02816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02816_checked : cornerEntriesCheck packet02816.box packet02816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02816_checked : factoredBudgetCheck packet02816.rows packet02816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02816_nodup : (packet02816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02816_checked :
    exteriorCheck (completeBank literalKernelBank) packet02816.box packet02816.compactDirect packet02816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02816.box
    packet02816.compactDirect packet02816.compactReciprocal packet02816.rows packet02816.bounds
    pairs02816_nodup.1 pairs02816_nodup.2 rows02816_checked corners02816_checked budget02816_checked

  exact h

#print axioms exterior02816_checked

theorem rows02817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02817.compactDirect packet02817.compactReciprocal packet02817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02817_checked : cornerEntriesCheck packet02817.box packet02817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02817_checked : factoredBudgetCheck packet02817.rows packet02817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02817_nodup : (packet02817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02817_checked :
    exteriorCheck (completeBank literalKernelBank) packet02817.box packet02817.compactDirect packet02817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02817.box
    packet02817.compactDirect packet02817.compactReciprocal packet02817.rows packet02817.bounds
    pairs02817_nodup.1 pairs02817_nodup.2 rows02817_checked corners02817_checked budget02817_checked

  exact h

#print axioms exterior02817_checked

theorem rows02818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02818.compactDirect packet02818.compactReciprocal packet02818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02818_checked : cornerEntriesCheck packet02818.box packet02818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02818_checked : factoredBudgetCheck packet02818.rows packet02818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02818_nodup : (packet02818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02818_checked :
    exteriorCheck (completeBank literalKernelBank) packet02818.box packet02818.compactDirect packet02818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02818.box
    packet02818.compactDirect packet02818.compactReciprocal packet02818.rows packet02818.bounds
    pairs02818_nodup.1 pairs02818_nodup.2 rows02818_checked corners02818_checked budget02818_checked

  exact h

#print axioms exterior02818_checked

theorem rows02819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02819.compactDirect packet02819.compactReciprocal packet02819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02819_checked : cornerEntriesCheck packet02819.box packet02819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02819_checked : factoredBudgetCheck packet02819.rows packet02819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02819_nodup : (packet02819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02819_checked :
    exteriorCheck (completeBank literalKernelBank) packet02819.box packet02819.compactDirect packet02819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02819.box
    packet02819.compactDirect packet02819.compactReciprocal packet02819.rows packet02819.bounds
    pairs02819_nodup.1 pairs02819_nodup.2 rows02819_checked corners02819_checked budget02819_checked

  exact h

#print axioms exterior02819_checked

theorem rows02820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02820.compactDirect packet02820.compactReciprocal packet02820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02820_checked : cornerEntriesCheck packet02820.box packet02820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02820_checked : factoredBudgetCheck packet02820.rows packet02820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02820_nodup : (packet02820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02820_checked :
    exteriorCheck (completeBank literalKernelBank) packet02820.box packet02820.compactDirect packet02820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02820.box
    packet02820.compactDirect packet02820.compactReciprocal packet02820.rows packet02820.bounds
    pairs02820_nodup.1 pairs02820_nodup.2 rows02820_checked corners02820_checked budget02820_checked

  exact h

#print axioms exterior02820_checked

theorem rows02821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02821.compactDirect packet02821.compactReciprocal packet02821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02821_checked : cornerEntriesCheck packet02821.box packet02821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02821_checked : factoredBudgetCheck packet02821.rows packet02821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02821_nodup : (packet02821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02821_checked :
    exteriorCheck (completeBank literalKernelBank) packet02821.box packet02821.compactDirect packet02821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02821.box
    packet02821.compactDirect packet02821.compactReciprocal packet02821.rows packet02821.bounds
    pairs02821_nodup.1 pairs02821_nodup.2 rows02821_checked corners02821_checked budget02821_checked

  exact h

#print axioms exterior02821_checked

theorem rows02822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02822.compactDirect packet02822.compactReciprocal packet02822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02822_checked : cornerEntriesCheck packet02822.box packet02822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02822_checked : factoredBudgetCheck packet02822.rows packet02822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02822_nodup : (packet02822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02822_checked :
    exteriorCheck (completeBank literalKernelBank) packet02822.box packet02822.compactDirect packet02822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02822.box
    packet02822.compactDirect packet02822.compactReciprocal packet02822.rows packet02822.bounds
    pairs02822_nodup.1 pairs02822_nodup.2 rows02822_checked corners02822_checked budget02822_checked

  exact h

#print axioms exterior02822_checked

theorem rows02823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02823.compactDirect packet02823.compactReciprocal packet02823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02823_checked : cornerEntriesCheck packet02823.box packet02823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02823_checked : factoredBudgetCheck packet02823.rows packet02823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02823_nodup : (packet02823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02823_checked :
    exteriorCheck (completeBank literalKernelBank) packet02823.box packet02823.compactDirect packet02823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02823.box
    packet02823.compactDirect packet02823.compactReciprocal packet02823.rows packet02823.bounds
    pairs02823_nodup.1 pairs02823_nodup.2 rows02823_checked corners02823_checked budget02823_checked

  exact h

#print axioms exterior02823_checked

theorem rows02824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02824.compactDirect packet02824.compactReciprocal packet02824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02824_checked : cornerEntriesCheck packet02824.box packet02824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02824_checked : factoredBudgetCheck packet02824.rows packet02824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02824_nodup : (packet02824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02824_checked :
    exteriorCheck (completeBank literalKernelBank) packet02824.box packet02824.compactDirect packet02824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02824.box
    packet02824.compactDirect packet02824.compactReciprocal packet02824.rows packet02824.bounds
    pairs02824_nodup.1 pairs02824_nodup.2 rows02824_checked corners02824_checked budget02824_checked

  exact h

#print axioms exterior02824_checked

theorem rows02825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02825.compactDirect packet02825.compactReciprocal packet02825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02825_checked : cornerEntriesCheck packet02825.box packet02825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02825_checked : factoredBudgetCheck packet02825.rows packet02825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02825_nodup : (packet02825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02825_checked :
    exteriorCheck (completeBank literalKernelBank) packet02825.box packet02825.compactDirect packet02825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02825.box
    packet02825.compactDirect packet02825.compactReciprocal packet02825.rows packet02825.bounds
    pairs02825_nodup.1 pairs02825_nodup.2 rows02825_checked corners02825_checked budget02825_checked

  exact h

#print axioms exterior02825_checked

theorem rows02826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02826.compactDirect packet02826.compactReciprocal packet02826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02826_checked : cornerEntriesCheck packet02826.box packet02826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02826_checked : factoredBudgetCheck packet02826.rows packet02826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02826_nodup : (packet02826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02826_checked :
    exteriorCheck (completeBank literalKernelBank) packet02826.box packet02826.compactDirect packet02826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02826.box
    packet02826.compactDirect packet02826.compactReciprocal packet02826.rows packet02826.bounds
    pairs02826_nodup.1 pairs02826_nodup.2 rows02826_checked corners02826_checked budget02826_checked

  exact h

#print axioms exterior02826_checked

theorem rows02827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02827.compactDirect packet02827.compactReciprocal packet02827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02827_checked : cornerEntriesCheck packet02827.box packet02827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02827_checked : factoredBudgetCheck packet02827.rows packet02827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02827_nodup : (packet02827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02827_checked :
    exteriorCheck (completeBank literalKernelBank) packet02827.box packet02827.compactDirect packet02827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02827.box
    packet02827.compactDirect packet02827.compactReciprocal packet02827.rows packet02827.bounds
    pairs02827_nodup.1 pairs02827_nodup.2 rows02827_checked corners02827_checked budget02827_checked

  exact h

#print axioms exterior02827_checked

theorem rows02828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02828.compactDirect packet02828.compactReciprocal packet02828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02828_checked : cornerEntriesCheck packet02828.box packet02828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02828_checked : factoredBudgetCheck packet02828.rows packet02828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02828_nodup : (packet02828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02828_checked :
    exteriorCheck (completeBank literalKernelBank) packet02828.box packet02828.compactDirect packet02828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02828.box
    packet02828.compactDirect packet02828.compactReciprocal packet02828.rows packet02828.bounds
    pairs02828_nodup.1 pairs02828_nodup.2 rows02828_checked corners02828_checked budget02828_checked

  exact h

#print axioms exterior02828_checked

theorem rows02829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02829.compactDirect packet02829.compactReciprocal packet02829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02829_checked : cornerEntriesCheck packet02829.box packet02829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02829_checked : factoredBudgetCheck packet02829.rows packet02829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02829_nodup : (packet02829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02829_checked :
    exteriorCheck (completeBank literalKernelBank) packet02829.box packet02829.compactDirect packet02829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02829.box
    packet02829.compactDirect packet02829.compactReciprocal packet02829.rows packet02829.bounds
    pairs02829_nodup.1 pairs02829_nodup.2 rows02829_checked corners02829_checked budget02829_checked

  exact h

#print axioms exterior02829_checked

theorem rows02830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02830.compactDirect packet02830.compactReciprocal packet02830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02830_checked : cornerEntriesCheck packet02830.box packet02830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02830_checked : factoredBudgetCheck packet02830.rows packet02830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02830_nodup : (packet02830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02830_checked :
    exteriorCheck (completeBank literalKernelBank) packet02830.box packet02830.compactDirect packet02830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02830.box
    packet02830.compactDirect packet02830.compactReciprocal packet02830.rows packet02830.bounds
    pairs02830_nodup.1 pairs02830_nodup.2 rows02830_checked corners02830_checked budget02830_checked

  exact h

#print axioms exterior02830_checked

theorem rows02831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02831.compactDirect packet02831.compactReciprocal packet02831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02831_checked : cornerEntriesCheck packet02831.box packet02831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02831_checked : factoredBudgetCheck packet02831.rows packet02831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02831_nodup : (packet02831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02831_checked :
    exteriorCheck (completeBank literalKernelBank) packet02831.box packet02831.compactDirect packet02831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02831.box
    packet02831.compactDirect packet02831.compactReciprocal packet02831.rows packet02831.bounds
    pairs02831_nodup.1 pairs02831_nodup.2 rows02831_checked corners02831_checked budget02831_checked

  exact h

#print axioms exterior02831_checked

theorem rows02832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02832.compactDirect packet02832.compactReciprocal packet02832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02832_checked : cornerEntriesCheck packet02832.box packet02832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02832_checked : factoredBudgetCheck packet02832.rows packet02832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02832_nodup : (packet02832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02832_checked :
    exteriorCheck (completeBank literalKernelBank) packet02832.box packet02832.compactDirect packet02832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02832.box
    packet02832.compactDirect packet02832.compactReciprocal packet02832.rows packet02832.bounds
    pairs02832_nodup.1 pairs02832_nodup.2 rows02832_checked corners02832_checked budget02832_checked

  exact h

#print axioms exterior02832_checked

theorem rows02833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02833.compactDirect packet02833.compactReciprocal packet02833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02833_checked : cornerEntriesCheck packet02833.box packet02833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02833_checked : factoredBudgetCheck packet02833.rows packet02833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02833_nodup : (packet02833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02833_checked :
    exteriorCheck (completeBank literalKernelBank) packet02833.box packet02833.compactDirect packet02833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02833.box
    packet02833.compactDirect packet02833.compactReciprocal packet02833.rows packet02833.bounds
    pairs02833_nodup.1 pairs02833_nodup.2 rows02833_checked corners02833_checked budget02833_checked

  exact h

#print axioms exterior02833_checked

theorem rows02834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02834.compactDirect packet02834.compactReciprocal packet02834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02834_checked : cornerEntriesCheck packet02834.box packet02834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02834_checked : factoredBudgetCheck packet02834.rows packet02834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02834_nodup : (packet02834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02834_checked :
    exteriorCheck (completeBank literalKernelBank) packet02834.box packet02834.compactDirect packet02834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02834.box
    packet02834.compactDirect packet02834.compactReciprocal packet02834.rows packet02834.bounds
    pairs02834_nodup.1 pairs02834_nodup.2 rows02834_checked corners02834_checked budget02834_checked

  exact h

#print axioms exterior02834_checked

theorem rows02835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02835.compactDirect packet02835.compactReciprocal packet02835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02835_checked : cornerEntriesCheck packet02835.box packet02835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02835_checked : factoredBudgetCheck packet02835.rows packet02835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02835_nodup : (packet02835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02835_checked :
    exteriorCheck (completeBank literalKernelBank) packet02835.box packet02835.compactDirect packet02835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02835.box
    packet02835.compactDirect packet02835.compactReciprocal packet02835.rows packet02835.bounds
    pairs02835_nodup.1 pairs02835_nodup.2 rows02835_checked corners02835_checked budget02835_checked

  exact h

#print axioms exterior02835_checked

theorem rows02836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02836.compactDirect packet02836.compactReciprocal packet02836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02836_checked : cornerEntriesCheck packet02836.box packet02836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02836_checked : factoredBudgetCheck packet02836.rows packet02836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02836_nodup : (packet02836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02836_checked :
    exteriorCheck (completeBank literalKernelBank) packet02836.box packet02836.compactDirect packet02836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02836.box
    packet02836.compactDirect packet02836.compactReciprocal packet02836.rows packet02836.bounds
    pairs02836_nodup.1 pairs02836_nodup.2 rows02836_checked corners02836_checked budget02836_checked

  exact h

#print axioms exterior02836_checked

theorem rows02837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02837.compactDirect packet02837.compactReciprocal packet02837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02837_checked : cornerEntriesCheck packet02837.box packet02837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02837_checked : factoredBudgetCheck packet02837.rows packet02837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02837_nodup : (packet02837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02837_checked :
    exteriorCheck (completeBank literalKernelBank) packet02837.box packet02837.compactDirect packet02837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02837.box
    packet02837.compactDirect packet02837.compactReciprocal packet02837.rows packet02837.bounds
    pairs02837_nodup.1 pairs02837_nodup.2 rows02837_checked corners02837_checked budget02837_checked

  exact h

#print axioms exterior02837_checked

theorem rows02838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02838.compactDirect packet02838.compactReciprocal packet02838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02838_checked : cornerEntriesCheck packet02838.box packet02838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02838_checked : factoredBudgetCheck packet02838.rows packet02838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02838_nodup : (packet02838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02838_checked :
    exteriorCheck (completeBank literalKernelBank) packet02838.box packet02838.compactDirect packet02838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02838.box
    packet02838.compactDirect packet02838.compactReciprocal packet02838.rows packet02838.bounds
    pairs02838_nodup.1 pairs02838_nodup.2 rows02838_checked corners02838_checked budget02838_checked

  exact h

#print axioms exterior02838_checked

theorem rows02839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02839.compactDirect packet02839.compactReciprocal packet02839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02839_checked : cornerEntriesCheck packet02839.box packet02839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02839_checked : factoredBudgetCheck packet02839.rows packet02839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02839_nodup : (packet02839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02839_checked :
    exteriorCheck (completeBank literalKernelBank) packet02839.box packet02839.compactDirect packet02839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02839.box
    packet02839.compactDirect packet02839.compactReciprocal packet02839.rows packet02839.bounds
    pairs02839_nodup.1 pairs02839_nodup.2 rows02839_checked corners02839_checked budget02839_checked

  exact h

#print axioms exterior02839_checked

theorem rows02840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02840.compactDirect packet02840.compactReciprocal packet02840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02840_checked : cornerEntriesCheck packet02840.box packet02840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02840_checked : factoredBudgetCheck packet02840.rows packet02840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02840_nodup : (packet02840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02840_checked :
    exteriorCheck (completeBank literalKernelBank) packet02840.box packet02840.compactDirect packet02840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02840.box
    packet02840.compactDirect packet02840.compactReciprocal packet02840.rows packet02840.bounds
    pairs02840_nodup.1 pairs02840_nodup.2 rows02840_checked corners02840_checked budget02840_checked

  exact h

#print axioms exterior02840_checked

theorem rows02841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02841.compactDirect packet02841.compactReciprocal packet02841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02841_checked : cornerEntriesCheck packet02841.box packet02841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02841_checked : factoredBudgetCheck packet02841.rows packet02841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02841_nodup : (packet02841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02841_checked :
    exteriorCheck (completeBank literalKernelBank) packet02841.box packet02841.compactDirect packet02841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02841.box
    packet02841.compactDirect packet02841.compactReciprocal packet02841.rows packet02841.bounds
    pairs02841_nodup.1 pairs02841_nodup.2 rows02841_checked corners02841_checked budget02841_checked

  exact h

#print axioms exterior02841_checked

theorem rows02842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02842.compactDirect packet02842.compactReciprocal packet02842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02842_checked : cornerEntriesCheck packet02842.box packet02842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02842_checked : factoredBudgetCheck packet02842.rows packet02842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02842_nodup : (packet02842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02842_checked :
    exteriorCheck (completeBank literalKernelBank) packet02842.box packet02842.compactDirect packet02842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02842.box
    packet02842.compactDirect packet02842.compactReciprocal packet02842.rows packet02842.bounds
    pairs02842_nodup.1 pairs02842_nodup.2 rows02842_checked corners02842_checked budget02842_checked

  exact h

#print axioms exterior02842_checked

theorem rows02843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02843.compactDirect packet02843.compactReciprocal packet02843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02843_checked : cornerEntriesCheck packet02843.box packet02843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02843_checked : factoredBudgetCheck packet02843.rows packet02843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02843_nodup : (packet02843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02843_checked :
    exteriorCheck (completeBank literalKernelBank) packet02843.box packet02843.compactDirect packet02843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02843.box
    packet02843.compactDirect packet02843.compactReciprocal packet02843.rows packet02843.bounds
    pairs02843_nodup.1 pairs02843_nodup.2 rows02843_checked corners02843_checked budget02843_checked

  exact h

#print axioms exterior02843_checked

theorem rows02844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02844.compactDirect packet02844.compactReciprocal packet02844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02844_checked : cornerEntriesCheck packet02844.box packet02844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02844_checked : factoredBudgetCheck packet02844.rows packet02844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02844_nodup : (packet02844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02844_checked :
    exteriorCheck (completeBank literalKernelBank) packet02844.box packet02844.compactDirect packet02844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02844.box
    packet02844.compactDirect packet02844.compactReciprocal packet02844.rows packet02844.bounds
    pairs02844_nodup.1 pairs02844_nodup.2 rows02844_checked corners02844_checked budget02844_checked

  exact h

#print axioms exterior02844_checked

theorem rows02845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02845.compactDirect packet02845.compactReciprocal packet02845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02845_checked : cornerEntriesCheck packet02845.box packet02845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02845_checked : factoredBudgetCheck packet02845.rows packet02845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02845_nodup : (packet02845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02845_checked :
    exteriorCheck (completeBank literalKernelBank) packet02845.box packet02845.compactDirect packet02845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02845.box
    packet02845.compactDirect packet02845.compactReciprocal packet02845.rows packet02845.bounds
    pairs02845_nodup.1 pairs02845_nodup.2 rows02845_checked corners02845_checked budget02845_checked

  exact h

#print axioms exterior02845_checked

theorem rows02846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02846.compactDirect packet02846.compactReciprocal packet02846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02846_checked : cornerEntriesCheck packet02846.box packet02846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02846_checked : factoredBudgetCheck packet02846.rows packet02846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02846_nodup : (packet02846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02846_checked :
    exteriorCheck (completeBank literalKernelBank) packet02846.box packet02846.compactDirect packet02846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02846.box
    packet02846.compactDirect packet02846.compactReciprocal packet02846.rows packet02846.bounds
    pairs02846_nodup.1 pairs02846_nodup.2 rows02846_checked corners02846_checked budget02846_checked

  exact h

#print axioms exterior02846_checked

theorem rows02847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02847.compactDirect packet02847.compactReciprocal packet02847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02847_checked : cornerEntriesCheck packet02847.box packet02847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02847_checked : factoredBudgetCheck packet02847.rows packet02847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02847_nodup : (packet02847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02847_checked :
    exteriorCheck (completeBank literalKernelBank) packet02847.box packet02847.compactDirect packet02847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02847.box
    packet02847.compactDirect packet02847.compactReciprocal packet02847.rows packet02847.bounds
    pairs02847_nodup.1 pairs02847_nodup.2 rows02847_checked corners02847_checked budget02847_checked

  exact h

#print axioms exterior02847_checked

theorem rows02848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02848.compactDirect packet02848.compactReciprocal packet02848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02848_checked : cornerEntriesCheck packet02848.box packet02848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02848_checked : factoredBudgetCheck packet02848.rows packet02848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02848_nodup : (packet02848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02848_checked :
    exteriorCheck (completeBank literalKernelBank) packet02848.box packet02848.compactDirect packet02848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02848.box
    packet02848.compactDirect packet02848.compactReciprocal packet02848.rows packet02848.bounds
    pairs02848_nodup.1 pairs02848_nodup.2 rows02848_checked corners02848_checked budget02848_checked

  exact h

#print axioms exterior02848_checked

theorem rows02849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02849.compactDirect packet02849.compactReciprocal packet02849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02849_checked : cornerEntriesCheck packet02849.box packet02849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02849_checked : factoredBudgetCheck packet02849.rows packet02849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02849_nodup : (packet02849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02849_checked :
    exteriorCheck (completeBank literalKernelBank) packet02849.box packet02849.compactDirect packet02849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02849.box
    packet02849.compactDirect packet02849.compactReciprocal packet02849.rows packet02849.bounds
    pairs02849_nodup.1 pairs02849_nodup.2 rows02849_checked corners02849_checked budget02849_checked

  exact h

#print axioms exterior02849_checked

theorem rows02850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02850.compactDirect packet02850.compactReciprocal packet02850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02850_checked : cornerEntriesCheck packet02850.box packet02850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02850_checked : factoredBudgetCheck packet02850.rows packet02850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02850_nodup : (packet02850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02850_checked :
    exteriorCheck (completeBank literalKernelBank) packet02850.box packet02850.compactDirect packet02850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02850.box
    packet02850.compactDirect packet02850.compactReciprocal packet02850.rows packet02850.bounds
    pairs02850_nodup.1 pairs02850_nodup.2 rows02850_checked corners02850_checked budget02850_checked

  exact h

#print axioms exterior02850_checked

theorem rows02851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02851.compactDirect packet02851.compactReciprocal packet02851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02851_checked : cornerEntriesCheck packet02851.box packet02851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02851_checked : factoredBudgetCheck packet02851.rows packet02851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02851_nodup : (packet02851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02851_checked :
    exteriorCheck (completeBank literalKernelBank) packet02851.box packet02851.compactDirect packet02851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02851.box
    packet02851.compactDirect packet02851.compactReciprocal packet02851.rows packet02851.bounds
    pairs02851_nodup.1 pairs02851_nodup.2 rows02851_checked corners02851_checked budget02851_checked

  exact h

#print axioms exterior02851_checked

theorem rows02852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02852.compactDirect packet02852.compactReciprocal packet02852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02852_checked : cornerEntriesCheck packet02852.box packet02852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02852_checked : factoredBudgetCheck packet02852.rows packet02852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02852_nodup : (packet02852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02852_checked :
    exteriorCheck (completeBank literalKernelBank) packet02852.box packet02852.compactDirect packet02852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02852.box
    packet02852.compactDirect packet02852.compactReciprocal packet02852.rows packet02852.bounds
    pairs02852_nodup.1 pairs02852_nodup.2 rows02852_checked corners02852_checked budget02852_checked

  exact h

#print axioms exterior02852_checked

theorem rows02853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02853.compactDirect packet02853.compactReciprocal packet02853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02853_checked : cornerEntriesCheck packet02853.box packet02853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02853_checked : factoredBudgetCheck packet02853.rows packet02853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02853_nodup : (packet02853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02853_checked :
    exteriorCheck (completeBank literalKernelBank) packet02853.box packet02853.compactDirect packet02853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02853.box
    packet02853.compactDirect packet02853.compactReciprocal packet02853.rows packet02853.bounds
    pairs02853_nodup.1 pairs02853_nodup.2 rows02853_checked corners02853_checked budget02853_checked

  exact h

#print axioms exterior02853_checked

theorem rows02854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02854.compactDirect packet02854.compactReciprocal packet02854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02854_checked : cornerEntriesCheck packet02854.box packet02854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02854_checked : factoredBudgetCheck packet02854.rows packet02854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02854_nodup : (packet02854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02854_checked :
    exteriorCheck (completeBank literalKernelBank) packet02854.box packet02854.compactDirect packet02854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02854.box
    packet02854.compactDirect packet02854.compactReciprocal packet02854.rows packet02854.bounds
    pairs02854_nodup.1 pairs02854_nodup.2 rows02854_checked corners02854_checked budget02854_checked

  exact h

#print axioms exterior02854_checked

theorem rows02855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02855.compactDirect packet02855.compactReciprocal packet02855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02855_checked : cornerEntriesCheck packet02855.box packet02855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02855_checked : factoredBudgetCheck packet02855.rows packet02855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02855_nodup : (packet02855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02855_checked :
    exteriorCheck (completeBank literalKernelBank) packet02855.box packet02855.compactDirect packet02855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02855.box
    packet02855.compactDirect packet02855.compactReciprocal packet02855.rows packet02855.bounds
    pairs02855_nodup.1 pairs02855_nodup.2 rows02855_checked corners02855_checked budget02855_checked

  exact h

#print axioms exterior02855_checked

theorem rows02856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02856.compactDirect packet02856.compactReciprocal packet02856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02856_checked : cornerEntriesCheck packet02856.box packet02856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02856_checked : factoredBudgetCheck packet02856.rows packet02856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02856_nodup : (packet02856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02856_checked :
    exteriorCheck (completeBank literalKernelBank) packet02856.box packet02856.compactDirect packet02856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02856.box
    packet02856.compactDirect packet02856.compactReciprocal packet02856.rows packet02856.bounds
    pairs02856_nodup.1 pairs02856_nodup.2 rows02856_checked corners02856_checked budget02856_checked

  exact h

#print axioms exterior02856_checked

theorem rows02857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02857.compactDirect packet02857.compactReciprocal packet02857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02857_checked : cornerEntriesCheck packet02857.box packet02857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02857_checked : factoredBudgetCheck packet02857.rows packet02857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02857_nodup : (packet02857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02857_checked :
    exteriorCheck (completeBank literalKernelBank) packet02857.box packet02857.compactDirect packet02857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02857.box
    packet02857.compactDirect packet02857.compactReciprocal packet02857.rows packet02857.bounds
    pairs02857_nodup.1 pairs02857_nodup.2 rows02857_checked corners02857_checked budget02857_checked

  exact h

#print axioms exterior02857_checked

theorem rows02858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02858.compactDirect packet02858.compactReciprocal packet02858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02858_checked : cornerEntriesCheck packet02858.box packet02858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02858_checked : factoredBudgetCheck packet02858.rows packet02858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02858_nodup : (packet02858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02858_checked :
    exteriorCheck (completeBank literalKernelBank) packet02858.box packet02858.compactDirect packet02858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02858.box
    packet02858.compactDirect packet02858.compactReciprocal packet02858.rows packet02858.bounds
    pairs02858_nodup.1 pairs02858_nodup.2 rows02858_checked corners02858_checked budget02858_checked

  exact h

#print axioms exterior02858_checked

theorem rows02859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02859.compactDirect packet02859.compactReciprocal packet02859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02859_checked : cornerEntriesCheck packet02859.box packet02859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02859_checked : factoredBudgetCheck packet02859.rows packet02859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02859_nodup : (packet02859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02859_checked :
    exteriorCheck (completeBank literalKernelBank) packet02859.box packet02859.compactDirect packet02859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02859.box
    packet02859.compactDirect packet02859.compactReciprocal packet02859.rows packet02859.bounds
    pairs02859_nodup.1 pairs02859_nodup.2 rows02859_checked corners02859_checked budget02859_checked

  exact h

#print axioms exterior02859_checked

theorem rows02860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02860.compactDirect packet02860.compactReciprocal packet02860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02860_checked : cornerEntriesCheck packet02860.box packet02860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02860_checked : factoredBudgetCheck packet02860.rows packet02860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02860_nodup : (packet02860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02860_checked :
    exteriorCheck (completeBank literalKernelBank) packet02860.box packet02860.compactDirect packet02860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02860.box
    packet02860.compactDirect packet02860.compactReciprocal packet02860.rows packet02860.bounds
    pairs02860_nodup.1 pairs02860_nodup.2 rows02860_checked corners02860_checked budget02860_checked

  exact h

#print axioms exterior02860_checked

theorem rows02861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02861.compactDirect packet02861.compactReciprocal packet02861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02861_checked : cornerEntriesCheck packet02861.box packet02861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02861_checked : factoredBudgetCheck packet02861.rows packet02861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02861_nodup : (packet02861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02861_checked :
    exteriorCheck (completeBank literalKernelBank) packet02861.box packet02861.compactDirect packet02861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02861.box
    packet02861.compactDirect packet02861.compactReciprocal packet02861.rows packet02861.bounds
    pairs02861_nodup.1 pairs02861_nodup.2 rows02861_checked corners02861_checked budget02861_checked

  exact h

#print axioms exterior02861_checked

theorem rows02862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02862.compactDirect packet02862.compactReciprocal packet02862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02862_checked : cornerEntriesCheck packet02862.box packet02862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02862_checked : factoredBudgetCheck packet02862.rows packet02862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02862_nodup : (packet02862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02862_checked :
    exteriorCheck (completeBank literalKernelBank) packet02862.box packet02862.compactDirect packet02862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02862.box
    packet02862.compactDirect packet02862.compactReciprocal packet02862.rows packet02862.bounds
    pairs02862_nodup.1 pairs02862_nodup.2 rows02862_checked corners02862_checked budget02862_checked

  exact h

#print axioms exterior02862_checked

theorem rows02863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02863.compactDirect packet02863.compactReciprocal packet02863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02863_checked : cornerEntriesCheck packet02863.box packet02863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02863_checked : factoredBudgetCheck packet02863.rows packet02863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02863_nodup : (packet02863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02863_checked :
    exteriorCheck (completeBank literalKernelBank) packet02863.box packet02863.compactDirect packet02863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02863.box
    packet02863.compactDirect packet02863.compactReciprocal packet02863.rows packet02863.bounds
    pairs02863_nodup.1 pairs02863_nodup.2 rows02863_checked corners02863_checked budget02863_checked

  exact h

#print axioms exterior02863_checked

theorem rows02864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02864.compactDirect packet02864.compactReciprocal packet02864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02864_checked : cornerEntriesCheck packet02864.box packet02864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02864_checked : factoredBudgetCheck packet02864.rows packet02864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02864_nodup : (packet02864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02864_checked :
    exteriorCheck (completeBank literalKernelBank) packet02864.box packet02864.compactDirect packet02864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02864.box
    packet02864.compactDirect packet02864.compactReciprocal packet02864.rows packet02864.bounds
    pairs02864_nodup.1 pairs02864_nodup.2 rows02864_checked corners02864_checked budget02864_checked

  exact h

#print axioms exterior02864_checked

theorem rows02865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02865.compactDirect packet02865.compactReciprocal packet02865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02865_checked : cornerEntriesCheck packet02865.box packet02865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02865_checked : factoredBudgetCheck packet02865.rows packet02865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02865_nodup : (packet02865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02865_checked :
    exteriorCheck (completeBank literalKernelBank) packet02865.box packet02865.compactDirect packet02865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02865.box
    packet02865.compactDirect packet02865.compactReciprocal packet02865.rows packet02865.bounds
    pairs02865_nodup.1 pairs02865_nodup.2 rows02865_checked corners02865_checked budget02865_checked

  exact h

#print axioms exterior02865_checked

theorem rows02866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02866.compactDirect packet02866.compactReciprocal packet02866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02866_checked : cornerEntriesCheck packet02866.box packet02866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02866_checked : factoredBudgetCheck packet02866.rows packet02866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02866_nodup : (packet02866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02866_checked :
    exteriorCheck (completeBank literalKernelBank) packet02866.box packet02866.compactDirect packet02866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02866.box
    packet02866.compactDirect packet02866.compactReciprocal packet02866.rows packet02866.bounds
    pairs02866_nodup.1 pairs02866_nodup.2 rows02866_checked corners02866_checked budget02866_checked

  exact h

#print axioms exterior02866_checked

theorem rows02867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02867.compactDirect packet02867.compactReciprocal packet02867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02867_checked : cornerEntriesCheck packet02867.box packet02867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02867_checked : factoredBudgetCheck packet02867.rows packet02867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02867_nodup : (packet02867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02867_checked :
    exteriorCheck (completeBank literalKernelBank) packet02867.box packet02867.compactDirect packet02867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02867.box
    packet02867.compactDirect packet02867.compactReciprocal packet02867.rows packet02867.bounds
    pairs02867_nodup.1 pairs02867_nodup.2 rows02867_checked corners02867_checked budget02867_checked

  exact h

#print axioms exterior02867_checked

theorem rows02868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02868.compactDirect packet02868.compactReciprocal packet02868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02868_checked : cornerEntriesCheck packet02868.box packet02868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02868_checked : factoredBudgetCheck packet02868.rows packet02868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02868_nodup : (packet02868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02868_checked :
    exteriorCheck (completeBank literalKernelBank) packet02868.box packet02868.compactDirect packet02868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02868.box
    packet02868.compactDirect packet02868.compactReciprocal packet02868.rows packet02868.bounds
    pairs02868_nodup.1 pairs02868_nodup.2 rows02868_checked corners02868_checked budget02868_checked

  exact h

#print axioms exterior02868_checked

theorem rows02869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02869.compactDirect packet02869.compactReciprocal packet02869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02869_checked : cornerEntriesCheck packet02869.box packet02869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02869_checked : factoredBudgetCheck packet02869.rows packet02869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02869_nodup : (packet02869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02869_checked :
    exteriorCheck (completeBank literalKernelBank) packet02869.box packet02869.compactDirect packet02869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02869.box
    packet02869.compactDirect packet02869.compactReciprocal packet02869.rows packet02869.bounds
    pairs02869_nodup.1 pairs02869_nodup.2 rows02869_checked corners02869_checked budget02869_checked

  exact h

#print axioms exterior02869_checked

theorem rows02870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02870.compactDirect packet02870.compactReciprocal packet02870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02870_checked : cornerEntriesCheck packet02870.box packet02870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02870_checked : factoredBudgetCheck packet02870.rows packet02870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02870_nodup : (packet02870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02870_checked :
    exteriorCheck (completeBank literalKernelBank) packet02870.box packet02870.compactDirect packet02870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02870.box
    packet02870.compactDirect packet02870.compactReciprocal packet02870.rows packet02870.bounds
    pairs02870_nodup.1 pairs02870_nodup.2 rows02870_checked corners02870_checked budget02870_checked

  exact h

#print axioms exterior02870_checked

theorem rows02871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02871.compactDirect packet02871.compactReciprocal packet02871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02871_checked : cornerEntriesCheck packet02871.box packet02871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02871_checked : factoredBudgetCheck packet02871.rows packet02871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02871_nodup : (packet02871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02871_checked :
    exteriorCheck (completeBank literalKernelBank) packet02871.box packet02871.compactDirect packet02871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02871.box
    packet02871.compactDirect packet02871.compactReciprocal packet02871.rows packet02871.bounds
    pairs02871_nodup.1 pairs02871_nodup.2 rows02871_checked corners02871_checked budget02871_checked

  exact h

#print axioms exterior02871_checked

theorem rows02872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02872.compactDirect packet02872.compactReciprocal packet02872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02872_checked : cornerEntriesCheck packet02872.box packet02872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02872_checked : factoredBudgetCheck packet02872.rows packet02872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02872_nodup : (packet02872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02872_checked :
    exteriorCheck (completeBank literalKernelBank) packet02872.box packet02872.compactDirect packet02872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02872.box
    packet02872.compactDirect packet02872.compactReciprocal packet02872.rows packet02872.bounds
    pairs02872_nodup.1 pairs02872_nodup.2 rows02872_checked corners02872_checked budget02872_checked

  exact h

#print axioms exterior02872_checked

theorem rows02873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02873.compactDirect packet02873.compactReciprocal packet02873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02873_checked : cornerEntriesCheck packet02873.box packet02873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02873_checked : factoredBudgetCheck packet02873.rows packet02873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02873_nodup : (packet02873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02873_checked :
    exteriorCheck (completeBank literalKernelBank) packet02873.box packet02873.compactDirect packet02873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02873.box
    packet02873.compactDirect packet02873.compactReciprocal packet02873.rows packet02873.bounds
    pairs02873_nodup.1 pairs02873_nodup.2 rows02873_checked corners02873_checked budget02873_checked

  exact h

#print axioms exterior02873_checked

theorem rows02874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02874.compactDirect packet02874.compactReciprocal packet02874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02874_checked : cornerEntriesCheck packet02874.box packet02874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02874_checked : factoredBudgetCheck packet02874.rows packet02874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02874_nodup : (packet02874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02874_checked :
    exteriorCheck (completeBank literalKernelBank) packet02874.box packet02874.compactDirect packet02874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02874.box
    packet02874.compactDirect packet02874.compactReciprocal packet02874.rows packet02874.bounds
    pairs02874_nodup.1 pairs02874_nodup.2 rows02874_checked corners02874_checked budget02874_checked

  exact h

#print axioms exterior02874_checked

theorem rows02875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02875.compactDirect packet02875.compactReciprocal packet02875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02875_checked : cornerEntriesCheck packet02875.box packet02875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02875_checked : factoredBudgetCheck packet02875.rows packet02875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02875_nodup : (packet02875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02875_checked :
    exteriorCheck (completeBank literalKernelBank) packet02875.box packet02875.compactDirect packet02875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02875.box
    packet02875.compactDirect packet02875.compactReciprocal packet02875.rows packet02875.bounds
    pairs02875_nodup.1 pairs02875_nodup.2 rows02875_checked corners02875_checked budget02875_checked

  exact h

#print axioms exterior02875_checked

theorem rows02876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02876.compactDirect packet02876.compactReciprocal packet02876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02876_checked : cornerEntriesCheck packet02876.box packet02876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02876_checked : factoredBudgetCheck packet02876.rows packet02876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02876_nodup : (packet02876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02876_checked :
    exteriorCheck (completeBank literalKernelBank) packet02876.box packet02876.compactDirect packet02876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02876.box
    packet02876.compactDirect packet02876.compactReciprocal packet02876.rows packet02876.bounds
    pairs02876_nodup.1 pairs02876_nodup.2 rows02876_checked corners02876_checked budget02876_checked

  exact h

#print axioms exterior02876_checked

theorem rows02877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02877.compactDirect packet02877.compactReciprocal packet02877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02877_checked : cornerEntriesCheck packet02877.box packet02877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02877_checked : factoredBudgetCheck packet02877.rows packet02877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02877_nodup : (packet02877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02877_checked :
    exteriorCheck (completeBank literalKernelBank) packet02877.box packet02877.compactDirect packet02877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02877.box
    packet02877.compactDirect packet02877.compactReciprocal packet02877.rows packet02877.bounds
    pairs02877_nodup.1 pairs02877_nodup.2 rows02877_checked corners02877_checked budget02877_checked

  exact h

#print axioms exterior02877_checked

theorem rows02878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02878.compactDirect packet02878.compactReciprocal packet02878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02878_checked : cornerEntriesCheck packet02878.box packet02878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02878_checked : factoredBudgetCheck packet02878.rows packet02878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02878_nodup : (packet02878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02878_checked :
    exteriorCheck (completeBank literalKernelBank) packet02878.box packet02878.compactDirect packet02878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02878.box
    packet02878.compactDirect packet02878.compactReciprocal packet02878.rows packet02878.bounds
    pairs02878_nodup.1 pairs02878_nodup.2 rows02878_checked corners02878_checked budget02878_checked

  exact h

#print axioms exterior02878_checked

theorem rows02879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02879.compactDirect packet02879.compactReciprocal packet02879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02879_checked : cornerEntriesCheck packet02879.box packet02879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02879_checked : factoredBudgetCheck packet02879.rows packet02879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02879_nodup : (packet02879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02879_checked :
    exteriorCheck (completeBank literalKernelBank) packet02879.box packet02879.compactDirect packet02879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02879.box
    packet02879.compactDirect packet02879.compactReciprocal packet02879.rows packet02879.bounds
    pairs02879_nodup.1 pairs02879_nodup.2 rows02879_checked corners02879_checked budget02879_checked

  exact h

#print axioms exterior02879_checked

theorem packetBlock0044Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0000 n).box
      (packetBlock0044Node0000 n).compactDirect (packetBlock0044Node0000 n).compactReciprocal=true := by
  unfold packetBlock0044Node0000
  split
  · exact exterior02816_checked
  · exact exterior02817_checked

theorem packetBlock0044Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0001 n).box
      (packetBlock0044Node0001 n).compactDirect (packetBlock0044Node0001 n).compactReciprocal=true := by
  unfold packetBlock0044Node0001
  split
  · exact exterior02818_checked
  · exact exterior02819_checked

theorem packetBlock0044Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0002 n).box
      (packetBlock0044Node0002 n).compactDirect (packetBlock0044Node0002 n).compactReciprocal=true := by
  unfold packetBlock0044Node0002
  split
  · exact packetBlock0044Node0000_checked n
  · exact packetBlock0044Node0001_checked n

theorem packetBlock0044Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0003 n).box
      (packetBlock0044Node0003 n).compactDirect (packetBlock0044Node0003 n).compactReciprocal=true := by
  unfold packetBlock0044Node0003
  split
  · exact exterior02820_checked
  · exact exterior02821_checked

theorem packetBlock0044Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0004 n).box
      (packetBlock0044Node0004 n).compactDirect (packetBlock0044Node0004 n).compactReciprocal=true := by
  unfold packetBlock0044Node0004
  split
  · exact exterior02822_checked
  · exact exterior02823_checked

theorem packetBlock0044Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0005 n).box
      (packetBlock0044Node0005 n).compactDirect (packetBlock0044Node0005 n).compactReciprocal=true := by
  unfold packetBlock0044Node0005
  split
  · exact packetBlock0044Node0003_checked n
  · exact packetBlock0044Node0004_checked n

theorem packetBlock0044Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0006 n).box
      (packetBlock0044Node0006 n).compactDirect (packetBlock0044Node0006 n).compactReciprocal=true := by
  unfold packetBlock0044Node0006
  split
  · exact packetBlock0044Node0002_checked n
  · exact packetBlock0044Node0005_checked n

theorem packetBlock0044Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0007 n).box
      (packetBlock0044Node0007 n).compactDirect (packetBlock0044Node0007 n).compactReciprocal=true := by
  unfold packetBlock0044Node0007
  split
  · exact exterior02824_checked
  · exact exterior02825_checked

theorem packetBlock0044Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0008 n).box
      (packetBlock0044Node0008 n).compactDirect (packetBlock0044Node0008 n).compactReciprocal=true := by
  unfold packetBlock0044Node0008
  split
  · exact exterior02826_checked
  · exact exterior02827_checked

theorem packetBlock0044Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0009 n).box
      (packetBlock0044Node0009 n).compactDirect (packetBlock0044Node0009 n).compactReciprocal=true := by
  unfold packetBlock0044Node0009
  split
  · exact packetBlock0044Node0007_checked n
  · exact packetBlock0044Node0008_checked n

theorem packetBlock0044Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0010 n).box
      (packetBlock0044Node0010 n).compactDirect (packetBlock0044Node0010 n).compactReciprocal=true := by
  unfold packetBlock0044Node0010
  split
  · exact exterior02828_checked
  · exact exterior02829_checked

theorem packetBlock0044Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0011 n).box
      (packetBlock0044Node0011 n).compactDirect (packetBlock0044Node0011 n).compactReciprocal=true := by
  unfold packetBlock0044Node0011
  split
  · exact exterior02830_checked
  · exact exterior02831_checked

theorem packetBlock0044Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0012 n).box
      (packetBlock0044Node0012 n).compactDirect (packetBlock0044Node0012 n).compactReciprocal=true := by
  unfold packetBlock0044Node0012
  split
  · exact packetBlock0044Node0010_checked n
  · exact packetBlock0044Node0011_checked n

theorem packetBlock0044Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0013 n).box
      (packetBlock0044Node0013 n).compactDirect (packetBlock0044Node0013 n).compactReciprocal=true := by
  unfold packetBlock0044Node0013
  split
  · exact packetBlock0044Node0009_checked n
  · exact packetBlock0044Node0012_checked n

theorem packetBlock0044Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0014 n).box
      (packetBlock0044Node0014 n).compactDirect (packetBlock0044Node0014 n).compactReciprocal=true := by
  unfold packetBlock0044Node0014
  split
  · exact packetBlock0044Node0006_checked n
  · exact packetBlock0044Node0013_checked n

theorem packetBlock0044Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0015 n).box
      (packetBlock0044Node0015 n).compactDirect (packetBlock0044Node0015 n).compactReciprocal=true := by
  unfold packetBlock0044Node0015
  split
  · exact exterior02832_checked
  · exact exterior02833_checked

theorem packetBlock0044Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0016 n).box
      (packetBlock0044Node0016 n).compactDirect (packetBlock0044Node0016 n).compactReciprocal=true := by
  unfold packetBlock0044Node0016
  split
  · exact exterior02834_checked
  · exact exterior02835_checked

theorem packetBlock0044Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0017 n).box
      (packetBlock0044Node0017 n).compactDirect (packetBlock0044Node0017 n).compactReciprocal=true := by
  unfold packetBlock0044Node0017
  split
  · exact packetBlock0044Node0015_checked n
  · exact packetBlock0044Node0016_checked n

theorem packetBlock0044Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0018 n).box
      (packetBlock0044Node0018 n).compactDirect (packetBlock0044Node0018 n).compactReciprocal=true := by
  unfold packetBlock0044Node0018
  split
  · exact exterior02836_checked
  · exact exterior02837_checked

theorem packetBlock0044Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0019 n).box
      (packetBlock0044Node0019 n).compactDirect (packetBlock0044Node0019 n).compactReciprocal=true := by
  unfold packetBlock0044Node0019
  split
  · exact exterior02838_checked
  · exact exterior02839_checked

theorem packetBlock0044Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0020 n).box
      (packetBlock0044Node0020 n).compactDirect (packetBlock0044Node0020 n).compactReciprocal=true := by
  unfold packetBlock0044Node0020
  split
  · exact packetBlock0044Node0018_checked n
  · exact packetBlock0044Node0019_checked n

theorem packetBlock0044Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0021 n).box
      (packetBlock0044Node0021 n).compactDirect (packetBlock0044Node0021 n).compactReciprocal=true := by
  unfold packetBlock0044Node0021
  split
  · exact packetBlock0044Node0017_checked n
  · exact packetBlock0044Node0020_checked n

theorem packetBlock0044Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0022 n).box
      (packetBlock0044Node0022 n).compactDirect (packetBlock0044Node0022 n).compactReciprocal=true := by
  unfold packetBlock0044Node0022
  split
  · exact exterior02840_checked
  · exact exterior02841_checked

theorem packetBlock0044Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0023 n).box
      (packetBlock0044Node0023 n).compactDirect (packetBlock0044Node0023 n).compactReciprocal=true := by
  unfold packetBlock0044Node0023
  split
  · exact exterior02842_checked
  · exact exterior02843_checked

theorem packetBlock0044Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0024 n).box
      (packetBlock0044Node0024 n).compactDirect (packetBlock0044Node0024 n).compactReciprocal=true := by
  unfold packetBlock0044Node0024
  split
  · exact packetBlock0044Node0022_checked n
  · exact packetBlock0044Node0023_checked n

theorem packetBlock0044Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0025 n).box
      (packetBlock0044Node0025 n).compactDirect (packetBlock0044Node0025 n).compactReciprocal=true := by
  unfold packetBlock0044Node0025
  split
  · exact exterior02844_checked
  · exact exterior02845_checked

theorem packetBlock0044Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0026 n).box
      (packetBlock0044Node0026 n).compactDirect (packetBlock0044Node0026 n).compactReciprocal=true := by
  unfold packetBlock0044Node0026
  split
  · exact exterior02846_checked
  · exact exterior02847_checked

theorem packetBlock0044Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0027 n).box
      (packetBlock0044Node0027 n).compactDirect (packetBlock0044Node0027 n).compactReciprocal=true := by
  unfold packetBlock0044Node0027
  split
  · exact packetBlock0044Node0025_checked n
  · exact packetBlock0044Node0026_checked n

theorem packetBlock0044Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0028 n).box
      (packetBlock0044Node0028 n).compactDirect (packetBlock0044Node0028 n).compactReciprocal=true := by
  unfold packetBlock0044Node0028
  split
  · exact packetBlock0044Node0024_checked n
  · exact packetBlock0044Node0027_checked n

theorem packetBlock0044Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0029 n).box
      (packetBlock0044Node0029 n).compactDirect (packetBlock0044Node0029 n).compactReciprocal=true := by
  unfold packetBlock0044Node0029
  split
  · exact packetBlock0044Node0021_checked n
  · exact packetBlock0044Node0028_checked n

theorem packetBlock0044Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0030 n).box
      (packetBlock0044Node0030 n).compactDirect (packetBlock0044Node0030 n).compactReciprocal=true := by
  unfold packetBlock0044Node0030
  split
  · exact packetBlock0044Node0014_checked n
  · exact packetBlock0044Node0029_checked n

theorem packetBlock0044Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0031 n).box
      (packetBlock0044Node0031 n).compactDirect (packetBlock0044Node0031 n).compactReciprocal=true := by
  unfold packetBlock0044Node0031
  split
  · exact exterior02848_checked
  · exact exterior02849_checked

theorem packetBlock0044Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0032 n).box
      (packetBlock0044Node0032 n).compactDirect (packetBlock0044Node0032 n).compactReciprocal=true := by
  unfold packetBlock0044Node0032
  split
  · exact exterior02850_checked
  · exact exterior02851_checked

theorem packetBlock0044Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0033 n).box
      (packetBlock0044Node0033 n).compactDirect (packetBlock0044Node0033 n).compactReciprocal=true := by
  unfold packetBlock0044Node0033
  split
  · exact packetBlock0044Node0031_checked n
  · exact packetBlock0044Node0032_checked n

theorem packetBlock0044Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0034 n).box
      (packetBlock0044Node0034 n).compactDirect (packetBlock0044Node0034 n).compactReciprocal=true := by
  unfold packetBlock0044Node0034
  split
  · exact exterior02852_checked
  · exact exterior02853_checked

theorem packetBlock0044Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0035 n).box
      (packetBlock0044Node0035 n).compactDirect (packetBlock0044Node0035 n).compactReciprocal=true := by
  unfold packetBlock0044Node0035
  split
  · exact exterior02854_checked
  · exact exterior02855_checked

theorem packetBlock0044Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0036 n).box
      (packetBlock0044Node0036 n).compactDirect (packetBlock0044Node0036 n).compactReciprocal=true := by
  unfold packetBlock0044Node0036
  split
  · exact packetBlock0044Node0034_checked n
  · exact packetBlock0044Node0035_checked n

theorem packetBlock0044Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0037 n).box
      (packetBlock0044Node0037 n).compactDirect (packetBlock0044Node0037 n).compactReciprocal=true := by
  unfold packetBlock0044Node0037
  split
  · exact packetBlock0044Node0033_checked n
  · exact packetBlock0044Node0036_checked n

theorem packetBlock0044Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0038 n).box
      (packetBlock0044Node0038 n).compactDirect (packetBlock0044Node0038 n).compactReciprocal=true := by
  unfold packetBlock0044Node0038
  split
  · exact exterior02856_checked
  · exact exterior02857_checked

theorem packetBlock0044Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0039 n).box
      (packetBlock0044Node0039 n).compactDirect (packetBlock0044Node0039 n).compactReciprocal=true := by
  unfold packetBlock0044Node0039
  split
  · exact exterior02858_checked
  · exact exterior02859_checked

theorem packetBlock0044Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0040 n).box
      (packetBlock0044Node0040 n).compactDirect (packetBlock0044Node0040 n).compactReciprocal=true := by
  unfold packetBlock0044Node0040
  split
  · exact packetBlock0044Node0038_checked n
  · exact packetBlock0044Node0039_checked n

theorem packetBlock0044Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0041 n).box
      (packetBlock0044Node0041 n).compactDirect (packetBlock0044Node0041 n).compactReciprocal=true := by
  unfold packetBlock0044Node0041
  split
  · exact exterior02860_checked
  · exact exterior02861_checked

theorem packetBlock0044Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0042 n).box
      (packetBlock0044Node0042 n).compactDirect (packetBlock0044Node0042 n).compactReciprocal=true := by
  unfold packetBlock0044Node0042
  split
  · exact exterior02862_checked
  · exact exterior02863_checked

theorem packetBlock0044Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0043 n).box
      (packetBlock0044Node0043 n).compactDirect (packetBlock0044Node0043 n).compactReciprocal=true := by
  unfold packetBlock0044Node0043
  split
  · exact packetBlock0044Node0041_checked n
  · exact packetBlock0044Node0042_checked n

theorem packetBlock0044Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0044 n).box
      (packetBlock0044Node0044 n).compactDirect (packetBlock0044Node0044 n).compactReciprocal=true := by
  unfold packetBlock0044Node0044
  split
  · exact packetBlock0044Node0040_checked n
  · exact packetBlock0044Node0043_checked n

theorem packetBlock0044Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0045 n).box
      (packetBlock0044Node0045 n).compactDirect (packetBlock0044Node0045 n).compactReciprocal=true := by
  unfold packetBlock0044Node0045
  split
  · exact packetBlock0044Node0037_checked n
  · exact packetBlock0044Node0044_checked n

theorem packetBlock0044Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0046 n).box
      (packetBlock0044Node0046 n).compactDirect (packetBlock0044Node0046 n).compactReciprocal=true := by
  unfold packetBlock0044Node0046
  split
  · exact exterior02864_checked
  · exact exterior02865_checked

theorem packetBlock0044Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0047 n).box
      (packetBlock0044Node0047 n).compactDirect (packetBlock0044Node0047 n).compactReciprocal=true := by
  unfold packetBlock0044Node0047
  split
  · exact exterior02866_checked
  · exact exterior02867_checked

theorem packetBlock0044Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0048 n).box
      (packetBlock0044Node0048 n).compactDirect (packetBlock0044Node0048 n).compactReciprocal=true := by
  unfold packetBlock0044Node0048
  split
  · exact packetBlock0044Node0046_checked n
  · exact packetBlock0044Node0047_checked n

theorem packetBlock0044Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0049 n).box
      (packetBlock0044Node0049 n).compactDirect (packetBlock0044Node0049 n).compactReciprocal=true := by
  unfold packetBlock0044Node0049
  split
  · exact exterior02868_checked
  · exact exterior02869_checked

theorem packetBlock0044Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0050 n).box
      (packetBlock0044Node0050 n).compactDirect (packetBlock0044Node0050 n).compactReciprocal=true := by
  unfold packetBlock0044Node0050
  split
  · exact exterior02870_checked
  · exact exterior02871_checked

theorem packetBlock0044Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0051 n).box
      (packetBlock0044Node0051 n).compactDirect (packetBlock0044Node0051 n).compactReciprocal=true := by
  unfold packetBlock0044Node0051
  split
  · exact packetBlock0044Node0049_checked n
  · exact packetBlock0044Node0050_checked n

theorem packetBlock0044Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0052 n).box
      (packetBlock0044Node0052 n).compactDirect (packetBlock0044Node0052 n).compactReciprocal=true := by
  unfold packetBlock0044Node0052
  split
  · exact packetBlock0044Node0048_checked n
  · exact packetBlock0044Node0051_checked n

theorem packetBlock0044Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0053 n).box
      (packetBlock0044Node0053 n).compactDirect (packetBlock0044Node0053 n).compactReciprocal=true := by
  unfold packetBlock0044Node0053
  split
  · exact exterior02872_checked
  · exact exterior02873_checked

theorem packetBlock0044Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0054 n).box
      (packetBlock0044Node0054 n).compactDirect (packetBlock0044Node0054 n).compactReciprocal=true := by
  unfold packetBlock0044Node0054
  split
  · exact exterior02874_checked
  · exact exterior02875_checked

theorem packetBlock0044Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0055 n).box
      (packetBlock0044Node0055 n).compactDirect (packetBlock0044Node0055 n).compactReciprocal=true := by
  unfold packetBlock0044Node0055
  split
  · exact packetBlock0044Node0053_checked n
  · exact packetBlock0044Node0054_checked n

theorem packetBlock0044Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0056 n).box
      (packetBlock0044Node0056 n).compactDirect (packetBlock0044Node0056 n).compactReciprocal=true := by
  unfold packetBlock0044Node0056
  split
  · exact exterior02876_checked
  · exact exterior02877_checked

theorem packetBlock0044Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0057 n).box
      (packetBlock0044Node0057 n).compactDirect (packetBlock0044Node0057 n).compactReciprocal=true := by
  unfold packetBlock0044Node0057
  split
  · exact exterior02878_checked
  · exact exterior02879_checked

theorem packetBlock0044Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0058 n).box
      (packetBlock0044Node0058 n).compactDirect (packetBlock0044Node0058 n).compactReciprocal=true := by
  unfold packetBlock0044Node0058
  split
  · exact packetBlock0044Node0056_checked n
  · exact packetBlock0044Node0057_checked n

theorem packetBlock0044Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0059 n).box
      (packetBlock0044Node0059 n).compactDirect (packetBlock0044Node0059 n).compactReciprocal=true := by
  unfold packetBlock0044Node0059
  split
  · exact packetBlock0044Node0055_checked n
  · exact packetBlock0044Node0058_checked n

theorem packetBlock0044Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0060 n).box
      (packetBlock0044Node0060 n).compactDirect (packetBlock0044Node0060 n).compactReciprocal=true := by
  unfold packetBlock0044Node0060
  split
  · exact packetBlock0044Node0052_checked n
  · exact packetBlock0044Node0059_checked n

theorem packetBlock0044Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0061 n).box
      (packetBlock0044Node0061 n).compactDirect (packetBlock0044Node0061 n).compactReciprocal=true := by
  unfold packetBlock0044Node0061
  split
  · exact packetBlock0044Node0045_checked n
  · exact packetBlock0044Node0060_checked n

theorem packetBlock0044Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044Node0062 n).box
      (packetBlock0044Node0062 n).compactDirect (packetBlock0044Node0062 n).compactReciprocal=true := by
  unfold packetBlock0044Node0062
  split
  · exact packetBlock0044Node0030_checked n
  · exact packetBlock0044Node0061_checked n

theorem packetBlock0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0044 n).box
      (packetBlock0044 n).compactDirect (packetBlock0044 n).compactReciprocal=true := by
  exact packetBlock0044Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
