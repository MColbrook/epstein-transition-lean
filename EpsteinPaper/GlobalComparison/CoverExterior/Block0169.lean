module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0169
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10816.compactDirect packet10816.compactReciprocal packet10816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10816_checked : cornerEntriesCheck packet10816.box packet10816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10816_checked : factoredBudgetCheck packet10816.rows packet10816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10816_nodup : (packet10816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10816_checked :
    exteriorCheck (completeBank literalKernelBank) packet10816.box packet10816.compactDirect packet10816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10816.box
    packet10816.compactDirect packet10816.compactReciprocal packet10816.rows packet10816.bounds
    pairs10816_nodup.1 pairs10816_nodup.2 rows10816_checked corners10816_checked budget10816_checked

  exact h

#print axioms exterior10816_checked

theorem rows10817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10817.compactDirect packet10817.compactReciprocal packet10817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10817_checked : cornerEntriesCheck packet10817.box packet10817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10817_checked : factoredBudgetCheck packet10817.rows packet10817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10817_nodup : (packet10817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10817_checked :
    exteriorCheck (completeBank literalKernelBank) packet10817.box packet10817.compactDirect packet10817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10817.box
    packet10817.compactDirect packet10817.compactReciprocal packet10817.rows packet10817.bounds
    pairs10817_nodup.1 pairs10817_nodup.2 rows10817_checked corners10817_checked budget10817_checked

  exact h

#print axioms exterior10817_checked

theorem rows10818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10818.compactDirect packet10818.compactReciprocal packet10818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10818_checked : cornerEntriesCheck packet10818.box packet10818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10818_checked : factoredBudgetCheck packet10818.rows packet10818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10818_nodup : (packet10818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10818_checked :
    exteriorCheck (completeBank literalKernelBank) packet10818.box packet10818.compactDirect packet10818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10818.box
    packet10818.compactDirect packet10818.compactReciprocal packet10818.rows packet10818.bounds
    pairs10818_nodup.1 pairs10818_nodup.2 rows10818_checked corners10818_checked budget10818_checked

  exact h

#print axioms exterior10818_checked

theorem rows10819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10819.compactDirect packet10819.compactReciprocal packet10819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10819_checked : cornerEntriesCheck packet10819.box packet10819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10819_checked : factoredBudgetCheck packet10819.rows packet10819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10819_nodup : (packet10819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10819_checked :
    exteriorCheck (completeBank literalKernelBank) packet10819.box packet10819.compactDirect packet10819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10819.box
    packet10819.compactDirect packet10819.compactReciprocal packet10819.rows packet10819.bounds
    pairs10819_nodup.1 pairs10819_nodup.2 rows10819_checked corners10819_checked budget10819_checked

  exact h

#print axioms exterior10819_checked

theorem rows10820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10820.compactDirect packet10820.compactReciprocal packet10820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10820_checked : cornerEntriesCheck packet10820.box packet10820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10820_checked : factoredBudgetCheck packet10820.rows packet10820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10820_nodup : (packet10820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10820_checked :
    exteriorCheck (completeBank literalKernelBank) packet10820.box packet10820.compactDirect packet10820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10820.box
    packet10820.compactDirect packet10820.compactReciprocal packet10820.rows packet10820.bounds
    pairs10820_nodup.1 pairs10820_nodup.2 rows10820_checked corners10820_checked budget10820_checked

  exact h

#print axioms exterior10820_checked

theorem rows10821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10821.compactDirect packet10821.compactReciprocal packet10821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10821_checked : cornerEntriesCheck packet10821.box packet10821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10821_checked : factoredBudgetCheck packet10821.rows packet10821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10821_nodup : (packet10821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10821_checked :
    exteriorCheck (completeBank literalKernelBank) packet10821.box packet10821.compactDirect packet10821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10821.box
    packet10821.compactDirect packet10821.compactReciprocal packet10821.rows packet10821.bounds
    pairs10821_nodup.1 pairs10821_nodup.2 rows10821_checked corners10821_checked budget10821_checked

  exact h

#print axioms exterior10821_checked

theorem rows10822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10822.compactDirect packet10822.compactReciprocal packet10822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10822_checked : cornerEntriesCheck packet10822.box packet10822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10822_checked : factoredBudgetCheck packet10822.rows packet10822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10822_nodup : (packet10822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10822_checked :
    exteriorCheck (completeBank literalKernelBank) packet10822.box packet10822.compactDirect packet10822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10822.box
    packet10822.compactDirect packet10822.compactReciprocal packet10822.rows packet10822.bounds
    pairs10822_nodup.1 pairs10822_nodup.2 rows10822_checked corners10822_checked budget10822_checked

  exact h

#print axioms exterior10822_checked

theorem rows10823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10823.compactDirect packet10823.compactReciprocal packet10823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10823_checked : cornerEntriesCheck packet10823.box packet10823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10823_checked : factoredBudgetCheck packet10823.rows packet10823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10823_nodup : (packet10823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10823_checked :
    exteriorCheck (completeBank literalKernelBank) packet10823.box packet10823.compactDirect packet10823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10823.box
    packet10823.compactDirect packet10823.compactReciprocal packet10823.rows packet10823.bounds
    pairs10823_nodup.1 pairs10823_nodup.2 rows10823_checked corners10823_checked budget10823_checked

  exact h

#print axioms exterior10823_checked

theorem rows10824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10824.compactDirect packet10824.compactReciprocal packet10824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10824_checked : cornerEntriesCheck packet10824.box packet10824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10824_checked : factoredBudgetCheck packet10824.rows packet10824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10824_nodup : (packet10824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10824_checked :
    exteriorCheck (completeBank literalKernelBank) packet10824.box packet10824.compactDirect packet10824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10824.box
    packet10824.compactDirect packet10824.compactReciprocal packet10824.rows packet10824.bounds
    pairs10824_nodup.1 pairs10824_nodup.2 rows10824_checked corners10824_checked budget10824_checked

  exact h

#print axioms exterior10824_checked

theorem rows10825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10825.compactDirect packet10825.compactReciprocal packet10825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10825_checked : cornerEntriesCheck packet10825.box packet10825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10825_checked : factoredBudgetCheck packet10825.rows packet10825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10825_nodup : (packet10825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10825_checked :
    exteriorCheck (completeBank literalKernelBank) packet10825.box packet10825.compactDirect packet10825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10825.box
    packet10825.compactDirect packet10825.compactReciprocal packet10825.rows packet10825.bounds
    pairs10825_nodup.1 pairs10825_nodup.2 rows10825_checked corners10825_checked budget10825_checked

  exact h

#print axioms exterior10825_checked

theorem rows10826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10826.compactDirect packet10826.compactReciprocal packet10826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10826_checked : cornerEntriesCheck packet10826.box packet10826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10826_checked : factoredBudgetCheck packet10826.rows packet10826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10826_nodup : (packet10826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10826_checked :
    exteriorCheck (completeBank literalKernelBank) packet10826.box packet10826.compactDirect packet10826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10826.box
    packet10826.compactDirect packet10826.compactReciprocal packet10826.rows packet10826.bounds
    pairs10826_nodup.1 pairs10826_nodup.2 rows10826_checked corners10826_checked budget10826_checked

  exact h

#print axioms exterior10826_checked

theorem rows10827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10827.compactDirect packet10827.compactReciprocal packet10827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10827_checked : cornerEntriesCheck packet10827.box packet10827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10827_checked : factoredBudgetCheck packet10827.rows packet10827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10827_nodup : (packet10827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10827_checked :
    exteriorCheck (completeBank literalKernelBank) packet10827.box packet10827.compactDirect packet10827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10827.box
    packet10827.compactDirect packet10827.compactReciprocal packet10827.rows packet10827.bounds
    pairs10827_nodup.1 pairs10827_nodup.2 rows10827_checked corners10827_checked budget10827_checked

  exact h

#print axioms exterior10827_checked

theorem rows10828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10828.compactDirect packet10828.compactReciprocal packet10828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10828_checked : cornerEntriesCheck packet10828.box packet10828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10828_checked : factoredBudgetCheck packet10828.rows packet10828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10828_nodup : (packet10828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10828_checked :
    exteriorCheck (completeBank literalKernelBank) packet10828.box packet10828.compactDirect packet10828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10828.box
    packet10828.compactDirect packet10828.compactReciprocal packet10828.rows packet10828.bounds
    pairs10828_nodup.1 pairs10828_nodup.2 rows10828_checked corners10828_checked budget10828_checked

  exact h

#print axioms exterior10828_checked

theorem rows10829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10829.compactDirect packet10829.compactReciprocal packet10829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10829_checked : cornerEntriesCheck packet10829.box packet10829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10829_checked : factoredBudgetCheck packet10829.rows packet10829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10829_nodup : (packet10829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10829_checked :
    exteriorCheck (completeBank literalKernelBank) packet10829.box packet10829.compactDirect packet10829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10829.box
    packet10829.compactDirect packet10829.compactReciprocal packet10829.rows packet10829.bounds
    pairs10829_nodup.1 pairs10829_nodup.2 rows10829_checked corners10829_checked budget10829_checked

  exact h

#print axioms exterior10829_checked

theorem rows10830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10830.compactDirect packet10830.compactReciprocal packet10830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10830_checked : cornerEntriesCheck packet10830.box packet10830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10830_checked : factoredBudgetCheck packet10830.rows packet10830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10830_nodup : (packet10830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10830_checked :
    exteriorCheck (completeBank literalKernelBank) packet10830.box packet10830.compactDirect packet10830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10830.box
    packet10830.compactDirect packet10830.compactReciprocal packet10830.rows packet10830.bounds
    pairs10830_nodup.1 pairs10830_nodup.2 rows10830_checked corners10830_checked budget10830_checked

  exact h

#print axioms exterior10830_checked

theorem rows10831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10831.compactDirect packet10831.compactReciprocal packet10831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10831_checked : cornerEntriesCheck packet10831.box packet10831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10831_checked : factoredBudgetCheck packet10831.rows packet10831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10831_nodup : (packet10831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10831_checked :
    exteriorCheck (completeBank literalKernelBank) packet10831.box packet10831.compactDirect packet10831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10831.box
    packet10831.compactDirect packet10831.compactReciprocal packet10831.rows packet10831.bounds
    pairs10831_nodup.1 pairs10831_nodup.2 rows10831_checked corners10831_checked budget10831_checked

  exact h

#print axioms exterior10831_checked

theorem rows10832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10832.compactDirect packet10832.compactReciprocal packet10832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10832_checked : cornerEntriesCheck packet10832.box packet10832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10832_checked : factoredBudgetCheck packet10832.rows packet10832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10832_nodup : (packet10832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10832_checked :
    exteriorCheck (completeBank literalKernelBank) packet10832.box packet10832.compactDirect packet10832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10832.box
    packet10832.compactDirect packet10832.compactReciprocal packet10832.rows packet10832.bounds
    pairs10832_nodup.1 pairs10832_nodup.2 rows10832_checked corners10832_checked budget10832_checked

  exact h

#print axioms exterior10832_checked

theorem rows10833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10833.compactDirect packet10833.compactReciprocal packet10833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10833_checked : cornerEntriesCheck packet10833.box packet10833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10833_checked : factoredBudgetCheck packet10833.rows packet10833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10833_nodup : (packet10833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10833_checked :
    exteriorCheck (completeBank literalKernelBank) packet10833.box packet10833.compactDirect packet10833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10833.box
    packet10833.compactDirect packet10833.compactReciprocal packet10833.rows packet10833.bounds
    pairs10833_nodup.1 pairs10833_nodup.2 rows10833_checked corners10833_checked budget10833_checked

  exact h

#print axioms exterior10833_checked

theorem rows10834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10834.compactDirect packet10834.compactReciprocal packet10834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10834_checked : cornerEntriesCheck packet10834.box packet10834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10834_checked : factoredBudgetCheck packet10834.rows packet10834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10834_nodup : (packet10834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10834_checked :
    exteriorCheck (completeBank literalKernelBank) packet10834.box packet10834.compactDirect packet10834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10834.box
    packet10834.compactDirect packet10834.compactReciprocal packet10834.rows packet10834.bounds
    pairs10834_nodup.1 pairs10834_nodup.2 rows10834_checked corners10834_checked budget10834_checked

  exact h

#print axioms exterior10834_checked

theorem rows10835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10835.compactDirect packet10835.compactReciprocal packet10835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10835_checked : cornerEntriesCheck packet10835.box packet10835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10835_checked : factoredBudgetCheck packet10835.rows packet10835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10835_nodup : (packet10835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10835_checked :
    exteriorCheck (completeBank literalKernelBank) packet10835.box packet10835.compactDirect packet10835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10835.box
    packet10835.compactDirect packet10835.compactReciprocal packet10835.rows packet10835.bounds
    pairs10835_nodup.1 pairs10835_nodup.2 rows10835_checked corners10835_checked budget10835_checked

  exact h

#print axioms exterior10835_checked

theorem rows10836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10836.compactDirect packet10836.compactReciprocal packet10836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10836_checked : cornerEntriesCheck packet10836.box packet10836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10836_checked : factoredBudgetCheck packet10836.rows packet10836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10836_nodup : (packet10836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10836_checked :
    exteriorCheck (completeBank literalKernelBank) packet10836.box packet10836.compactDirect packet10836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10836.box
    packet10836.compactDirect packet10836.compactReciprocal packet10836.rows packet10836.bounds
    pairs10836_nodup.1 pairs10836_nodup.2 rows10836_checked corners10836_checked budget10836_checked

  exact h

#print axioms exterior10836_checked

theorem rows10837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10837.compactDirect packet10837.compactReciprocal packet10837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10837_checked : cornerEntriesCheck packet10837.box packet10837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10837_checked : factoredBudgetCheck packet10837.rows packet10837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10837_nodup : (packet10837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10837_checked :
    exteriorCheck (completeBank literalKernelBank) packet10837.box packet10837.compactDirect packet10837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10837.box
    packet10837.compactDirect packet10837.compactReciprocal packet10837.rows packet10837.bounds
    pairs10837_nodup.1 pairs10837_nodup.2 rows10837_checked corners10837_checked budget10837_checked

  exact h

#print axioms exterior10837_checked

theorem rows10838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10838.compactDirect packet10838.compactReciprocal packet10838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10838_checked : cornerEntriesCheck packet10838.box packet10838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10838_checked : factoredBudgetCheck packet10838.rows packet10838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10838_nodup : (packet10838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10838_checked :
    exteriorCheck (completeBank literalKernelBank) packet10838.box packet10838.compactDirect packet10838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10838.box
    packet10838.compactDirect packet10838.compactReciprocal packet10838.rows packet10838.bounds
    pairs10838_nodup.1 pairs10838_nodup.2 rows10838_checked corners10838_checked budget10838_checked

  exact h

#print axioms exterior10838_checked

theorem rows10839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10839.compactDirect packet10839.compactReciprocal packet10839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10839_checked : cornerEntriesCheck packet10839.box packet10839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10839_checked : factoredBudgetCheck packet10839.rows packet10839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10839_nodup : (packet10839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10839_checked :
    exteriorCheck (completeBank literalKernelBank) packet10839.box packet10839.compactDirect packet10839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10839.box
    packet10839.compactDirect packet10839.compactReciprocal packet10839.rows packet10839.bounds
    pairs10839_nodup.1 pairs10839_nodup.2 rows10839_checked corners10839_checked budget10839_checked

  exact h

#print axioms exterior10839_checked

theorem rows10840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10840.compactDirect packet10840.compactReciprocal packet10840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10840_checked : cornerEntriesCheck packet10840.box packet10840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10840_checked : factoredBudgetCheck packet10840.rows packet10840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10840_nodup : (packet10840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10840_checked :
    exteriorCheck (completeBank literalKernelBank) packet10840.box packet10840.compactDirect packet10840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10840.box
    packet10840.compactDirect packet10840.compactReciprocal packet10840.rows packet10840.bounds
    pairs10840_nodup.1 pairs10840_nodup.2 rows10840_checked corners10840_checked budget10840_checked

  exact h

#print axioms exterior10840_checked

theorem rows10841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10841.compactDirect packet10841.compactReciprocal packet10841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10841_checked : cornerEntriesCheck packet10841.box packet10841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10841_checked : factoredBudgetCheck packet10841.rows packet10841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10841_nodup : (packet10841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10841_checked :
    exteriorCheck (completeBank literalKernelBank) packet10841.box packet10841.compactDirect packet10841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10841.box
    packet10841.compactDirect packet10841.compactReciprocal packet10841.rows packet10841.bounds
    pairs10841_nodup.1 pairs10841_nodup.2 rows10841_checked corners10841_checked budget10841_checked

  exact h

#print axioms exterior10841_checked

theorem rows10842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10842.compactDirect packet10842.compactReciprocal packet10842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10842_checked : cornerEntriesCheck packet10842.box packet10842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10842_checked : factoredBudgetCheck packet10842.rows packet10842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10842_nodup : (packet10842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10842_checked :
    exteriorCheck (completeBank literalKernelBank) packet10842.box packet10842.compactDirect packet10842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10842.box
    packet10842.compactDirect packet10842.compactReciprocal packet10842.rows packet10842.bounds
    pairs10842_nodup.1 pairs10842_nodup.2 rows10842_checked corners10842_checked budget10842_checked

  exact h

#print axioms exterior10842_checked

theorem rows10843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10843.compactDirect packet10843.compactReciprocal packet10843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10843_checked : cornerEntriesCheck packet10843.box packet10843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10843_checked : factoredBudgetCheck packet10843.rows packet10843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10843_nodup : (packet10843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10843_checked :
    exteriorCheck (completeBank literalKernelBank) packet10843.box packet10843.compactDirect packet10843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10843.box
    packet10843.compactDirect packet10843.compactReciprocal packet10843.rows packet10843.bounds
    pairs10843_nodup.1 pairs10843_nodup.2 rows10843_checked corners10843_checked budget10843_checked

  exact h

#print axioms exterior10843_checked

theorem rows10844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10844.compactDirect packet10844.compactReciprocal packet10844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10844_checked : cornerEntriesCheck packet10844.box packet10844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10844_checked : factoredBudgetCheck packet10844.rows packet10844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10844_nodup : (packet10844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10844_checked :
    exteriorCheck (completeBank literalKernelBank) packet10844.box packet10844.compactDirect packet10844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10844.box
    packet10844.compactDirect packet10844.compactReciprocal packet10844.rows packet10844.bounds
    pairs10844_nodup.1 pairs10844_nodup.2 rows10844_checked corners10844_checked budget10844_checked

  exact h

#print axioms exterior10844_checked

theorem rows10845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10845.compactDirect packet10845.compactReciprocal packet10845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10845_checked : cornerEntriesCheck packet10845.box packet10845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10845_checked : factoredBudgetCheck packet10845.rows packet10845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10845_nodup : (packet10845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10845_checked :
    exteriorCheck (completeBank literalKernelBank) packet10845.box packet10845.compactDirect packet10845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10845.box
    packet10845.compactDirect packet10845.compactReciprocal packet10845.rows packet10845.bounds
    pairs10845_nodup.1 pairs10845_nodup.2 rows10845_checked corners10845_checked budget10845_checked

  exact h

#print axioms exterior10845_checked

theorem rows10846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10846.compactDirect packet10846.compactReciprocal packet10846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10846_checked : cornerEntriesCheck packet10846.box packet10846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10846_checked : factoredBudgetCheck packet10846.rows packet10846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10846_nodup : (packet10846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10846_checked :
    exteriorCheck (completeBank literalKernelBank) packet10846.box packet10846.compactDirect packet10846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10846.box
    packet10846.compactDirect packet10846.compactReciprocal packet10846.rows packet10846.bounds
    pairs10846_nodup.1 pairs10846_nodup.2 rows10846_checked corners10846_checked budget10846_checked

  exact h

#print axioms exterior10846_checked

theorem rows10847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10847.compactDirect packet10847.compactReciprocal packet10847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10847_checked : cornerEntriesCheck packet10847.box packet10847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10847_checked : factoredBudgetCheck packet10847.rows packet10847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10847_nodup : (packet10847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10847_checked :
    exteriorCheck (completeBank literalKernelBank) packet10847.box packet10847.compactDirect packet10847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10847.box
    packet10847.compactDirect packet10847.compactReciprocal packet10847.rows packet10847.bounds
    pairs10847_nodup.1 pairs10847_nodup.2 rows10847_checked corners10847_checked budget10847_checked

  exact h

#print axioms exterior10847_checked

theorem rows10848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10848.compactDirect packet10848.compactReciprocal packet10848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10848_checked : cornerEntriesCheck packet10848.box packet10848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10848_checked : factoredBudgetCheck packet10848.rows packet10848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10848_nodup : (packet10848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10848_checked :
    exteriorCheck (completeBank literalKernelBank) packet10848.box packet10848.compactDirect packet10848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10848.box
    packet10848.compactDirect packet10848.compactReciprocal packet10848.rows packet10848.bounds
    pairs10848_nodup.1 pairs10848_nodup.2 rows10848_checked corners10848_checked budget10848_checked

  exact h

#print axioms exterior10848_checked

theorem rows10849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10849.compactDirect packet10849.compactReciprocal packet10849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10849_checked : cornerEntriesCheck packet10849.box packet10849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10849_checked : factoredBudgetCheck packet10849.rows packet10849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10849_nodup : (packet10849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10849_checked :
    exteriorCheck (completeBank literalKernelBank) packet10849.box packet10849.compactDirect packet10849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10849.box
    packet10849.compactDirect packet10849.compactReciprocal packet10849.rows packet10849.bounds
    pairs10849_nodup.1 pairs10849_nodup.2 rows10849_checked corners10849_checked budget10849_checked

  exact h

#print axioms exterior10849_checked

theorem rows10850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10850.compactDirect packet10850.compactReciprocal packet10850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10850_checked : cornerEntriesCheck packet10850.box packet10850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10850_checked : factoredBudgetCheck packet10850.rows packet10850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10850_nodup : (packet10850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10850_checked :
    exteriorCheck (completeBank literalKernelBank) packet10850.box packet10850.compactDirect packet10850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10850.box
    packet10850.compactDirect packet10850.compactReciprocal packet10850.rows packet10850.bounds
    pairs10850_nodup.1 pairs10850_nodup.2 rows10850_checked corners10850_checked budget10850_checked

  exact h

#print axioms exterior10850_checked

theorem rows10851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10851.compactDirect packet10851.compactReciprocal packet10851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10851_checked : cornerEntriesCheck packet10851.box packet10851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10851_checked : factoredBudgetCheck packet10851.rows packet10851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10851_nodup : (packet10851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10851_checked :
    exteriorCheck (completeBank literalKernelBank) packet10851.box packet10851.compactDirect packet10851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10851.box
    packet10851.compactDirect packet10851.compactReciprocal packet10851.rows packet10851.bounds
    pairs10851_nodup.1 pairs10851_nodup.2 rows10851_checked corners10851_checked budget10851_checked

  exact h

#print axioms exterior10851_checked

theorem rows10852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10852.compactDirect packet10852.compactReciprocal packet10852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10852_checked : cornerEntriesCheck packet10852.box packet10852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10852_checked : factoredBudgetCheck packet10852.rows packet10852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10852_nodup : (packet10852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10852_checked :
    exteriorCheck (completeBank literalKernelBank) packet10852.box packet10852.compactDirect packet10852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10852.box
    packet10852.compactDirect packet10852.compactReciprocal packet10852.rows packet10852.bounds
    pairs10852_nodup.1 pairs10852_nodup.2 rows10852_checked corners10852_checked budget10852_checked

  exact h

#print axioms exterior10852_checked

theorem rows10853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10853.compactDirect packet10853.compactReciprocal packet10853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10853_checked : cornerEntriesCheck packet10853.box packet10853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10853_checked : factoredBudgetCheck packet10853.rows packet10853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10853_nodup : (packet10853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10853_checked :
    exteriorCheck (completeBank literalKernelBank) packet10853.box packet10853.compactDirect packet10853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10853.box
    packet10853.compactDirect packet10853.compactReciprocal packet10853.rows packet10853.bounds
    pairs10853_nodup.1 pairs10853_nodup.2 rows10853_checked corners10853_checked budget10853_checked

  exact h

#print axioms exterior10853_checked

theorem rows10854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10854.compactDirect packet10854.compactReciprocal packet10854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10854_checked : cornerEntriesCheck packet10854.box packet10854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10854_checked : factoredBudgetCheck packet10854.rows packet10854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10854_nodup : (packet10854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10854_checked :
    exteriorCheck (completeBank literalKernelBank) packet10854.box packet10854.compactDirect packet10854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10854.box
    packet10854.compactDirect packet10854.compactReciprocal packet10854.rows packet10854.bounds
    pairs10854_nodup.1 pairs10854_nodup.2 rows10854_checked corners10854_checked budget10854_checked

  exact h

#print axioms exterior10854_checked

theorem rows10855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10855.compactDirect packet10855.compactReciprocal packet10855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10855_checked : cornerEntriesCheck packet10855.box packet10855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10855_checked : factoredBudgetCheck packet10855.rows packet10855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10855_nodup : (packet10855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10855_checked :
    exteriorCheck (completeBank literalKernelBank) packet10855.box packet10855.compactDirect packet10855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10855.box
    packet10855.compactDirect packet10855.compactReciprocal packet10855.rows packet10855.bounds
    pairs10855_nodup.1 pairs10855_nodup.2 rows10855_checked corners10855_checked budget10855_checked

  exact h

#print axioms exterior10855_checked

theorem rows10856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10856.compactDirect packet10856.compactReciprocal packet10856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10856_checked : cornerEntriesCheck packet10856.box packet10856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10856_checked : factoredBudgetCheck packet10856.rows packet10856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10856_nodup : (packet10856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10856_checked :
    exteriorCheck (completeBank literalKernelBank) packet10856.box packet10856.compactDirect packet10856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10856.box
    packet10856.compactDirect packet10856.compactReciprocal packet10856.rows packet10856.bounds
    pairs10856_nodup.1 pairs10856_nodup.2 rows10856_checked corners10856_checked budget10856_checked

  exact h

#print axioms exterior10856_checked

theorem rows10857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10857.compactDirect packet10857.compactReciprocal packet10857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10857_checked : cornerEntriesCheck packet10857.box packet10857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10857_checked : factoredBudgetCheck packet10857.rows packet10857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10857_nodup : (packet10857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10857_checked :
    exteriorCheck (completeBank literalKernelBank) packet10857.box packet10857.compactDirect packet10857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10857.box
    packet10857.compactDirect packet10857.compactReciprocal packet10857.rows packet10857.bounds
    pairs10857_nodup.1 pairs10857_nodup.2 rows10857_checked corners10857_checked budget10857_checked

  exact h

#print axioms exterior10857_checked

theorem rows10858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10858.compactDirect packet10858.compactReciprocal packet10858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10858_checked : cornerEntriesCheck packet10858.box packet10858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10858_checked : factoredBudgetCheck packet10858.rows packet10858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10858_nodup : (packet10858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10858_checked :
    exteriorCheck (completeBank literalKernelBank) packet10858.box packet10858.compactDirect packet10858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10858.box
    packet10858.compactDirect packet10858.compactReciprocal packet10858.rows packet10858.bounds
    pairs10858_nodup.1 pairs10858_nodup.2 rows10858_checked corners10858_checked budget10858_checked

  exact h

#print axioms exterior10858_checked

theorem rows10859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10859.compactDirect packet10859.compactReciprocal packet10859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10859_checked : cornerEntriesCheck packet10859.box packet10859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10859_checked : factoredBudgetCheck packet10859.rows packet10859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10859_nodup : (packet10859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10859_checked :
    exteriorCheck (completeBank literalKernelBank) packet10859.box packet10859.compactDirect packet10859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10859.box
    packet10859.compactDirect packet10859.compactReciprocal packet10859.rows packet10859.bounds
    pairs10859_nodup.1 pairs10859_nodup.2 rows10859_checked corners10859_checked budget10859_checked

  exact h

#print axioms exterior10859_checked

theorem rows10860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10860.compactDirect packet10860.compactReciprocal packet10860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10860_checked : cornerEntriesCheck packet10860.box packet10860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10860_checked : factoredBudgetCheck packet10860.rows packet10860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10860_nodup : (packet10860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10860_checked :
    exteriorCheck (completeBank literalKernelBank) packet10860.box packet10860.compactDirect packet10860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10860.box
    packet10860.compactDirect packet10860.compactReciprocal packet10860.rows packet10860.bounds
    pairs10860_nodup.1 pairs10860_nodup.2 rows10860_checked corners10860_checked budget10860_checked

  exact h

#print axioms exterior10860_checked

theorem rows10861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10861.compactDirect packet10861.compactReciprocal packet10861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10861_checked : cornerEntriesCheck packet10861.box packet10861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10861_checked : factoredBudgetCheck packet10861.rows packet10861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10861_nodup : (packet10861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10861_checked :
    exteriorCheck (completeBank literalKernelBank) packet10861.box packet10861.compactDirect packet10861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10861.box
    packet10861.compactDirect packet10861.compactReciprocal packet10861.rows packet10861.bounds
    pairs10861_nodup.1 pairs10861_nodup.2 rows10861_checked corners10861_checked budget10861_checked

  exact h

#print axioms exterior10861_checked

theorem rows10862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10862.compactDirect packet10862.compactReciprocal packet10862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10862_checked : cornerEntriesCheck packet10862.box packet10862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10862_checked : factoredBudgetCheck packet10862.rows packet10862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10862_nodup : (packet10862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10862_checked :
    exteriorCheck (completeBank literalKernelBank) packet10862.box packet10862.compactDirect packet10862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10862.box
    packet10862.compactDirect packet10862.compactReciprocal packet10862.rows packet10862.bounds
    pairs10862_nodup.1 pairs10862_nodup.2 rows10862_checked corners10862_checked budget10862_checked

  exact h

#print axioms exterior10862_checked

theorem rows10863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10863.compactDirect packet10863.compactReciprocal packet10863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10863_checked : cornerEntriesCheck packet10863.box packet10863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10863_checked : factoredBudgetCheck packet10863.rows packet10863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10863_nodup : (packet10863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10863_checked :
    exteriorCheck (completeBank literalKernelBank) packet10863.box packet10863.compactDirect packet10863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10863.box
    packet10863.compactDirect packet10863.compactReciprocal packet10863.rows packet10863.bounds
    pairs10863_nodup.1 pairs10863_nodup.2 rows10863_checked corners10863_checked budget10863_checked

  exact h

#print axioms exterior10863_checked

theorem rows10864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10864.compactDirect packet10864.compactReciprocal packet10864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10864_checked : cornerEntriesCheck packet10864.box packet10864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10864_checked : factoredBudgetCheck packet10864.rows packet10864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10864_nodup : (packet10864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10864_checked :
    exteriorCheck (completeBank literalKernelBank) packet10864.box packet10864.compactDirect packet10864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10864.box
    packet10864.compactDirect packet10864.compactReciprocal packet10864.rows packet10864.bounds
    pairs10864_nodup.1 pairs10864_nodup.2 rows10864_checked corners10864_checked budget10864_checked

  exact h

#print axioms exterior10864_checked

theorem rows10865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10865.compactDirect packet10865.compactReciprocal packet10865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10865_checked : cornerEntriesCheck packet10865.box packet10865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10865_checked : factoredBudgetCheck packet10865.rows packet10865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10865_nodup : (packet10865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10865_checked :
    exteriorCheck (completeBank literalKernelBank) packet10865.box packet10865.compactDirect packet10865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10865.box
    packet10865.compactDirect packet10865.compactReciprocal packet10865.rows packet10865.bounds
    pairs10865_nodup.1 pairs10865_nodup.2 rows10865_checked corners10865_checked budget10865_checked

  exact h

#print axioms exterior10865_checked

theorem rows10866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10866.compactDirect packet10866.compactReciprocal packet10866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10866_checked : cornerEntriesCheck packet10866.box packet10866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10866_checked : factoredBudgetCheck packet10866.rows packet10866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10866_nodup : (packet10866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10866_checked :
    exteriorCheck (completeBank literalKernelBank) packet10866.box packet10866.compactDirect packet10866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10866.box
    packet10866.compactDirect packet10866.compactReciprocal packet10866.rows packet10866.bounds
    pairs10866_nodup.1 pairs10866_nodup.2 rows10866_checked corners10866_checked budget10866_checked

  exact h

#print axioms exterior10866_checked

theorem rows10867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10867.compactDirect packet10867.compactReciprocal packet10867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10867_checked : cornerEntriesCheck packet10867.box packet10867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10867_checked : factoredBudgetCheck packet10867.rows packet10867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10867_nodup : (packet10867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10867_checked :
    exteriorCheck (completeBank literalKernelBank) packet10867.box packet10867.compactDirect packet10867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10867.box
    packet10867.compactDirect packet10867.compactReciprocal packet10867.rows packet10867.bounds
    pairs10867_nodup.1 pairs10867_nodup.2 rows10867_checked corners10867_checked budget10867_checked

  exact h

#print axioms exterior10867_checked

theorem rows10868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10868.compactDirect packet10868.compactReciprocal packet10868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10868_checked : cornerEntriesCheck packet10868.box packet10868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10868_checked : factoredBudgetCheck packet10868.rows packet10868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10868_nodup : (packet10868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10868_checked :
    exteriorCheck (completeBank literalKernelBank) packet10868.box packet10868.compactDirect packet10868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10868.box
    packet10868.compactDirect packet10868.compactReciprocal packet10868.rows packet10868.bounds
    pairs10868_nodup.1 pairs10868_nodup.2 rows10868_checked corners10868_checked budget10868_checked

  exact h

#print axioms exterior10868_checked

theorem rows10869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10869.compactDirect packet10869.compactReciprocal packet10869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10869_checked : cornerEntriesCheck packet10869.box packet10869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10869_checked : factoredBudgetCheck packet10869.rows packet10869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10869_nodup : (packet10869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10869_checked :
    exteriorCheck (completeBank literalKernelBank) packet10869.box packet10869.compactDirect packet10869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10869.box
    packet10869.compactDirect packet10869.compactReciprocal packet10869.rows packet10869.bounds
    pairs10869_nodup.1 pairs10869_nodup.2 rows10869_checked corners10869_checked budget10869_checked

  exact h

#print axioms exterior10869_checked

theorem rows10870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10870.compactDirect packet10870.compactReciprocal packet10870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10870_checked : cornerEntriesCheck packet10870.box packet10870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10870_checked : factoredBudgetCheck packet10870.rows packet10870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10870_nodup : (packet10870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10870_checked :
    exteriorCheck (completeBank literalKernelBank) packet10870.box packet10870.compactDirect packet10870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10870.box
    packet10870.compactDirect packet10870.compactReciprocal packet10870.rows packet10870.bounds
    pairs10870_nodup.1 pairs10870_nodup.2 rows10870_checked corners10870_checked budget10870_checked

  exact h

#print axioms exterior10870_checked

theorem rows10871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10871.compactDirect packet10871.compactReciprocal packet10871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10871_checked : cornerEntriesCheck packet10871.box packet10871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10871_checked : factoredBudgetCheck packet10871.rows packet10871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10871_nodup : (packet10871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10871_checked :
    exteriorCheck (completeBank literalKernelBank) packet10871.box packet10871.compactDirect packet10871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10871.box
    packet10871.compactDirect packet10871.compactReciprocal packet10871.rows packet10871.bounds
    pairs10871_nodup.1 pairs10871_nodup.2 rows10871_checked corners10871_checked budget10871_checked

  exact h

#print axioms exterior10871_checked

theorem rows10872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10872.compactDirect packet10872.compactReciprocal packet10872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10872_checked : cornerEntriesCheck packet10872.box packet10872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10872_checked : factoredBudgetCheck packet10872.rows packet10872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10872_nodup : (packet10872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10872_checked :
    exteriorCheck (completeBank literalKernelBank) packet10872.box packet10872.compactDirect packet10872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10872.box
    packet10872.compactDirect packet10872.compactReciprocal packet10872.rows packet10872.bounds
    pairs10872_nodup.1 pairs10872_nodup.2 rows10872_checked corners10872_checked budget10872_checked

  exact h

#print axioms exterior10872_checked

theorem rows10873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10873.compactDirect packet10873.compactReciprocal packet10873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10873_checked : cornerEntriesCheck packet10873.box packet10873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10873_checked : factoredBudgetCheck packet10873.rows packet10873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10873_nodup : (packet10873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10873_checked :
    exteriorCheck (completeBank literalKernelBank) packet10873.box packet10873.compactDirect packet10873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10873.box
    packet10873.compactDirect packet10873.compactReciprocal packet10873.rows packet10873.bounds
    pairs10873_nodup.1 pairs10873_nodup.2 rows10873_checked corners10873_checked budget10873_checked

  exact h

#print axioms exterior10873_checked

theorem rows10874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10874.compactDirect packet10874.compactReciprocal packet10874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10874_checked : cornerEntriesCheck packet10874.box packet10874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10874_checked : factoredBudgetCheck packet10874.rows packet10874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10874_nodup : (packet10874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10874_checked :
    exteriorCheck (completeBank literalKernelBank) packet10874.box packet10874.compactDirect packet10874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10874.box
    packet10874.compactDirect packet10874.compactReciprocal packet10874.rows packet10874.bounds
    pairs10874_nodup.1 pairs10874_nodup.2 rows10874_checked corners10874_checked budget10874_checked

  exact h

#print axioms exterior10874_checked

theorem rows10875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10875.compactDirect packet10875.compactReciprocal packet10875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10875_checked : cornerEntriesCheck packet10875.box packet10875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10875_checked : factoredBudgetCheck packet10875.rows packet10875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10875_nodup : (packet10875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10875_checked :
    exteriorCheck (completeBank literalKernelBank) packet10875.box packet10875.compactDirect packet10875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10875.box
    packet10875.compactDirect packet10875.compactReciprocal packet10875.rows packet10875.bounds
    pairs10875_nodup.1 pairs10875_nodup.2 rows10875_checked corners10875_checked budget10875_checked

  exact h

#print axioms exterior10875_checked

theorem rows10876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10876.compactDirect packet10876.compactReciprocal packet10876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10876_checked : cornerEntriesCheck packet10876.box packet10876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10876_checked : factoredBudgetCheck packet10876.rows packet10876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10876_nodup : (packet10876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10876_checked :
    exteriorCheck (completeBank literalKernelBank) packet10876.box packet10876.compactDirect packet10876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10876.box
    packet10876.compactDirect packet10876.compactReciprocal packet10876.rows packet10876.bounds
    pairs10876_nodup.1 pairs10876_nodup.2 rows10876_checked corners10876_checked budget10876_checked

  exact h

#print axioms exterior10876_checked

theorem rows10877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10877.compactDirect packet10877.compactReciprocal packet10877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10877_checked : cornerEntriesCheck packet10877.box packet10877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10877_checked : factoredBudgetCheck packet10877.rows packet10877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10877_nodup : (packet10877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10877_checked :
    exteriorCheck (completeBank literalKernelBank) packet10877.box packet10877.compactDirect packet10877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10877.box
    packet10877.compactDirect packet10877.compactReciprocal packet10877.rows packet10877.bounds
    pairs10877_nodup.1 pairs10877_nodup.2 rows10877_checked corners10877_checked budget10877_checked

  exact h

#print axioms exterior10877_checked

theorem rows10878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10878.compactDirect packet10878.compactReciprocal packet10878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10878_checked : cornerEntriesCheck packet10878.box packet10878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10878_checked : factoredBudgetCheck packet10878.rows packet10878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10878_nodup : (packet10878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10878_checked :
    exteriorCheck (completeBank literalKernelBank) packet10878.box packet10878.compactDirect packet10878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10878.box
    packet10878.compactDirect packet10878.compactReciprocal packet10878.rows packet10878.bounds
    pairs10878_nodup.1 pairs10878_nodup.2 rows10878_checked corners10878_checked budget10878_checked

  exact h

#print axioms exterior10878_checked

theorem rows10879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10879.compactDirect packet10879.compactReciprocal packet10879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10879_checked : cornerEntriesCheck packet10879.box packet10879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10879_checked : factoredBudgetCheck packet10879.rows packet10879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10879_nodup : (packet10879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10879_checked :
    exteriorCheck (completeBank literalKernelBank) packet10879.box packet10879.compactDirect packet10879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10879.box
    packet10879.compactDirect packet10879.compactReciprocal packet10879.rows packet10879.bounds
    pairs10879_nodup.1 pairs10879_nodup.2 rows10879_checked corners10879_checked budget10879_checked

  exact h

#print axioms exterior10879_checked

theorem packetBlock0169Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0000 n).box
      (packetBlock0169Node0000 n).compactDirect (packetBlock0169Node0000 n).compactReciprocal=true := by
  unfold packetBlock0169Node0000
  split
  · exact exterior10816_checked
  · exact exterior10817_checked

theorem packetBlock0169Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0001 n).box
      (packetBlock0169Node0001 n).compactDirect (packetBlock0169Node0001 n).compactReciprocal=true := by
  unfold packetBlock0169Node0001
  split
  · exact exterior10818_checked
  · exact exterior10819_checked

theorem packetBlock0169Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0002 n).box
      (packetBlock0169Node0002 n).compactDirect (packetBlock0169Node0002 n).compactReciprocal=true := by
  unfold packetBlock0169Node0002
  split
  · exact packetBlock0169Node0000_checked n
  · exact packetBlock0169Node0001_checked n

theorem packetBlock0169Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0003 n).box
      (packetBlock0169Node0003 n).compactDirect (packetBlock0169Node0003 n).compactReciprocal=true := by
  unfold packetBlock0169Node0003
  split
  · exact exterior10820_checked
  · exact exterior10821_checked

theorem packetBlock0169Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0004 n).box
      (packetBlock0169Node0004 n).compactDirect (packetBlock0169Node0004 n).compactReciprocal=true := by
  unfold packetBlock0169Node0004
  split
  · exact exterior10822_checked
  · exact exterior10823_checked

theorem packetBlock0169Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0005 n).box
      (packetBlock0169Node0005 n).compactDirect (packetBlock0169Node0005 n).compactReciprocal=true := by
  unfold packetBlock0169Node0005
  split
  · exact packetBlock0169Node0003_checked n
  · exact packetBlock0169Node0004_checked n

theorem packetBlock0169Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0006 n).box
      (packetBlock0169Node0006 n).compactDirect (packetBlock0169Node0006 n).compactReciprocal=true := by
  unfold packetBlock0169Node0006
  split
  · exact packetBlock0169Node0002_checked n
  · exact packetBlock0169Node0005_checked n

theorem packetBlock0169Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0007 n).box
      (packetBlock0169Node0007 n).compactDirect (packetBlock0169Node0007 n).compactReciprocal=true := by
  unfold packetBlock0169Node0007
  split
  · exact exterior10824_checked
  · exact exterior10825_checked

theorem packetBlock0169Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0008 n).box
      (packetBlock0169Node0008 n).compactDirect (packetBlock0169Node0008 n).compactReciprocal=true := by
  unfold packetBlock0169Node0008
  split
  · exact exterior10826_checked
  · exact exterior10827_checked

theorem packetBlock0169Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0009 n).box
      (packetBlock0169Node0009 n).compactDirect (packetBlock0169Node0009 n).compactReciprocal=true := by
  unfold packetBlock0169Node0009
  split
  · exact packetBlock0169Node0007_checked n
  · exact packetBlock0169Node0008_checked n

theorem packetBlock0169Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0010 n).box
      (packetBlock0169Node0010 n).compactDirect (packetBlock0169Node0010 n).compactReciprocal=true := by
  unfold packetBlock0169Node0010
  split
  · exact exterior10828_checked
  · exact exterior10829_checked

theorem packetBlock0169Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0011 n).box
      (packetBlock0169Node0011 n).compactDirect (packetBlock0169Node0011 n).compactReciprocal=true := by
  unfold packetBlock0169Node0011
  split
  · exact exterior10830_checked
  · exact exterior10831_checked

theorem packetBlock0169Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0012 n).box
      (packetBlock0169Node0012 n).compactDirect (packetBlock0169Node0012 n).compactReciprocal=true := by
  unfold packetBlock0169Node0012
  split
  · exact packetBlock0169Node0010_checked n
  · exact packetBlock0169Node0011_checked n

theorem packetBlock0169Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0013 n).box
      (packetBlock0169Node0013 n).compactDirect (packetBlock0169Node0013 n).compactReciprocal=true := by
  unfold packetBlock0169Node0013
  split
  · exact packetBlock0169Node0009_checked n
  · exact packetBlock0169Node0012_checked n

theorem packetBlock0169Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0014 n).box
      (packetBlock0169Node0014 n).compactDirect (packetBlock0169Node0014 n).compactReciprocal=true := by
  unfold packetBlock0169Node0014
  split
  · exact packetBlock0169Node0006_checked n
  · exact packetBlock0169Node0013_checked n

theorem packetBlock0169Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0015 n).box
      (packetBlock0169Node0015 n).compactDirect (packetBlock0169Node0015 n).compactReciprocal=true := by
  unfold packetBlock0169Node0015
  split
  · exact exterior10832_checked
  · exact exterior10833_checked

theorem packetBlock0169Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0016 n).box
      (packetBlock0169Node0016 n).compactDirect (packetBlock0169Node0016 n).compactReciprocal=true := by
  unfold packetBlock0169Node0016
  split
  · exact exterior10834_checked
  · exact exterior10835_checked

theorem packetBlock0169Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0017 n).box
      (packetBlock0169Node0017 n).compactDirect (packetBlock0169Node0017 n).compactReciprocal=true := by
  unfold packetBlock0169Node0017
  split
  · exact packetBlock0169Node0015_checked n
  · exact packetBlock0169Node0016_checked n

theorem packetBlock0169Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0018 n).box
      (packetBlock0169Node0018 n).compactDirect (packetBlock0169Node0018 n).compactReciprocal=true := by
  unfold packetBlock0169Node0018
  split
  · exact exterior10836_checked
  · exact exterior10837_checked

theorem packetBlock0169Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0019 n).box
      (packetBlock0169Node0019 n).compactDirect (packetBlock0169Node0019 n).compactReciprocal=true := by
  unfold packetBlock0169Node0019
  split
  · exact exterior10838_checked
  · exact exterior10839_checked

theorem packetBlock0169Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0020 n).box
      (packetBlock0169Node0020 n).compactDirect (packetBlock0169Node0020 n).compactReciprocal=true := by
  unfold packetBlock0169Node0020
  split
  · exact packetBlock0169Node0018_checked n
  · exact packetBlock0169Node0019_checked n

theorem packetBlock0169Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0021 n).box
      (packetBlock0169Node0021 n).compactDirect (packetBlock0169Node0021 n).compactReciprocal=true := by
  unfold packetBlock0169Node0021
  split
  · exact packetBlock0169Node0017_checked n
  · exact packetBlock0169Node0020_checked n

theorem packetBlock0169Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0022 n).box
      (packetBlock0169Node0022 n).compactDirect (packetBlock0169Node0022 n).compactReciprocal=true := by
  unfold packetBlock0169Node0022
  split
  · exact exterior10840_checked
  · exact exterior10841_checked

theorem packetBlock0169Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0023 n).box
      (packetBlock0169Node0023 n).compactDirect (packetBlock0169Node0023 n).compactReciprocal=true := by
  unfold packetBlock0169Node0023
  split
  · exact exterior10842_checked
  · exact exterior10843_checked

theorem packetBlock0169Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0024 n).box
      (packetBlock0169Node0024 n).compactDirect (packetBlock0169Node0024 n).compactReciprocal=true := by
  unfold packetBlock0169Node0024
  split
  · exact packetBlock0169Node0022_checked n
  · exact packetBlock0169Node0023_checked n

theorem packetBlock0169Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0025 n).box
      (packetBlock0169Node0025 n).compactDirect (packetBlock0169Node0025 n).compactReciprocal=true := by
  unfold packetBlock0169Node0025
  split
  · exact exterior10844_checked
  · exact exterior10845_checked

theorem packetBlock0169Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0026 n).box
      (packetBlock0169Node0026 n).compactDirect (packetBlock0169Node0026 n).compactReciprocal=true := by
  unfold packetBlock0169Node0026
  split
  · exact exterior10846_checked
  · exact exterior10847_checked

theorem packetBlock0169Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0027 n).box
      (packetBlock0169Node0027 n).compactDirect (packetBlock0169Node0027 n).compactReciprocal=true := by
  unfold packetBlock0169Node0027
  split
  · exact packetBlock0169Node0025_checked n
  · exact packetBlock0169Node0026_checked n

theorem packetBlock0169Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0028 n).box
      (packetBlock0169Node0028 n).compactDirect (packetBlock0169Node0028 n).compactReciprocal=true := by
  unfold packetBlock0169Node0028
  split
  · exact packetBlock0169Node0024_checked n
  · exact packetBlock0169Node0027_checked n

theorem packetBlock0169Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0029 n).box
      (packetBlock0169Node0029 n).compactDirect (packetBlock0169Node0029 n).compactReciprocal=true := by
  unfold packetBlock0169Node0029
  split
  · exact packetBlock0169Node0021_checked n
  · exact packetBlock0169Node0028_checked n

theorem packetBlock0169Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0030 n).box
      (packetBlock0169Node0030 n).compactDirect (packetBlock0169Node0030 n).compactReciprocal=true := by
  unfold packetBlock0169Node0030
  split
  · exact packetBlock0169Node0014_checked n
  · exact packetBlock0169Node0029_checked n

theorem packetBlock0169Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0031 n).box
      (packetBlock0169Node0031 n).compactDirect (packetBlock0169Node0031 n).compactReciprocal=true := by
  unfold packetBlock0169Node0031
  split
  · exact exterior10848_checked
  · exact exterior10849_checked

theorem packetBlock0169Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0032 n).box
      (packetBlock0169Node0032 n).compactDirect (packetBlock0169Node0032 n).compactReciprocal=true := by
  unfold packetBlock0169Node0032
  split
  · exact exterior10850_checked
  · exact exterior10851_checked

theorem packetBlock0169Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0033 n).box
      (packetBlock0169Node0033 n).compactDirect (packetBlock0169Node0033 n).compactReciprocal=true := by
  unfold packetBlock0169Node0033
  split
  · exact packetBlock0169Node0031_checked n
  · exact packetBlock0169Node0032_checked n

theorem packetBlock0169Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0034 n).box
      (packetBlock0169Node0034 n).compactDirect (packetBlock0169Node0034 n).compactReciprocal=true := by
  unfold packetBlock0169Node0034
  split
  · exact exterior10852_checked
  · exact exterior10853_checked

theorem packetBlock0169Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0035 n).box
      (packetBlock0169Node0035 n).compactDirect (packetBlock0169Node0035 n).compactReciprocal=true := by
  unfold packetBlock0169Node0035
  split
  · exact exterior10854_checked
  · exact exterior10855_checked

theorem packetBlock0169Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0036 n).box
      (packetBlock0169Node0036 n).compactDirect (packetBlock0169Node0036 n).compactReciprocal=true := by
  unfold packetBlock0169Node0036
  split
  · exact packetBlock0169Node0034_checked n
  · exact packetBlock0169Node0035_checked n

theorem packetBlock0169Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0037 n).box
      (packetBlock0169Node0037 n).compactDirect (packetBlock0169Node0037 n).compactReciprocal=true := by
  unfold packetBlock0169Node0037
  split
  · exact packetBlock0169Node0033_checked n
  · exact packetBlock0169Node0036_checked n

theorem packetBlock0169Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0038 n).box
      (packetBlock0169Node0038 n).compactDirect (packetBlock0169Node0038 n).compactReciprocal=true := by
  unfold packetBlock0169Node0038
  split
  · exact exterior10856_checked
  · exact exterior10857_checked

theorem packetBlock0169Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0039 n).box
      (packetBlock0169Node0039 n).compactDirect (packetBlock0169Node0039 n).compactReciprocal=true := by
  unfold packetBlock0169Node0039
  split
  · exact exterior10858_checked
  · exact exterior10859_checked

theorem packetBlock0169Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0040 n).box
      (packetBlock0169Node0040 n).compactDirect (packetBlock0169Node0040 n).compactReciprocal=true := by
  unfold packetBlock0169Node0040
  split
  · exact packetBlock0169Node0038_checked n
  · exact packetBlock0169Node0039_checked n

theorem packetBlock0169Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0041 n).box
      (packetBlock0169Node0041 n).compactDirect (packetBlock0169Node0041 n).compactReciprocal=true := by
  unfold packetBlock0169Node0041
  split
  · exact exterior10860_checked
  · exact exterior10861_checked

theorem packetBlock0169Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0042 n).box
      (packetBlock0169Node0042 n).compactDirect (packetBlock0169Node0042 n).compactReciprocal=true := by
  unfold packetBlock0169Node0042
  split
  · exact exterior10862_checked
  · exact exterior10863_checked

theorem packetBlock0169Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0043 n).box
      (packetBlock0169Node0043 n).compactDirect (packetBlock0169Node0043 n).compactReciprocal=true := by
  unfold packetBlock0169Node0043
  split
  · exact packetBlock0169Node0041_checked n
  · exact packetBlock0169Node0042_checked n

theorem packetBlock0169Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0044 n).box
      (packetBlock0169Node0044 n).compactDirect (packetBlock0169Node0044 n).compactReciprocal=true := by
  unfold packetBlock0169Node0044
  split
  · exact packetBlock0169Node0040_checked n
  · exact packetBlock0169Node0043_checked n

theorem packetBlock0169Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0045 n).box
      (packetBlock0169Node0045 n).compactDirect (packetBlock0169Node0045 n).compactReciprocal=true := by
  unfold packetBlock0169Node0045
  split
  · exact packetBlock0169Node0037_checked n
  · exact packetBlock0169Node0044_checked n

theorem packetBlock0169Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0046 n).box
      (packetBlock0169Node0046 n).compactDirect (packetBlock0169Node0046 n).compactReciprocal=true := by
  unfold packetBlock0169Node0046
  split
  · exact exterior10864_checked
  · exact exterior10865_checked

theorem packetBlock0169Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0047 n).box
      (packetBlock0169Node0047 n).compactDirect (packetBlock0169Node0047 n).compactReciprocal=true := by
  unfold packetBlock0169Node0047
  split
  · exact exterior10866_checked
  · exact exterior10867_checked

theorem packetBlock0169Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0048 n).box
      (packetBlock0169Node0048 n).compactDirect (packetBlock0169Node0048 n).compactReciprocal=true := by
  unfold packetBlock0169Node0048
  split
  · exact packetBlock0169Node0046_checked n
  · exact packetBlock0169Node0047_checked n

theorem packetBlock0169Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0049 n).box
      (packetBlock0169Node0049 n).compactDirect (packetBlock0169Node0049 n).compactReciprocal=true := by
  unfold packetBlock0169Node0049
  split
  · exact exterior10868_checked
  · exact exterior10869_checked

theorem packetBlock0169Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0050 n).box
      (packetBlock0169Node0050 n).compactDirect (packetBlock0169Node0050 n).compactReciprocal=true := by
  unfold packetBlock0169Node0050
  split
  · exact exterior10870_checked
  · exact exterior10871_checked

theorem packetBlock0169Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0051 n).box
      (packetBlock0169Node0051 n).compactDirect (packetBlock0169Node0051 n).compactReciprocal=true := by
  unfold packetBlock0169Node0051
  split
  · exact packetBlock0169Node0049_checked n
  · exact packetBlock0169Node0050_checked n

theorem packetBlock0169Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0052 n).box
      (packetBlock0169Node0052 n).compactDirect (packetBlock0169Node0052 n).compactReciprocal=true := by
  unfold packetBlock0169Node0052
  split
  · exact packetBlock0169Node0048_checked n
  · exact packetBlock0169Node0051_checked n

theorem packetBlock0169Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0053 n).box
      (packetBlock0169Node0053 n).compactDirect (packetBlock0169Node0053 n).compactReciprocal=true := by
  unfold packetBlock0169Node0053
  split
  · exact exterior10872_checked
  · exact exterior10873_checked

theorem packetBlock0169Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0054 n).box
      (packetBlock0169Node0054 n).compactDirect (packetBlock0169Node0054 n).compactReciprocal=true := by
  unfold packetBlock0169Node0054
  split
  · exact exterior10874_checked
  · exact exterior10875_checked

theorem packetBlock0169Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0055 n).box
      (packetBlock0169Node0055 n).compactDirect (packetBlock0169Node0055 n).compactReciprocal=true := by
  unfold packetBlock0169Node0055
  split
  · exact packetBlock0169Node0053_checked n
  · exact packetBlock0169Node0054_checked n

theorem packetBlock0169Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0056 n).box
      (packetBlock0169Node0056 n).compactDirect (packetBlock0169Node0056 n).compactReciprocal=true := by
  unfold packetBlock0169Node0056
  split
  · exact exterior10876_checked
  · exact exterior10877_checked

theorem packetBlock0169Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0057 n).box
      (packetBlock0169Node0057 n).compactDirect (packetBlock0169Node0057 n).compactReciprocal=true := by
  unfold packetBlock0169Node0057
  split
  · exact exterior10878_checked
  · exact exterior10879_checked

theorem packetBlock0169Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0058 n).box
      (packetBlock0169Node0058 n).compactDirect (packetBlock0169Node0058 n).compactReciprocal=true := by
  unfold packetBlock0169Node0058
  split
  · exact packetBlock0169Node0056_checked n
  · exact packetBlock0169Node0057_checked n

theorem packetBlock0169Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0059 n).box
      (packetBlock0169Node0059 n).compactDirect (packetBlock0169Node0059 n).compactReciprocal=true := by
  unfold packetBlock0169Node0059
  split
  · exact packetBlock0169Node0055_checked n
  · exact packetBlock0169Node0058_checked n

theorem packetBlock0169Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0060 n).box
      (packetBlock0169Node0060 n).compactDirect (packetBlock0169Node0060 n).compactReciprocal=true := by
  unfold packetBlock0169Node0060
  split
  · exact packetBlock0169Node0052_checked n
  · exact packetBlock0169Node0059_checked n

theorem packetBlock0169Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0061 n).box
      (packetBlock0169Node0061 n).compactDirect (packetBlock0169Node0061 n).compactReciprocal=true := by
  unfold packetBlock0169Node0061
  split
  · exact packetBlock0169Node0045_checked n
  · exact packetBlock0169Node0060_checked n

theorem packetBlock0169Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169Node0062 n).box
      (packetBlock0169Node0062 n).compactDirect (packetBlock0169Node0062 n).compactReciprocal=true := by
  unfold packetBlock0169Node0062
  split
  · exact packetBlock0169Node0030_checked n
  · exact packetBlock0169Node0061_checked n

theorem packetBlock0169_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0169 n).box
      (packetBlock0169 n).compactDirect (packetBlock0169 n).compactReciprocal=true := by
  exact packetBlock0169Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
