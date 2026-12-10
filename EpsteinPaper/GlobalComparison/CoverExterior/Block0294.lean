module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0294
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18816.compactDirect packet18816.compactReciprocal packet18816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18816_checked : cornerEntriesCheck packet18816.box packet18816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18816_checked : factoredBudgetCheck packet18816.rows packet18816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18816_nodup : (packet18816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18816_checked :
    exteriorCheck (completeBank literalKernelBank) packet18816.box packet18816.compactDirect packet18816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18816.box
    packet18816.compactDirect packet18816.compactReciprocal packet18816.rows packet18816.bounds
    pairs18816_nodup.1 pairs18816_nodup.2 rows18816_checked corners18816_checked budget18816_checked

  exact h

#print axioms exterior18816_checked

theorem rows18817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18817.compactDirect packet18817.compactReciprocal packet18817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18817_checked : cornerEntriesCheck packet18817.box packet18817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18817_checked : factoredBudgetCheck packet18817.rows packet18817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18817_nodup : (packet18817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18817_checked :
    exteriorCheck (completeBank literalKernelBank) packet18817.box packet18817.compactDirect packet18817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18817.box
    packet18817.compactDirect packet18817.compactReciprocal packet18817.rows packet18817.bounds
    pairs18817_nodup.1 pairs18817_nodup.2 rows18817_checked corners18817_checked budget18817_checked

  exact h

#print axioms exterior18817_checked

theorem rows18818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18818.compactDirect packet18818.compactReciprocal packet18818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18818_checked : cornerEntriesCheck packet18818.box packet18818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18818_checked : factoredBudgetCheck packet18818.rows packet18818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18818_nodup : (packet18818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18818_checked :
    exteriorCheck (completeBank literalKernelBank) packet18818.box packet18818.compactDirect packet18818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18818.box
    packet18818.compactDirect packet18818.compactReciprocal packet18818.rows packet18818.bounds
    pairs18818_nodup.1 pairs18818_nodup.2 rows18818_checked corners18818_checked budget18818_checked

  exact h

#print axioms exterior18818_checked

theorem rows18819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18819.compactDirect packet18819.compactReciprocal packet18819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18819_checked : cornerEntriesCheck packet18819.box packet18819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18819_checked : factoredBudgetCheck packet18819.rows packet18819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18819_nodup : (packet18819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18819_checked :
    exteriorCheck (completeBank literalKernelBank) packet18819.box packet18819.compactDirect packet18819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18819.box
    packet18819.compactDirect packet18819.compactReciprocal packet18819.rows packet18819.bounds
    pairs18819_nodup.1 pairs18819_nodup.2 rows18819_checked corners18819_checked budget18819_checked

  exact h

#print axioms exterior18819_checked

theorem rows18820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18820.compactDirect packet18820.compactReciprocal packet18820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18820_checked : cornerEntriesCheck packet18820.box packet18820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18820_checked : factoredBudgetCheck packet18820.rows packet18820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18820_nodup : (packet18820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18820_checked :
    exteriorCheck (completeBank literalKernelBank) packet18820.box packet18820.compactDirect packet18820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18820.box
    packet18820.compactDirect packet18820.compactReciprocal packet18820.rows packet18820.bounds
    pairs18820_nodup.1 pairs18820_nodup.2 rows18820_checked corners18820_checked budget18820_checked

  exact h

#print axioms exterior18820_checked

theorem rows18821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18821.compactDirect packet18821.compactReciprocal packet18821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18821_checked : cornerEntriesCheck packet18821.box packet18821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18821_checked : factoredBudgetCheck packet18821.rows packet18821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18821_nodup : (packet18821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18821_checked :
    exteriorCheck (completeBank literalKernelBank) packet18821.box packet18821.compactDirect packet18821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18821.box
    packet18821.compactDirect packet18821.compactReciprocal packet18821.rows packet18821.bounds
    pairs18821_nodup.1 pairs18821_nodup.2 rows18821_checked corners18821_checked budget18821_checked

  exact h

#print axioms exterior18821_checked

theorem rows18822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18822.compactDirect packet18822.compactReciprocal packet18822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18822_checked : cornerEntriesCheck packet18822.box packet18822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18822_checked : factoredBudgetCheck packet18822.rows packet18822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18822_nodup : (packet18822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18822_checked :
    exteriorCheck (completeBank literalKernelBank) packet18822.box packet18822.compactDirect packet18822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18822.box
    packet18822.compactDirect packet18822.compactReciprocal packet18822.rows packet18822.bounds
    pairs18822_nodup.1 pairs18822_nodup.2 rows18822_checked corners18822_checked budget18822_checked

  exact h

#print axioms exterior18822_checked

theorem rows18823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18823.compactDirect packet18823.compactReciprocal packet18823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18823_checked : cornerEntriesCheck packet18823.box packet18823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18823_checked : factoredBudgetCheck packet18823.rows packet18823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18823_nodup : (packet18823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18823_checked :
    exteriorCheck (completeBank literalKernelBank) packet18823.box packet18823.compactDirect packet18823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18823.box
    packet18823.compactDirect packet18823.compactReciprocal packet18823.rows packet18823.bounds
    pairs18823_nodup.1 pairs18823_nodup.2 rows18823_checked corners18823_checked budget18823_checked

  exact h

#print axioms exterior18823_checked

theorem rows18824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18824.compactDirect packet18824.compactReciprocal packet18824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18824_checked : cornerEntriesCheck packet18824.box packet18824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18824_checked : factoredBudgetCheck packet18824.rows packet18824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18824_nodup : (packet18824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18824_checked :
    exteriorCheck (completeBank literalKernelBank) packet18824.box packet18824.compactDirect packet18824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18824.box
    packet18824.compactDirect packet18824.compactReciprocal packet18824.rows packet18824.bounds
    pairs18824_nodup.1 pairs18824_nodup.2 rows18824_checked corners18824_checked budget18824_checked

  exact h

#print axioms exterior18824_checked

theorem rows18825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18825.compactDirect packet18825.compactReciprocal packet18825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18825_checked : cornerEntriesCheck packet18825.box packet18825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18825_checked : factoredBudgetCheck packet18825.rows packet18825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18825_nodup : (packet18825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18825_checked :
    exteriorCheck (completeBank literalKernelBank) packet18825.box packet18825.compactDirect packet18825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18825.box
    packet18825.compactDirect packet18825.compactReciprocal packet18825.rows packet18825.bounds
    pairs18825_nodup.1 pairs18825_nodup.2 rows18825_checked corners18825_checked budget18825_checked

  exact h

#print axioms exterior18825_checked

theorem rows18826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18826.compactDirect packet18826.compactReciprocal packet18826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18826_checked : cornerEntriesCheck packet18826.box packet18826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18826_checked : factoredBudgetCheck packet18826.rows packet18826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18826_nodup : (packet18826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18826_checked :
    exteriorCheck (completeBank literalKernelBank) packet18826.box packet18826.compactDirect packet18826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18826.box
    packet18826.compactDirect packet18826.compactReciprocal packet18826.rows packet18826.bounds
    pairs18826_nodup.1 pairs18826_nodup.2 rows18826_checked corners18826_checked budget18826_checked

  exact h

#print axioms exterior18826_checked

theorem rows18827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18827.compactDirect packet18827.compactReciprocal packet18827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18827_checked : cornerEntriesCheck packet18827.box packet18827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18827_checked : factoredBudgetCheck packet18827.rows packet18827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18827_nodup : (packet18827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18827_checked :
    exteriorCheck (completeBank literalKernelBank) packet18827.box packet18827.compactDirect packet18827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18827.box
    packet18827.compactDirect packet18827.compactReciprocal packet18827.rows packet18827.bounds
    pairs18827_nodup.1 pairs18827_nodup.2 rows18827_checked corners18827_checked budget18827_checked

  exact h

#print axioms exterior18827_checked

theorem rows18828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18828.compactDirect packet18828.compactReciprocal packet18828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18828_checked : cornerEntriesCheck packet18828.box packet18828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18828_checked : factoredBudgetCheck packet18828.rows packet18828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18828_nodup : (packet18828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18828_checked :
    exteriorCheck (completeBank literalKernelBank) packet18828.box packet18828.compactDirect packet18828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18828.box
    packet18828.compactDirect packet18828.compactReciprocal packet18828.rows packet18828.bounds
    pairs18828_nodup.1 pairs18828_nodup.2 rows18828_checked corners18828_checked budget18828_checked

  exact h

#print axioms exterior18828_checked

theorem rows18829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18829.compactDirect packet18829.compactReciprocal packet18829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18829_checked : cornerEntriesCheck packet18829.box packet18829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18829_checked : factoredBudgetCheck packet18829.rows packet18829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18829_nodup : (packet18829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18829_checked :
    exteriorCheck (completeBank literalKernelBank) packet18829.box packet18829.compactDirect packet18829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18829.box
    packet18829.compactDirect packet18829.compactReciprocal packet18829.rows packet18829.bounds
    pairs18829_nodup.1 pairs18829_nodup.2 rows18829_checked corners18829_checked budget18829_checked

  exact h

#print axioms exterior18829_checked

theorem rows18830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18830.compactDirect packet18830.compactReciprocal packet18830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18830_checked : cornerEntriesCheck packet18830.box packet18830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18830_checked : factoredBudgetCheck packet18830.rows packet18830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18830_nodup : (packet18830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18830_checked :
    exteriorCheck (completeBank literalKernelBank) packet18830.box packet18830.compactDirect packet18830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18830.box
    packet18830.compactDirect packet18830.compactReciprocal packet18830.rows packet18830.bounds
    pairs18830_nodup.1 pairs18830_nodup.2 rows18830_checked corners18830_checked budget18830_checked

  exact h

#print axioms exterior18830_checked

theorem rows18831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18831.compactDirect packet18831.compactReciprocal packet18831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18831_checked : cornerEntriesCheck packet18831.box packet18831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18831_checked : factoredBudgetCheck packet18831.rows packet18831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18831_nodup : (packet18831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18831_checked :
    exteriorCheck (completeBank literalKernelBank) packet18831.box packet18831.compactDirect packet18831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18831.box
    packet18831.compactDirect packet18831.compactReciprocal packet18831.rows packet18831.bounds
    pairs18831_nodup.1 pairs18831_nodup.2 rows18831_checked corners18831_checked budget18831_checked

  exact h

#print axioms exterior18831_checked

theorem rows18832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18832.compactDirect packet18832.compactReciprocal packet18832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18832_checked : cornerEntriesCheck packet18832.box packet18832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18832_checked : factoredBudgetCheck packet18832.rows packet18832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18832_nodup : (packet18832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18832_checked :
    exteriorCheck (completeBank literalKernelBank) packet18832.box packet18832.compactDirect packet18832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18832.box
    packet18832.compactDirect packet18832.compactReciprocal packet18832.rows packet18832.bounds
    pairs18832_nodup.1 pairs18832_nodup.2 rows18832_checked corners18832_checked budget18832_checked

  exact h

#print axioms exterior18832_checked

theorem rows18833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18833.compactDirect packet18833.compactReciprocal packet18833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18833_checked : cornerEntriesCheck packet18833.box packet18833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18833_checked : factoredBudgetCheck packet18833.rows packet18833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18833_nodup : (packet18833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18833_checked :
    exteriorCheck (completeBank literalKernelBank) packet18833.box packet18833.compactDirect packet18833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18833.box
    packet18833.compactDirect packet18833.compactReciprocal packet18833.rows packet18833.bounds
    pairs18833_nodup.1 pairs18833_nodup.2 rows18833_checked corners18833_checked budget18833_checked

  exact h

#print axioms exterior18833_checked

theorem rows18834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18834.compactDirect packet18834.compactReciprocal packet18834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18834_checked : cornerEntriesCheck packet18834.box packet18834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18834_checked : factoredBudgetCheck packet18834.rows packet18834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18834_nodup : (packet18834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18834_checked :
    exteriorCheck (completeBank literalKernelBank) packet18834.box packet18834.compactDirect packet18834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18834.box
    packet18834.compactDirect packet18834.compactReciprocal packet18834.rows packet18834.bounds
    pairs18834_nodup.1 pairs18834_nodup.2 rows18834_checked corners18834_checked budget18834_checked

  exact h

#print axioms exterior18834_checked

theorem rows18835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18835.compactDirect packet18835.compactReciprocal packet18835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18835_checked : cornerEntriesCheck packet18835.box packet18835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18835_checked : factoredBudgetCheck packet18835.rows packet18835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18835_nodup : (packet18835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18835_checked :
    exteriorCheck (completeBank literalKernelBank) packet18835.box packet18835.compactDirect packet18835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18835.box
    packet18835.compactDirect packet18835.compactReciprocal packet18835.rows packet18835.bounds
    pairs18835_nodup.1 pairs18835_nodup.2 rows18835_checked corners18835_checked budget18835_checked

  exact h

#print axioms exterior18835_checked

theorem rows18836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18836.compactDirect packet18836.compactReciprocal packet18836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18836_checked : cornerEntriesCheck packet18836.box packet18836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18836_checked : factoredBudgetCheck packet18836.rows packet18836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18836_nodup : (packet18836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18836_checked :
    exteriorCheck (completeBank literalKernelBank) packet18836.box packet18836.compactDirect packet18836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18836.box
    packet18836.compactDirect packet18836.compactReciprocal packet18836.rows packet18836.bounds
    pairs18836_nodup.1 pairs18836_nodup.2 rows18836_checked corners18836_checked budget18836_checked

  exact h

#print axioms exterior18836_checked

theorem rows18837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18837.compactDirect packet18837.compactReciprocal packet18837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18837_checked : cornerEntriesCheck packet18837.box packet18837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18837_checked : factoredBudgetCheck packet18837.rows packet18837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18837_nodup : (packet18837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18837_checked :
    exteriorCheck (completeBank literalKernelBank) packet18837.box packet18837.compactDirect packet18837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18837.box
    packet18837.compactDirect packet18837.compactReciprocal packet18837.rows packet18837.bounds
    pairs18837_nodup.1 pairs18837_nodup.2 rows18837_checked corners18837_checked budget18837_checked

  exact h

#print axioms exterior18837_checked

theorem rows18838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18838.compactDirect packet18838.compactReciprocal packet18838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18838_checked : cornerEntriesCheck packet18838.box packet18838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18838_checked : factoredBudgetCheck packet18838.rows packet18838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18838_nodup : (packet18838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18838_checked :
    exteriorCheck (completeBank literalKernelBank) packet18838.box packet18838.compactDirect packet18838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18838.box
    packet18838.compactDirect packet18838.compactReciprocal packet18838.rows packet18838.bounds
    pairs18838_nodup.1 pairs18838_nodup.2 rows18838_checked corners18838_checked budget18838_checked

  exact h

#print axioms exterior18838_checked

theorem rows18839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18839.compactDirect packet18839.compactReciprocal packet18839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18839_checked : cornerEntriesCheck packet18839.box packet18839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18839_checked : factoredBudgetCheck packet18839.rows packet18839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18839_nodup : (packet18839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18839_checked :
    exteriorCheck (completeBank literalKernelBank) packet18839.box packet18839.compactDirect packet18839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18839.box
    packet18839.compactDirect packet18839.compactReciprocal packet18839.rows packet18839.bounds
    pairs18839_nodup.1 pairs18839_nodup.2 rows18839_checked corners18839_checked budget18839_checked

  exact h

#print axioms exterior18839_checked

theorem rows18840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18840.compactDirect packet18840.compactReciprocal packet18840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18840_checked : cornerEntriesCheck packet18840.box packet18840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18840_checked : factoredBudgetCheck packet18840.rows packet18840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18840_nodup : (packet18840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18840_checked :
    exteriorCheck (completeBank literalKernelBank) packet18840.box packet18840.compactDirect packet18840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18840.box
    packet18840.compactDirect packet18840.compactReciprocal packet18840.rows packet18840.bounds
    pairs18840_nodup.1 pairs18840_nodup.2 rows18840_checked corners18840_checked budget18840_checked

  exact h

#print axioms exterior18840_checked

theorem rows18841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18841.compactDirect packet18841.compactReciprocal packet18841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18841_checked : cornerEntriesCheck packet18841.box packet18841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18841_checked : factoredBudgetCheck packet18841.rows packet18841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18841_nodup : (packet18841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18841_checked :
    exteriorCheck (completeBank literalKernelBank) packet18841.box packet18841.compactDirect packet18841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18841.box
    packet18841.compactDirect packet18841.compactReciprocal packet18841.rows packet18841.bounds
    pairs18841_nodup.1 pairs18841_nodup.2 rows18841_checked corners18841_checked budget18841_checked

  exact h

#print axioms exterior18841_checked

theorem rows18842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18842.compactDirect packet18842.compactReciprocal packet18842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18842_checked : cornerEntriesCheck packet18842.box packet18842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18842_checked : factoredBudgetCheck packet18842.rows packet18842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18842_nodup : (packet18842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18842_checked :
    exteriorCheck (completeBank literalKernelBank) packet18842.box packet18842.compactDirect packet18842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18842.box
    packet18842.compactDirect packet18842.compactReciprocal packet18842.rows packet18842.bounds
    pairs18842_nodup.1 pairs18842_nodup.2 rows18842_checked corners18842_checked budget18842_checked

  exact h

#print axioms exterior18842_checked

theorem rows18843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18843.compactDirect packet18843.compactReciprocal packet18843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18843_checked : cornerEntriesCheck packet18843.box packet18843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18843_checked : factoredBudgetCheck packet18843.rows packet18843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18843_nodup : (packet18843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18843_checked :
    exteriorCheck (completeBank literalKernelBank) packet18843.box packet18843.compactDirect packet18843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18843.box
    packet18843.compactDirect packet18843.compactReciprocal packet18843.rows packet18843.bounds
    pairs18843_nodup.1 pairs18843_nodup.2 rows18843_checked corners18843_checked budget18843_checked

  exact h

#print axioms exterior18843_checked

theorem rows18844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18844.compactDirect packet18844.compactReciprocal packet18844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18844_checked : cornerEntriesCheck packet18844.box packet18844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18844_checked : factoredBudgetCheck packet18844.rows packet18844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18844_nodup : (packet18844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18844_checked :
    exteriorCheck (completeBank literalKernelBank) packet18844.box packet18844.compactDirect packet18844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18844.box
    packet18844.compactDirect packet18844.compactReciprocal packet18844.rows packet18844.bounds
    pairs18844_nodup.1 pairs18844_nodup.2 rows18844_checked corners18844_checked budget18844_checked

  exact h

#print axioms exterior18844_checked

theorem rows18845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18845.compactDirect packet18845.compactReciprocal packet18845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18845_checked : cornerEntriesCheck packet18845.box packet18845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18845_checked : factoredBudgetCheck packet18845.rows packet18845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18845_nodup : (packet18845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18845_checked :
    exteriorCheck (completeBank literalKernelBank) packet18845.box packet18845.compactDirect packet18845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18845.box
    packet18845.compactDirect packet18845.compactReciprocal packet18845.rows packet18845.bounds
    pairs18845_nodup.1 pairs18845_nodup.2 rows18845_checked corners18845_checked budget18845_checked

  exact h

#print axioms exterior18845_checked

theorem rows18846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18846.compactDirect packet18846.compactReciprocal packet18846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18846_checked : cornerEntriesCheck packet18846.box packet18846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18846_checked : factoredBudgetCheck packet18846.rows packet18846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18846_nodup : (packet18846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18846_checked :
    exteriorCheck (completeBank literalKernelBank) packet18846.box packet18846.compactDirect packet18846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18846.box
    packet18846.compactDirect packet18846.compactReciprocal packet18846.rows packet18846.bounds
    pairs18846_nodup.1 pairs18846_nodup.2 rows18846_checked corners18846_checked budget18846_checked

  exact h

#print axioms exterior18846_checked

theorem rows18847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18847.compactDirect packet18847.compactReciprocal packet18847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18847_checked : cornerEntriesCheck packet18847.box packet18847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18847_checked : factoredBudgetCheck packet18847.rows packet18847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18847_nodup : (packet18847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18847_checked :
    exteriorCheck (completeBank literalKernelBank) packet18847.box packet18847.compactDirect packet18847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18847.box
    packet18847.compactDirect packet18847.compactReciprocal packet18847.rows packet18847.bounds
    pairs18847_nodup.1 pairs18847_nodup.2 rows18847_checked corners18847_checked budget18847_checked

  exact h

#print axioms exterior18847_checked

theorem rows18848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18848.compactDirect packet18848.compactReciprocal packet18848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18848_checked : cornerEntriesCheck packet18848.box packet18848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18848_checked : factoredBudgetCheck packet18848.rows packet18848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18848_nodup : (packet18848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18848_checked :
    exteriorCheck (completeBank literalKernelBank) packet18848.box packet18848.compactDirect packet18848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18848.box
    packet18848.compactDirect packet18848.compactReciprocal packet18848.rows packet18848.bounds
    pairs18848_nodup.1 pairs18848_nodup.2 rows18848_checked corners18848_checked budget18848_checked

  exact h

#print axioms exterior18848_checked

theorem rows18849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18849.compactDirect packet18849.compactReciprocal packet18849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18849_checked : cornerEntriesCheck packet18849.box packet18849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18849_checked : factoredBudgetCheck packet18849.rows packet18849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18849_nodup : (packet18849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18849_checked :
    exteriorCheck (completeBank literalKernelBank) packet18849.box packet18849.compactDirect packet18849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18849.box
    packet18849.compactDirect packet18849.compactReciprocal packet18849.rows packet18849.bounds
    pairs18849_nodup.1 pairs18849_nodup.2 rows18849_checked corners18849_checked budget18849_checked

  exact h

#print axioms exterior18849_checked

theorem rows18850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18850.compactDirect packet18850.compactReciprocal packet18850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18850_checked : cornerEntriesCheck packet18850.box packet18850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18850_checked : factoredBudgetCheck packet18850.rows packet18850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18850_nodup : (packet18850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18850_checked :
    exteriorCheck (completeBank literalKernelBank) packet18850.box packet18850.compactDirect packet18850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18850.box
    packet18850.compactDirect packet18850.compactReciprocal packet18850.rows packet18850.bounds
    pairs18850_nodup.1 pairs18850_nodup.2 rows18850_checked corners18850_checked budget18850_checked

  exact h

#print axioms exterior18850_checked

theorem rows18851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18851.compactDirect packet18851.compactReciprocal packet18851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18851_checked : cornerEntriesCheck packet18851.box packet18851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18851_checked : factoredBudgetCheck packet18851.rows packet18851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18851_nodup : (packet18851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18851_checked :
    exteriorCheck (completeBank literalKernelBank) packet18851.box packet18851.compactDirect packet18851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18851.box
    packet18851.compactDirect packet18851.compactReciprocal packet18851.rows packet18851.bounds
    pairs18851_nodup.1 pairs18851_nodup.2 rows18851_checked corners18851_checked budget18851_checked

  exact h

#print axioms exterior18851_checked

theorem rows18852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18852.compactDirect packet18852.compactReciprocal packet18852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18852_checked : cornerEntriesCheck packet18852.box packet18852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18852_checked : factoredBudgetCheck packet18852.rows packet18852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18852_nodup : (packet18852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18852_checked :
    exteriorCheck (completeBank literalKernelBank) packet18852.box packet18852.compactDirect packet18852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18852.box
    packet18852.compactDirect packet18852.compactReciprocal packet18852.rows packet18852.bounds
    pairs18852_nodup.1 pairs18852_nodup.2 rows18852_checked corners18852_checked budget18852_checked

  exact h

#print axioms exterior18852_checked

theorem rows18853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18853.compactDirect packet18853.compactReciprocal packet18853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18853_checked : cornerEntriesCheck packet18853.box packet18853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18853_checked : factoredBudgetCheck packet18853.rows packet18853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18853_nodup : (packet18853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18853_checked :
    exteriorCheck (completeBank literalKernelBank) packet18853.box packet18853.compactDirect packet18853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18853.box
    packet18853.compactDirect packet18853.compactReciprocal packet18853.rows packet18853.bounds
    pairs18853_nodup.1 pairs18853_nodup.2 rows18853_checked corners18853_checked budget18853_checked

  exact h

#print axioms exterior18853_checked

theorem rows18854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18854.compactDirect packet18854.compactReciprocal packet18854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18854_checked : cornerEntriesCheck packet18854.box packet18854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18854_checked : factoredBudgetCheck packet18854.rows packet18854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18854_nodup : (packet18854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18854_checked :
    exteriorCheck (completeBank literalKernelBank) packet18854.box packet18854.compactDirect packet18854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18854.box
    packet18854.compactDirect packet18854.compactReciprocal packet18854.rows packet18854.bounds
    pairs18854_nodup.1 pairs18854_nodup.2 rows18854_checked corners18854_checked budget18854_checked

  exact h

#print axioms exterior18854_checked

theorem rows18855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18855.compactDirect packet18855.compactReciprocal packet18855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18855_checked : cornerEntriesCheck packet18855.box packet18855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18855_checked : factoredBudgetCheck packet18855.rows packet18855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18855_nodup : (packet18855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18855_checked :
    exteriorCheck (completeBank literalKernelBank) packet18855.box packet18855.compactDirect packet18855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18855.box
    packet18855.compactDirect packet18855.compactReciprocal packet18855.rows packet18855.bounds
    pairs18855_nodup.1 pairs18855_nodup.2 rows18855_checked corners18855_checked budget18855_checked

  exact h

#print axioms exterior18855_checked

theorem rows18856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18856.compactDirect packet18856.compactReciprocal packet18856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18856_checked : cornerEntriesCheck packet18856.box packet18856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18856_checked : factoredBudgetCheck packet18856.rows packet18856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18856_nodup : (packet18856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18856_checked :
    exteriorCheck (completeBank literalKernelBank) packet18856.box packet18856.compactDirect packet18856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18856.box
    packet18856.compactDirect packet18856.compactReciprocal packet18856.rows packet18856.bounds
    pairs18856_nodup.1 pairs18856_nodup.2 rows18856_checked corners18856_checked budget18856_checked

  exact h

#print axioms exterior18856_checked

theorem rows18857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18857.compactDirect packet18857.compactReciprocal packet18857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18857_checked : cornerEntriesCheck packet18857.box packet18857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18857_checked : factoredBudgetCheck packet18857.rows packet18857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18857_nodup : (packet18857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18857_checked :
    exteriorCheck (completeBank literalKernelBank) packet18857.box packet18857.compactDirect packet18857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18857.box
    packet18857.compactDirect packet18857.compactReciprocal packet18857.rows packet18857.bounds
    pairs18857_nodup.1 pairs18857_nodup.2 rows18857_checked corners18857_checked budget18857_checked

  exact h

#print axioms exterior18857_checked

theorem rows18858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18858.compactDirect packet18858.compactReciprocal packet18858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18858_checked : cornerEntriesCheck packet18858.box packet18858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18858_checked : factoredBudgetCheck packet18858.rows packet18858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18858_nodup : (packet18858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18858_checked :
    exteriorCheck (completeBank literalKernelBank) packet18858.box packet18858.compactDirect packet18858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18858.box
    packet18858.compactDirect packet18858.compactReciprocal packet18858.rows packet18858.bounds
    pairs18858_nodup.1 pairs18858_nodup.2 rows18858_checked corners18858_checked budget18858_checked

  exact h

#print axioms exterior18858_checked

theorem rows18859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18859.compactDirect packet18859.compactReciprocal packet18859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18859_checked : cornerEntriesCheck packet18859.box packet18859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18859_checked : factoredBudgetCheck packet18859.rows packet18859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18859_nodup : (packet18859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18859_checked :
    exteriorCheck (completeBank literalKernelBank) packet18859.box packet18859.compactDirect packet18859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18859.box
    packet18859.compactDirect packet18859.compactReciprocal packet18859.rows packet18859.bounds
    pairs18859_nodup.1 pairs18859_nodup.2 rows18859_checked corners18859_checked budget18859_checked

  exact h

#print axioms exterior18859_checked

theorem rows18860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18860.compactDirect packet18860.compactReciprocal packet18860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18860_checked : cornerEntriesCheck packet18860.box packet18860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18860_checked : factoredBudgetCheck packet18860.rows packet18860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18860_nodup : (packet18860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18860_checked :
    exteriorCheck (completeBank literalKernelBank) packet18860.box packet18860.compactDirect packet18860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18860.box
    packet18860.compactDirect packet18860.compactReciprocal packet18860.rows packet18860.bounds
    pairs18860_nodup.1 pairs18860_nodup.2 rows18860_checked corners18860_checked budget18860_checked

  exact h

#print axioms exterior18860_checked

theorem rows18861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18861.compactDirect packet18861.compactReciprocal packet18861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18861_checked : cornerEntriesCheck packet18861.box packet18861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18861_checked : factoredBudgetCheck packet18861.rows packet18861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18861_nodup : (packet18861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18861_checked :
    exteriorCheck (completeBank literalKernelBank) packet18861.box packet18861.compactDirect packet18861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18861.box
    packet18861.compactDirect packet18861.compactReciprocal packet18861.rows packet18861.bounds
    pairs18861_nodup.1 pairs18861_nodup.2 rows18861_checked corners18861_checked budget18861_checked

  exact h

#print axioms exterior18861_checked

theorem rows18862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18862.compactDirect packet18862.compactReciprocal packet18862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18862_checked : cornerEntriesCheck packet18862.box packet18862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18862_checked : factoredBudgetCheck packet18862.rows packet18862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18862_nodup : (packet18862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18862_checked :
    exteriorCheck (completeBank literalKernelBank) packet18862.box packet18862.compactDirect packet18862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18862.box
    packet18862.compactDirect packet18862.compactReciprocal packet18862.rows packet18862.bounds
    pairs18862_nodup.1 pairs18862_nodup.2 rows18862_checked corners18862_checked budget18862_checked

  exact h

#print axioms exterior18862_checked

theorem rows18863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18863.compactDirect packet18863.compactReciprocal packet18863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18863_checked : cornerEntriesCheck packet18863.box packet18863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18863_checked : factoredBudgetCheck packet18863.rows packet18863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18863_nodup : (packet18863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18863_checked :
    exteriorCheck (completeBank literalKernelBank) packet18863.box packet18863.compactDirect packet18863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18863.box
    packet18863.compactDirect packet18863.compactReciprocal packet18863.rows packet18863.bounds
    pairs18863_nodup.1 pairs18863_nodup.2 rows18863_checked corners18863_checked budget18863_checked

  exact h

#print axioms exterior18863_checked

theorem rows18864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18864.compactDirect packet18864.compactReciprocal packet18864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18864_checked : cornerEntriesCheck packet18864.box packet18864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18864_checked : factoredBudgetCheck packet18864.rows packet18864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18864_nodup : (packet18864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18864_checked :
    exteriorCheck (completeBank literalKernelBank) packet18864.box packet18864.compactDirect packet18864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18864.box
    packet18864.compactDirect packet18864.compactReciprocal packet18864.rows packet18864.bounds
    pairs18864_nodup.1 pairs18864_nodup.2 rows18864_checked corners18864_checked budget18864_checked

  exact h

#print axioms exterior18864_checked

theorem rows18865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18865.compactDirect packet18865.compactReciprocal packet18865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18865_checked : cornerEntriesCheck packet18865.box packet18865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18865_checked : factoredBudgetCheck packet18865.rows packet18865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18865_nodup : (packet18865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18865_checked :
    exteriorCheck (completeBank literalKernelBank) packet18865.box packet18865.compactDirect packet18865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18865.box
    packet18865.compactDirect packet18865.compactReciprocal packet18865.rows packet18865.bounds
    pairs18865_nodup.1 pairs18865_nodup.2 rows18865_checked corners18865_checked budget18865_checked

  exact h

#print axioms exterior18865_checked

theorem rows18866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18866.compactDirect packet18866.compactReciprocal packet18866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18866_checked : cornerEntriesCheck packet18866.box packet18866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18866_checked : factoredBudgetCheck packet18866.rows packet18866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18866_nodup : (packet18866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18866_checked :
    exteriorCheck (completeBank literalKernelBank) packet18866.box packet18866.compactDirect packet18866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18866.box
    packet18866.compactDirect packet18866.compactReciprocal packet18866.rows packet18866.bounds
    pairs18866_nodup.1 pairs18866_nodup.2 rows18866_checked corners18866_checked budget18866_checked

  exact h

#print axioms exterior18866_checked

theorem rows18867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18867.compactDirect packet18867.compactReciprocal packet18867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18867_checked : cornerEntriesCheck packet18867.box packet18867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18867_checked : factoredBudgetCheck packet18867.rows packet18867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18867_nodup : (packet18867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18867_checked :
    exteriorCheck (completeBank literalKernelBank) packet18867.box packet18867.compactDirect packet18867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18867.box
    packet18867.compactDirect packet18867.compactReciprocal packet18867.rows packet18867.bounds
    pairs18867_nodup.1 pairs18867_nodup.2 rows18867_checked corners18867_checked budget18867_checked

  exact h

#print axioms exterior18867_checked

theorem rows18868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18868.compactDirect packet18868.compactReciprocal packet18868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18868_checked : cornerEntriesCheck packet18868.box packet18868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18868_checked : factoredBudgetCheck packet18868.rows packet18868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18868_nodup : (packet18868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18868_checked :
    exteriorCheck (completeBank literalKernelBank) packet18868.box packet18868.compactDirect packet18868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18868.box
    packet18868.compactDirect packet18868.compactReciprocal packet18868.rows packet18868.bounds
    pairs18868_nodup.1 pairs18868_nodup.2 rows18868_checked corners18868_checked budget18868_checked

  exact h

#print axioms exterior18868_checked

theorem rows18869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18869.compactDirect packet18869.compactReciprocal packet18869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18869_checked : cornerEntriesCheck packet18869.box packet18869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18869_checked : factoredBudgetCheck packet18869.rows packet18869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18869_nodup : (packet18869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18869_checked :
    exteriorCheck (completeBank literalKernelBank) packet18869.box packet18869.compactDirect packet18869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18869.box
    packet18869.compactDirect packet18869.compactReciprocal packet18869.rows packet18869.bounds
    pairs18869_nodup.1 pairs18869_nodup.2 rows18869_checked corners18869_checked budget18869_checked

  exact h

#print axioms exterior18869_checked

theorem rows18870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18870.compactDirect packet18870.compactReciprocal packet18870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18870_checked : cornerEntriesCheck packet18870.box packet18870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18870_checked : factoredBudgetCheck packet18870.rows packet18870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18870_nodup : (packet18870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18870_checked :
    exteriorCheck (completeBank literalKernelBank) packet18870.box packet18870.compactDirect packet18870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18870.box
    packet18870.compactDirect packet18870.compactReciprocal packet18870.rows packet18870.bounds
    pairs18870_nodup.1 pairs18870_nodup.2 rows18870_checked corners18870_checked budget18870_checked

  exact h

#print axioms exterior18870_checked

theorem rows18871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18871.compactDirect packet18871.compactReciprocal packet18871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18871_checked : cornerEntriesCheck packet18871.box packet18871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18871_checked : factoredBudgetCheck packet18871.rows packet18871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18871_nodup : (packet18871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18871_checked :
    exteriorCheck (completeBank literalKernelBank) packet18871.box packet18871.compactDirect packet18871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18871.box
    packet18871.compactDirect packet18871.compactReciprocal packet18871.rows packet18871.bounds
    pairs18871_nodup.1 pairs18871_nodup.2 rows18871_checked corners18871_checked budget18871_checked

  exact h

#print axioms exterior18871_checked

theorem rows18872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18872.compactDirect packet18872.compactReciprocal packet18872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18872_checked : cornerEntriesCheck packet18872.box packet18872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18872_checked : factoredBudgetCheck packet18872.rows packet18872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18872_nodup : (packet18872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18872_checked :
    exteriorCheck (completeBank literalKernelBank) packet18872.box packet18872.compactDirect packet18872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18872.box
    packet18872.compactDirect packet18872.compactReciprocal packet18872.rows packet18872.bounds
    pairs18872_nodup.1 pairs18872_nodup.2 rows18872_checked corners18872_checked budget18872_checked

  exact h

#print axioms exterior18872_checked

theorem rows18873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18873.compactDirect packet18873.compactReciprocal packet18873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18873_checked : cornerEntriesCheck packet18873.box packet18873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18873_checked : factoredBudgetCheck packet18873.rows packet18873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18873_nodup : (packet18873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18873_checked :
    exteriorCheck (completeBank literalKernelBank) packet18873.box packet18873.compactDirect packet18873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18873.box
    packet18873.compactDirect packet18873.compactReciprocal packet18873.rows packet18873.bounds
    pairs18873_nodup.1 pairs18873_nodup.2 rows18873_checked corners18873_checked budget18873_checked

  exact h

#print axioms exterior18873_checked

theorem rows18874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18874.compactDirect packet18874.compactReciprocal packet18874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18874_checked : cornerEntriesCheck packet18874.box packet18874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18874_checked : factoredBudgetCheck packet18874.rows packet18874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18874_nodup : (packet18874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18874_checked :
    exteriorCheck (completeBank literalKernelBank) packet18874.box packet18874.compactDirect packet18874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18874.box
    packet18874.compactDirect packet18874.compactReciprocal packet18874.rows packet18874.bounds
    pairs18874_nodup.1 pairs18874_nodup.2 rows18874_checked corners18874_checked budget18874_checked

  exact h

#print axioms exterior18874_checked

theorem rows18875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18875.compactDirect packet18875.compactReciprocal packet18875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18875_checked : cornerEntriesCheck packet18875.box packet18875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18875_checked : factoredBudgetCheck packet18875.rows packet18875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18875_nodup : (packet18875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18875_checked :
    exteriorCheck (completeBank literalKernelBank) packet18875.box packet18875.compactDirect packet18875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18875.box
    packet18875.compactDirect packet18875.compactReciprocal packet18875.rows packet18875.bounds
    pairs18875_nodup.1 pairs18875_nodup.2 rows18875_checked corners18875_checked budget18875_checked

  exact h

#print axioms exterior18875_checked

theorem rows18876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18876.compactDirect packet18876.compactReciprocal packet18876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18876_checked : cornerEntriesCheck packet18876.box packet18876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18876_checked : factoredBudgetCheck packet18876.rows packet18876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18876_nodup : (packet18876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18876_checked :
    exteriorCheck (completeBank literalKernelBank) packet18876.box packet18876.compactDirect packet18876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18876.box
    packet18876.compactDirect packet18876.compactReciprocal packet18876.rows packet18876.bounds
    pairs18876_nodup.1 pairs18876_nodup.2 rows18876_checked corners18876_checked budget18876_checked

  exact h

#print axioms exterior18876_checked

theorem rows18877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18877.compactDirect packet18877.compactReciprocal packet18877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18877_checked : cornerEntriesCheck packet18877.box packet18877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18877_checked : factoredBudgetCheck packet18877.rows packet18877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18877_nodup : (packet18877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18877_checked :
    exteriorCheck (completeBank literalKernelBank) packet18877.box packet18877.compactDirect packet18877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18877.box
    packet18877.compactDirect packet18877.compactReciprocal packet18877.rows packet18877.bounds
    pairs18877_nodup.1 pairs18877_nodup.2 rows18877_checked corners18877_checked budget18877_checked

  exact h

#print axioms exterior18877_checked

theorem rows18878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18878.compactDirect packet18878.compactReciprocal packet18878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18878_checked : cornerEntriesCheck packet18878.box packet18878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18878_checked : factoredBudgetCheck packet18878.rows packet18878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18878_nodup : (packet18878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18878_checked :
    exteriorCheck (completeBank literalKernelBank) packet18878.box packet18878.compactDirect packet18878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18878.box
    packet18878.compactDirect packet18878.compactReciprocal packet18878.rows packet18878.bounds
    pairs18878_nodup.1 pairs18878_nodup.2 rows18878_checked corners18878_checked budget18878_checked

  exact h

#print axioms exterior18878_checked

theorem rows18879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18879.compactDirect packet18879.compactReciprocal packet18879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18879_checked : cornerEntriesCheck packet18879.box packet18879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18879_checked : factoredBudgetCheck packet18879.rows packet18879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18879_nodup : (packet18879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18879_checked :
    exteriorCheck (completeBank literalKernelBank) packet18879.box packet18879.compactDirect packet18879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18879.box
    packet18879.compactDirect packet18879.compactReciprocal packet18879.rows packet18879.bounds
    pairs18879_nodup.1 pairs18879_nodup.2 rows18879_checked corners18879_checked budget18879_checked

  exact h

#print axioms exterior18879_checked

theorem packetBlock0294Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0000 n).box
      (packetBlock0294Node0000 n).compactDirect (packetBlock0294Node0000 n).compactReciprocal=true := by
  unfold packetBlock0294Node0000
  split
  · exact exterior18816_checked
  · exact exterior18817_checked

theorem packetBlock0294Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0001 n).box
      (packetBlock0294Node0001 n).compactDirect (packetBlock0294Node0001 n).compactReciprocal=true := by
  unfold packetBlock0294Node0001
  split
  · exact exterior18818_checked
  · exact exterior18819_checked

theorem packetBlock0294Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0002 n).box
      (packetBlock0294Node0002 n).compactDirect (packetBlock0294Node0002 n).compactReciprocal=true := by
  unfold packetBlock0294Node0002
  split
  · exact packetBlock0294Node0000_checked n
  · exact packetBlock0294Node0001_checked n

theorem packetBlock0294Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0003 n).box
      (packetBlock0294Node0003 n).compactDirect (packetBlock0294Node0003 n).compactReciprocal=true := by
  unfold packetBlock0294Node0003
  split
  · exact exterior18820_checked
  · exact exterior18821_checked

theorem packetBlock0294Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0004 n).box
      (packetBlock0294Node0004 n).compactDirect (packetBlock0294Node0004 n).compactReciprocal=true := by
  unfold packetBlock0294Node0004
  split
  · exact exterior18822_checked
  · exact exterior18823_checked

theorem packetBlock0294Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0005 n).box
      (packetBlock0294Node0005 n).compactDirect (packetBlock0294Node0005 n).compactReciprocal=true := by
  unfold packetBlock0294Node0005
  split
  · exact packetBlock0294Node0003_checked n
  · exact packetBlock0294Node0004_checked n

theorem packetBlock0294Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0006 n).box
      (packetBlock0294Node0006 n).compactDirect (packetBlock0294Node0006 n).compactReciprocal=true := by
  unfold packetBlock0294Node0006
  split
  · exact packetBlock0294Node0002_checked n
  · exact packetBlock0294Node0005_checked n

theorem packetBlock0294Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0007 n).box
      (packetBlock0294Node0007 n).compactDirect (packetBlock0294Node0007 n).compactReciprocal=true := by
  unfold packetBlock0294Node0007
  split
  · exact exterior18824_checked
  · exact exterior18825_checked

theorem packetBlock0294Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0008 n).box
      (packetBlock0294Node0008 n).compactDirect (packetBlock0294Node0008 n).compactReciprocal=true := by
  unfold packetBlock0294Node0008
  split
  · exact exterior18826_checked
  · exact exterior18827_checked

theorem packetBlock0294Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0009 n).box
      (packetBlock0294Node0009 n).compactDirect (packetBlock0294Node0009 n).compactReciprocal=true := by
  unfold packetBlock0294Node0009
  split
  · exact packetBlock0294Node0007_checked n
  · exact packetBlock0294Node0008_checked n

theorem packetBlock0294Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0010 n).box
      (packetBlock0294Node0010 n).compactDirect (packetBlock0294Node0010 n).compactReciprocal=true := by
  unfold packetBlock0294Node0010
  split
  · exact exterior18828_checked
  · exact exterior18829_checked

theorem packetBlock0294Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0011 n).box
      (packetBlock0294Node0011 n).compactDirect (packetBlock0294Node0011 n).compactReciprocal=true := by
  unfold packetBlock0294Node0011
  split
  · exact exterior18830_checked
  · exact exterior18831_checked

theorem packetBlock0294Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0012 n).box
      (packetBlock0294Node0012 n).compactDirect (packetBlock0294Node0012 n).compactReciprocal=true := by
  unfold packetBlock0294Node0012
  split
  · exact packetBlock0294Node0010_checked n
  · exact packetBlock0294Node0011_checked n

theorem packetBlock0294Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0013 n).box
      (packetBlock0294Node0013 n).compactDirect (packetBlock0294Node0013 n).compactReciprocal=true := by
  unfold packetBlock0294Node0013
  split
  · exact packetBlock0294Node0009_checked n
  · exact packetBlock0294Node0012_checked n

theorem packetBlock0294Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0014 n).box
      (packetBlock0294Node0014 n).compactDirect (packetBlock0294Node0014 n).compactReciprocal=true := by
  unfold packetBlock0294Node0014
  split
  · exact packetBlock0294Node0006_checked n
  · exact packetBlock0294Node0013_checked n

theorem packetBlock0294Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0015 n).box
      (packetBlock0294Node0015 n).compactDirect (packetBlock0294Node0015 n).compactReciprocal=true := by
  unfold packetBlock0294Node0015
  split
  · exact exterior18832_checked
  · exact exterior18833_checked

theorem packetBlock0294Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0016 n).box
      (packetBlock0294Node0016 n).compactDirect (packetBlock0294Node0016 n).compactReciprocal=true := by
  unfold packetBlock0294Node0016
  split
  · exact exterior18834_checked
  · exact exterior18835_checked

theorem packetBlock0294Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0017 n).box
      (packetBlock0294Node0017 n).compactDirect (packetBlock0294Node0017 n).compactReciprocal=true := by
  unfold packetBlock0294Node0017
  split
  · exact packetBlock0294Node0015_checked n
  · exact packetBlock0294Node0016_checked n

theorem packetBlock0294Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0018 n).box
      (packetBlock0294Node0018 n).compactDirect (packetBlock0294Node0018 n).compactReciprocal=true := by
  unfold packetBlock0294Node0018
  split
  · exact exterior18836_checked
  · exact exterior18837_checked

theorem packetBlock0294Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0019 n).box
      (packetBlock0294Node0019 n).compactDirect (packetBlock0294Node0019 n).compactReciprocal=true := by
  unfold packetBlock0294Node0019
  split
  · exact exterior18838_checked
  · exact exterior18839_checked

theorem packetBlock0294Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0020 n).box
      (packetBlock0294Node0020 n).compactDirect (packetBlock0294Node0020 n).compactReciprocal=true := by
  unfold packetBlock0294Node0020
  split
  · exact packetBlock0294Node0018_checked n
  · exact packetBlock0294Node0019_checked n

theorem packetBlock0294Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0021 n).box
      (packetBlock0294Node0021 n).compactDirect (packetBlock0294Node0021 n).compactReciprocal=true := by
  unfold packetBlock0294Node0021
  split
  · exact packetBlock0294Node0017_checked n
  · exact packetBlock0294Node0020_checked n

theorem packetBlock0294Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0022 n).box
      (packetBlock0294Node0022 n).compactDirect (packetBlock0294Node0022 n).compactReciprocal=true := by
  unfold packetBlock0294Node0022
  split
  · exact exterior18840_checked
  · exact exterior18841_checked

theorem packetBlock0294Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0023 n).box
      (packetBlock0294Node0023 n).compactDirect (packetBlock0294Node0023 n).compactReciprocal=true := by
  unfold packetBlock0294Node0023
  split
  · exact exterior18842_checked
  · exact exterior18843_checked

theorem packetBlock0294Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0024 n).box
      (packetBlock0294Node0024 n).compactDirect (packetBlock0294Node0024 n).compactReciprocal=true := by
  unfold packetBlock0294Node0024
  split
  · exact packetBlock0294Node0022_checked n
  · exact packetBlock0294Node0023_checked n

theorem packetBlock0294Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0025 n).box
      (packetBlock0294Node0025 n).compactDirect (packetBlock0294Node0025 n).compactReciprocal=true := by
  unfold packetBlock0294Node0025
  split
  · exact exterior18844_checked
  · exact exterior18845_checked

theorem packetBlock0294Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0026 n).box
      (packetBlock0294Node0026 n).compactDirect (packetBlock0294Node0026 n).compactReciprocal=true := by
  unfold packetBlock0294Node0026
  split
  · exact exterior18846_checked
  · exact exterior18847_checked

theorem packetBlock0294Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0027 n).box
      (packetBlock0294Node0027 n).compactDirect (packetBlock0294Node0027 n).compactReciprocal=true := by
  unfold packetBlock0294Node0027
  split
  · exact packetBlock0294Node0025_checked n
  · exact packetBlock0294Node0026_checked n

theorem packetBlock0294Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0028 n).box
      (packetBlock0294Node0028 n).compactDirect (packetBlock0294Node0028 n).compactReciprocal=true := by
  unfold packetBlock0294Node0028
  split
  · exact packetBlock0294Node0024_checked n
  · exact packetBlock0294Node0027_checked n

theorem packetBlock0294Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0029 n).box
      (packetBlock0294Node0029 n).compactDirect (packetBlock0294Node0029 n).compactReciprocal=true := by
  unfold packetBlock0294Node0029
  split
  · exact packetBlock0294Node0021_checked n
  · exact packetBlock0294Node0028_checked n

theorem packetBlock0294Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0030 n).box
      (packetBlock0294Node0030 n).compactDirect (packetBlock0294Node0030 n).compactReciprocal=true := by
  unfold packetBlock0294Node0030
  split
  · exact packetBlock0294Node0014_checked n
  · exact packetBlock0294Node0029_checked n

theorem packetBlock0294Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0031 n).box
      (packetBlock0294Node0031 n).compactDirect (packetBlock0294Node0031 n).compactReciprocal=true := by
  unfold packetBlock0294Node0031
  split
  · exact exterior18848_checked
  · exact exterior18849_checked

theorem packetBlock0294Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0032 n).box
      (packetBlock0294Node0032 n).compactDirect (packetBlock0294Node0032 n).compactReciprocal=true := by
  unfold packetBlock0294Node0032
  split
  · exact exterior18850_checked
  · exact exterior18851_checked

theorem packetBlock0294Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0033 n).box
      (packetBlock0294Node0033 n).compactDirect (packetBlock0294Node0033 n).compactReciprocal=true := by
  unfold packetBlock0294Node0033
  split
  · exact packetBlock0294Node0031_checked n
  · exact packetBlock0294Node0032_checked n

theorem packetBlock0294Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0034 n).box
      (packetBlock0294Node0034 n).compactDirect (packetBlock0294Node0034 n).compactReciprocal=true := by
  unfold packetBlock0294Node0034
  split
  · exact exterior18852_checked
  · exact exterior18853_checked

theorem packetBlock0294Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0035 n).box
      (packetBlock0294Node0035 n).compactDirect (packetBlock0294Node0035 n).compactReciprocal=true := by
  unfold packetBlock0294Node0035
  split
  · exact exterior18854_checked
  · exact exterior18855_checked

theorem packetBlock0294Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0036 n).box
      (packetBlock0294Node0036 n).compactDirect (packetBlock0294Node0036 n).compactReciprocal=true := by
  unfold packetBlock0294Node0036
  split
  · exact packetBlock0294Node0034_checked n
  · exact packetBlock0294Node0035_checked n

theorem packetBlock0294Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0037 n).box
      (packetBlock0294Node0037 n).compactDirect (packetBlock0294Node0037 n).compactReciprocal=true := by
  unfold packetBlock0294Node0037
  split
  · exact packetBlock0294Node0033_checked n
  · exact packetBlock0294Node0036_checked n

theorem packetBlock0294Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0038 n).box
      (packetBlock0294Node0038 n).compactDirect (packetBlock0294Node0038 n).compactReciprocal=true := by
  unfold packetBlock0294Node0038
  split
  · exact exterior18856_checked
  · exact exterior18857_checked

theorem packetBlock0294Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0039 n).box
      (packetBlock0294Node0039 n).compactDirect (packetBlock0294Node0039 n).compactReciprocal=true := by
  unfold packetBlock0294Node0039
  split
  · exact exterior18858_checked
  · exact exterior18859_checked

theorem packetBlock0294Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0040 n).box
      (packetBlock0294Node0040 n).compactDirect (packetBlock0294Node0040 n).compactReciprocal=true := by
  unfold packetBlock0294Node0040
  split
  · exact packetBlock0294Node0038_checked n
  · exact packetBlock0294Node0039_checked n

theorem packetBlock0294Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0041 n).box
      (packetBlock0294Node0041 n).compactDirect (packetBlock0294Node0041 n).compactReciprocal=true := by
  unfold packetBlock0294Node0041
  split
  · exact exterior18860_checked
  · exact exterior18861_checked

theorem packetBlock0294Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0042 n).box
      (packetBlock0294Node0042 n).compactDirect (packetBlock0294Node0042 n).compactReciprocal=true := by
  unfold packetBlock0294Node0042
  split
  · exact exterior18862_checked
  · exact exterior18863_checked

theorem packetBlock0294Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0043 n).box
      (packetBlock0294Node0043 n).compactDirect (packetBlock0294Node0043 n).compactReciprocal=true := by
  unfold packetBlock0294Node0043
  split
  · exact packetBlock0294Node0041_checked n
  · exact packetBlock0294Node0042_checked n

theorem packetBlock0294Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0044 n).box
      (packetBlock0294Node0044 n).compactDirect (packetBlock0294Node0044 n).compactReciprocal=true := by
  unfold packetBlock0294Node0044
  split
  · exact packetBlock0294Node0040_checked n
  · exact packetBlock0294Node0043_checked n

theorem packetBlock0294Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0045 n).box
      (packetBlock0294Node0045 n).compactDirect (packetBlock0294Node0045 n).compactReciprocal=true := by
  unfold packetBlock0294Node0045
  split
  · exact packetBlock0294Node0037_checked n
  · exact packetBlock0294Node0044_checked n

theorem packetBlock0294Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0046 n).box
      (packetBlock0294Node0046 n).compactDirect (packetBlock0294Node0046 n).compactReciprocal=true := by
  unfold packetBlock0294Node0046
  split
  · exact exterior18864_checked
  · exact exterior18865_checked

theorem packetBlock0294Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0047 n).box
      (packetBlock0294Node0047 n).compactDirect (packetBlock0294Node0047 n).compactReciprocal=true := by
  unfold packetBlock0294Node0047
  split
  · exact exterior18866_checked
  · exact exterior18867_checked

theorem packetBlock0294Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0048 n).box
      (packetBlock0294Node0048 n).compactDirect (packetBlock0294Node0048 n).compactReciprocal=true := by
  unfold packetBlock0294Node0048
  split
  · exact packetBlock0294Node0046_checked n
  · exact packetBlock0294Node0047_checked n

theorem packetBlock0294Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0049 n).box
      (packetBlock0294Node0049 n).compactDirect (packetBlock0294Node0049 n).compactReciprocal=true := by
  unfold packetBlock0294Node0049
  split
  · exact exterior18868_checked
  · exact exterior18869_checked

theorem packetBlock0294Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0050 n).box
      (packetBlock0294Node0050 n).compactDirect (packetBlock0294Node0050 n).compactReciprocal=true := by
  unfold packetBlock0294Node0050
  split
  · exact exterior18870_checked
  · exact exterior18871_checked

theorem packetBlock0294Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0051 n).box
      (packetBlock0294Node0051 n).compactDirect (packetBlock0294Node0051 n).compactReciprocal=true := by
  unfold packetBlock0294Node0051
  split
  · exact packetBlock0294Node0049_checked n
  · exact packetBlock0294Node0050_checked n

theorem packetBlock0294Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0052 n).box
      (packetBlock0294Node0052 n).compactDirect (packetBlock0294Node0052 n).compactReciprocal=true := by
  unfold packetBlock0294Node0052
  split
  · exact packetBlock0294Node0048_checked n
  · exact packetBlock0294Node0051_checked n

theorem packetBlock0294Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0053 n).box
      (packetBlock0294Node0053 n).compactDirect (packetBlock0294Node0053 n).compactReciprocal=true := by
  unfold packetBlock0294Node0053
  split
  · exact exterior18872_checked
  · exact exterior18873_checked

theorem packetBlock0294Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0054 n).box
      (packetBlock0294Node0054 n).compactDirect (packetBlock0294Node0054 n).compactReciprocal=true := by
  unfold packetBlock0294Node0054
  split
  · exact exterior18874_checked
  · exact exterior18875_checked

theorem packetBlock0294Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0055 n).box
      (packetBlock0294Node0055 n).compactDirect (packetBlock0294Node0055 n).compactReciprocal=true := by
  unfold packetBlock0294Node0055
  split
  · exact packetBlock0294Node0053_checked n
  · exact packetBlock0294Node0054_checked n

theorem packetBlock0294Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0056 n).box
      (packetBlock0294Node0056 n).compactDirect (packetBlock0294Node0056 n).compactReciprocal=true := by
  unfold packetBlock0294Node0056
  split
  · exact exterior18876_checked
  · exact exterior18877_checked

theorem packetBlock0294Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0057 n).box
      (packetBlock0294Node0057 n).compactDirect (packetBlock0294Node0057 n).compactReciprocal=true := by
  unfold packetBlock0294Node0057
  split
  · exact exterior18878_checked
  · exact exterior18879_checked

theorem packetBlock0294Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0058 n).box
      (packetBlock0294Node0058 n).compactDirect (packetBlock0294Node0058 n).compactReciprocal=true := by
  unfold packetBlock0294Node0058
  split
  · exact packetBlock0294Node0056_checked n
  · exact packetBlock0294Node0057_checked n

theorem packetBlock0294Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0059 n).box
      (packetBlock0294Node0059 n).compactDirect (packetBlock0294Node0059 n).compactReciprocal=true := by
  unfold packetBlock0294Node0059
  split
  · exact packetBlock0294Node0055_checked n
  · exact packetBlock0294Node0058_checked n

theorem packetBlock0294Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0060 n).box
      (packetBlock0294Node0060 n).compactDirect (packetBlock0294Node0060 n).compactReciprocal=true := by
  unfold packetBlock0294Node0060
  split
  · exact packetBlock0294Node0052_checked n
  · exact packetBlock0294Node0059_checked n

theorem packetBlock0294Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0061 n).box
      (packetBlock0294Node0061 n).compactDirect (packetBlock0294Node0061 n).compactReciprocal=true := by
  unfold packetBlock0294Node0061
  split
  · exact packetBlock0294Node0045_checked n
  · exact packetBlock0294Node0060_checked n

theorem packetBlock0294Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294Node0062 n).box
      (packetBlock0294Node0062 n).compactDirect (packetBlock0294Node0062 n).compactReciprocal=true := by
  unfold packetBlock0294Node0062
  split
  · exact packetBlock0294Node0030_checked n
  · exact packetBlock0294Node0061_checked n

theorem packetBlock0294_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0294 n).box
      (packetBlock0294 n).compactDirect (packetBlock0294 n).compactReciprocal=true := by
  exact packetBlock0294Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
