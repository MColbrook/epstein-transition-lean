module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0200
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12800.compactDirect packet12800.compactReciprocal packet12800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12800_checked : cornerEntriesCheck packet12800.box packet12800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12800_checked : factoredBudgetCheck packet12800.rows packet12800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12800_nodup : (packet12800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12800_checked :
    exteriorCheck (completeBank literalKernelBank) packet12800.box packet12800.compactDirect packet12800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12800.box
    packet12800.compactDirect packet12800.compactReciprocal packet12800.rows packet12800.bounds
    pairs12800_nodup.1 pairs12800_nodup.2 rows12800_checked corners12800_checked budget12800_checked

  exact h

#print axioms exterior12800_checked

theorem rows12801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12801.compactDirect packet12801.compactReciprocal packet12801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12801_checked : cornerEntriesCheck packet12801.box packet12801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12801_checked : factoredBudgetCheck packet12801.rows packet12801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12801_nodup : (packet12801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12801_checked :
    exteriorCheck (completeBank literalKernelBank) packet12801.box packet12801.compactDirect packet12801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12801.box
    packet12801.compactDirect packet12801.compactReciprocal packet12801.rows packet12801.bounds
    pairs12801_nodup.1 pairs12801_nodup.2 rows12801_checked corners12801_checked budget12801_checked

  exact h

#print axioms exterior12801_checked

theorem rows12802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12802.compactDirect packet12802.compactReciprocal packet12802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12802_checked : cornerEntriesCheck packet12802.box packet12802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12802_checked : factoredBudgetCheck packet12802.rows packet12802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12802_nodup : (packet12802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12802_checked :
    exteriorCheck (completeBank literalKernelBank) packet12802.box packet12802.compactDirect packet12802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12802.box
    packet12802.compactDirect packet12802.compactReciprocal packet12802.rows packet12802.bounds
    pairs12802_nodup.1 pairs12802_nodup.2 rows12802_checked corners12802_checked budget12802_checked

  exact h

#print axioms exterior12802_checked

theorem rows12803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12803.compactDirect packet12803.compactReciprocal packet12803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12803_checked : cornerEntriesCheck packet12803.box packet12803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12803_checked : factoredBudgetCheck packet12803.rows packet12803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12803_nodup : (packet12803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12803_checked :
    exteriorCheck (completeBank literalKernelBank) packet12803.box packet12803.compactDirect packet12803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12803.box
    packet12803.compactDirect packet12803.compactReciprocal packet12803.rows packet12803.bounds
    pairs12803_nodup.1 pairs12803_nodup.2 rows12803_checked corners12803_checked budget12803_checked

  exact h

#print axioms exterior12803_checked

theorem rows12804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12804.compactDirect packet12804.compactReciprocal packet12804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12804_checked : cornerEntriesCheck packet12804.box packet12804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12804_checked : factoredBudgetCheck packet12804.rows packet12804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12804_nodup : (packet12804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12804_checked :
    exteriorCheck (completeBank literalKernelBank) packet12804.box packet12804.compactDirect packet12804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12804.box
    packet12804.compactDirect packet12804.compactReciprocal packet12804.rows packet12804.bounds
    pairs12804_nodup.1 pairs12804_nodup.2 rows12804_checked corners12804_checked budget12804_checked

  exact h

#print axioms exterior12804_checked

theorem rows12805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12805.compactDirect packet12805.compactReciprocal packet12805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12805_checked : cornerEntriesCheck packet12805.box packet12805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12805_checked : factoredBudgetCheck packet12805.rows packet12805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12805_nodup : (packet12805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12805_checked :
    exteriorCheck (completeBank literalKernelBank) packet12805.box packet12805.compactDirect packet12805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12805.box
    packet12805.compactDirect packet12805.compactReciprocal packet12805.rows packet12805.bounds
    pairs12805_nodup.1 pairs12805_nodup.2 rows12805_checked corners12805_checked budget12805_checked

  exact h

#print axioms exterior12805_checked

theorem rows12806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12806.compactDirect packet12806.compactReciprocal packet12806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12806_checked : cornerEntriesCheck packet12806.box packet12806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12806_checked : factoredBudgetCheck packet12806.rows packet12806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12806_nodup : (packet12806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12806_checked :
    exteriorCheck (completeBank literalKernelBank) packet12806.box packet12806.compactDirect packet12806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12806.box
    packet12806.compactDirect packet12806.compactReciprocal packet12806.rows packet12806.bounds
    pairs12806_nodup.1 pairs12806_nodup.2 rows12806_checked corners12806_checked budget12806_checked

  exact h

#print axioms exterior12806_checked

theorem rows12807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12807.compactDirect packet12807.compactReciprocal packet12807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12807_checked : cornerEntriesCheck packet12807.box packet12807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12807_checked : factoredBudgetCheck packet12807.rows packet12807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12807_nodup : (packet12807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12807_checked :
    exteriorCheck (completeBank literalKernelBank) packet12807.box packet12807.compactDirect packet12807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12807.box
    packet12807.compactDirect packet12807.compactReciprocal packet12807.rows packet12807.bounds
    pairs12807_nodup.1 pairs12807_nodup.2 rows12807_checked corners12807_checked budget12807_checked

  exact h

#print axioms exterior12807_checked

theorem rows12808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12808.compactDirect packet12808.compactReciprocal packet12808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12808_checked : cornerEntriesCheck packet12808.box packet12808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12808_checked : factoredBudgetCheck packet12808.rows packet12808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12808_nodup : (packet12808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12808_checked :
    exteriorCheck (completeBank literalKernelBank) packet12808.box packet12808.compactDirect packet12808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12808.box
    packet12808.compactDirect packet12808.compactReciprocal packet12808.rows packet12808.bounds
    pairs12808_nodup.1 pairs12808_nodup.2 rows12808_checked corners12808_checked budget12808_checked

  exact h

#print axioms exterior12808_checked

theorem rows12809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12809.compactDirect packet12809.compactReciprocal packet12809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12809_checked : cornerEntriesCheck packet12809.box packet12809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12809_checked : factoredBudgetCheck packet12809.rows packet12809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12809_nodup : (packet12809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12809_checked :
    exteriorCheck (completeBank literalKernelBank) packet12809.box packet12809.compactDirect packet12809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12809.box
    packet12809.compactDirect packet12809.compactReciprocal packet12809.rows packet12809.bounds
    pairs12809_nodup.1 pairs12809_nodup.2 rows12809_checked corners12809_checked budget12809_checked

  exact h

#print axioms exterior12809_checked

theorem rows12810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12810.compactDirect packet12810.compactReciprocal packet12810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12810_checked : cornerEntriesCheck packet12810.box packet12810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12810_checked : factoredBudgetCheck packet12810.rows packet12810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12810_nodup : (packet12810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12810_checked :
    exteriorCheck (completeBank literalKernelBank) packet12810.box packet12810.compactDirect packet12810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12810.box
    packet12810.compactDirect packet12810.compactReciprocal packet12810.rows packet12810.bounds
    pairs12810_nodup.1 pairs12810_nodup.2 rows12810_checked corners12810_checked budget12810_checked

  exact h

#print axioms exterior12810_checked

theorem rows12811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12811.compactDirect packet12811.compactReciprocal packet12811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12811_checked : cornerEntriesCheck packet12811.box packet12811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12811_checked : factoredBudgetCheck packet12811.rows packet12811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12811_nodup : (packet12811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12811_checked :
    exteriorCheck (completeBank literalKernelBank) packet12811.box packet12811.compactDirect packet12811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12811.box
    packet12811.compactDirect packet12811.compactReciprocal packet12811.rows packet12811.bounds
    pairs12811_nodup.1 pairs12811_nodup.2 rows12811_checked corners12811_checked budget12811_checked

  exact h

#print axioms exterior12811_checked

theorem rows12812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12812.compactDirect packet12812.compactReciprocal packet12812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12812_checked : cornerEntriesCheck packet12812.box packet12812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12812_checked : factoredBudgetCheck packet12812.rows packet12812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12812_nodup : (packet12812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12812_checked :
    exteriorCheck (completeBank literalKernelBank) packet12812.box packet12812.compactDirect packet12812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12812.box
    packet12812.compactDirect packet12812.compactReciprocal packet12812.rows packet12812.bounds
    pairs12812_nodup.1 pairs12812_nodup.2 rows12812_checked corners12812_checked budget12812_checked

  exact h

#print axioms exterior12812_checked

theorem rows12813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12813.compactDirect packet12813.compactReciprocal packet12813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12813_checked : cornerEntriesCheck packet12813.box packet12813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12813_checked : factoredBudgetCheck packet12813.rows packet12813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12813_nodup : (packet12813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12813_checked :
    exteriorCheck (completeBank literalKernelBank) packet12813.box packet12813.compactDirect packet12813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12813.box
    packet12813.compactDirect packet12813.compactReciprocal packet12813.rows packet12813.bounds
    pairs12813_nodup.1 pairs12813_nodup.2 rows12813_checked corners12813_checked budget12813_checked

  exact h

#print axioms exterior12813_checked

theorem rows12814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12814.compactDirect packet12814.compactReciprocal packet12814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12814_checked : cornerEntriesCheck packet12814.box packet12814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12814_checked : factoredBudgetCheck packet12814.rows packet12814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12814_nodup : (packet12814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12814_checked :
    exteriorCheck (completeBank literalKernelBank) packet12814.box packet12814.compactDirect packet12814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12814.box
    packet12814.compactDirect packet12814.compactReciprocal packet12814.rows packet12814.bounds
    pairs12814_nodup.1 pairs12814_nodup.2 rows12814_checked corners12814_checked budget12814_checked

  exact h

#print axioms exterior12814_checked

theorem rows12815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12815.compactDirect packet12815.compactReciprocal packet12815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12815_checked : cornerEntriesCheck packet12815.box packet12815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12815_checked : factoredBudgetCheck packet12815.rows packet12815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12815_nodup : (packet12815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12815_checked :
    exteriorCheck (completeBank literalKernelBank) packet12815.box packet12815.compactDirect packet12815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12815.box
    packet12815.compactDirect packet12815.compactReciprocal packet12815.rows packet12815.bounds
    pairs12815_nodup.1 pairs12815_nodup.2 rows12815_checked corners12815_checked budget12815_checked

  exact h

#print axioms exterior12815_checked

theorem rows12816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12816.compactDirect packet12816.compactReciprocal packet12816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12816_checked : cornerEntriesCheck packet12816.box packet12816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12816_checked : factoredBudgetCheck packet12816.rows packet12816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12816_nodup : (packet12816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12816_checked :
    exteriorCheck (completeBank literalKernelBank) packet12816.box packet12816.compactDirect packet12816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12816.box
    packet12816.compactDirect packet12816.compactReciprocal packet12816.rows packet12816.bounds
    pairs12816_nodup.1 pairs12816_nodup.2 rows12816_checked corners12816_checked budget12816_checked

  exact h

#print axioms exterior12816_checked

theorem rows12817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12817.compactDirect packet12817.compactReciprocal packet12817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12817_checked : cornerEntriesCheck packet12817.box packet12817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12817_checked : factoredBudgetCheck packet12817.rows packet12817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12817_nodup : (packet12817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12817_checked :
    exteriorCheck (completeBank literalKernelBank) packet12817.box packet12817.compactDirect packet12817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12817.box
    packet12817.compactDirect packet12817.compactReciprocal packet12817.rows packet12817.bounds
    pairs12817_nodup.1 pairs12817_nodup.2 rows12817_checked corners12817_checked budget12817_checked

  exact h

#print axioms exterior12817_checked

theorem rows12818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12818.compactDirect packet12818.compactReciprocal packet12818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12818_checked : cornerEntriesCheck packet12818.box packet12818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12818_checked : factoredBudgetCheck packet12818.rows packet12818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12818_nodup : (packet12818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12818_checked :
    exteriorCheck (completeBank literalKernelBank) packet12818.box packet12818.compactDirect packet12818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12818.box
    packet12818.compactDirect packet12818.compactReciprocal packet12818.rows packet12818.bounds
    pairs12818_nodup.1 pairs12818_nodup.2 rows12818_checked corners12818_checked budget12818_checked

  exact h

#print axioms exterior12818_checked

theorem rows12819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12819.compactDirect packet12819.compactReciprocal packet12819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12819_checked : cornerEntriesCheck packet12819.box packet12819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12819_checked : factoredBudgetCheck packet12819.rows packet12819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12819_nodup : (packet12819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12819_checked :
    exteriorCheck (completeBank literalKernelBank) packet12819.box packet12819.compactDirect packet12819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12819.box
    packet12819.compactDirect packet12819.compactReciprocal packet12819.rows packet12819.bounds
    pairs12819_nodup.1 pairs12819_nodup.2 rows12819_checked corners12819_checked budget12819_checked

  exact h

#print axioms exterior12819_checked

theorem rows12820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12820.compactDirect packet12820.compactReciprocal packet12820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12820_checked : cornerEntriesCheck packet12820.box packet12820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12820_checked : factoredBudgetCheck packet12820.rows packet12820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12820_nodup : (packet12820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12820_checked :
    exteriorCheck (completeBank literalKernelBank) packet12820.box packet12820.compactDirect packet12820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12820.box
    packet12820.compactDirect packet12820.compactReciprocal packet12820.rows packet12820.bounds
    pairs12820_nodup.1 pairs12820_nodup.2 rows12820_checked corners12820_checked budget12820_checked

  exact h

#print axioms exterior12820_checked

theorem rows12821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12821.compactDirect packet12821.compactReciprocal packet12821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12821_checked : cornerEntriesCheck packet12821.box packet12821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12821_checked : factoredBudgetCheck packet12821.rows packet12821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12821_nodup : (packet12821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12821_checked :
    exteriorCheck (completeBank literalKernelBank) packet12821.box packet12821.compactDirect packet12821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12821.box
    packet12821.compactDirect packet12821.compactReciprocal packet12821.rows packet12821.bounds
    pairs12821_nodup.1 pairs12821_nodup.2 rows12821_checked corners12821_checked budget12821_checked

  exact h

#print axioms exterior12821_checked

theorem rows12822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12822.compactDirect packet12822.compactReciprocal packet12822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12822_checked : cornerEntriesCheck packet12822.box packet12822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12822_checked : factoredBudgetCheck packet12822.rows packet12822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12822_nodup : (packet12822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12822_checked :
    exteriorCheck (completeBank literalKernelBank) packet12822.box packet12822.compactDirect packet12822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12822.box
    packet12822.compactDirect packet12822.compactReciprocal packet12822.rows packet12822.bounds
    pairs12822_nodup.1 pairs12822_nodup.2 rows12822_checked corners12822_checked budget12822_checked

  exact h

#print axioms exterior12822_checked

theorem rows12823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12823.compactDirect packet12823.compactReciprocal packet12823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12823_checked : cornerEntriesCheck packet12823.box packet12823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12823_checked : factoredBudgetCheck packet12823.rows packet12823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12823_nodup : (packet12823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12823_checked :
    exteriorCheck (completeBank literalKernelBank) packet12823.box packet12823.compactDirect packet12823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12823.box
    packet12823.compactDirect packet12823.compactReciprocal packet12823.rows packet12823.bounds
    pairs12823_nodup.1 pairs12823_nodup.2 rows12823_checked corners12823_checked budget12823_checked

  exact h

#print axioms exterior12823_checked

theorem rows12824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12824.compactDirect packet12824.compactReciprocal packet12824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12824_checked : cornerEntriesCheck packet12824.box packet12824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12824_checked : factoredBudgetCheck packet12824.rows packet12824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12824_nodup : (packet12824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12824_checked :
    exteriorCheck (completeBank literalKernelBank) packet12824.box packet12824.compactDirect packet12824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12824.box
    packet12824.compactDirect packet12824.compactReciprocal packet12824.rows packet12824.bounds
    pairs12824_nodup.1 pairs12824_nodup.2 rows12824_checked corners12824_checked budget12824_checked

  exact h

#print axioms exterior12824_checked

theorem rows12825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12825.compactDirect packet12825.compactReciprocal packet12825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12825_checked : cornerEntriesCheck packet12825.box packet12825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12825_checked : factoredBudgetCheck packet12825.rows packet12825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12825_nodup : (packet12825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12825_checked :
    exteriorCheck (completeBank literalKernelBank) packet12825.box packet12825.compactDirect packet12825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12825.box
    packet12825.compactDirect packet12825.compactReciprocal packet12825.rows packet12825.bounds
    pairs12825_nodup.1 pairs12825_nodup.2 rows12825_checked corners12825_checked budget12825_checked

  exact h

#print axioms exterior12825_checked

theorem rows12826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12826.compactDirect packet12826.compactReciprocal packet12826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12826_checked : cornerEntriesCheck packet12826.box packet12826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12826_checked : factoredBudgetCheck packet12826.rows packet12826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12826_nodup : (packet12826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12826_checked :
    exteriorCheck (completeBank literalKernelBank) packet12826.box packet12826.compactDirect packet12826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12826.box
    packet12826.compactDirect packet12826.compactReciprocal packet12826.rows packet12826.bounds
    pairs12826_nodup.1 pairs12826_nodup.2 rows12826_checked corners12826_checked budget12826_checked

  exact h

#print axioms exterior12826_checked

theorem rows12827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12827.compactDirect packet12827.compactReciprocal packet12827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12827_checked : cornerEntriesCheck packet12827.box packet12827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12827_checked : factoredBudgetCheck packet12827.rows packet12827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12827_nodup : (packet12827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12827_checked :
    exteriorCheck (completeBank literalKernelBank) packet12827.box packet12827.compactDirect packet12827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12827.box
    packet12827.compactDirect packet12827.compactReciprocal packet12827.rows packet12827.bounds
    pairs12827_nodup.1 pairs12827_nodup.2 rows12827_checked corners12827_checked budget12827_checked

  exact h

#print axioms exterior12827_checked

theorem rows12828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12828.compactDirect packet12828.compactReciprocal packet12828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12828_checked : cornerEntriesCheck packet12828.box packet12828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12828_checked : factoredBudgetCheck packet12828.rows packet12828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12828_nodup : (packet12828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12828_checked :
    exteriorCheck (completeBank literalKernelBank) packet12828.box packet12828.compactDirect packet12828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12828.box
    packet12828.compactDirect packet12828.compactReciprocal packet12828.rows packet12828.bounds
    pairs12828_nodup.1 pairs12828_nodup.2 rows12828_checked corners12828_checked budget12828_checked

  exact h

#print axioms exterior12828_checked

theorem rows12829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12829.compactDirect packet12829.compactReciprocal packet12829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12829_checked : cornerEntriesCheck packet12829.box packet12829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12829_checked : factoredBudgetCheck packet12829.rows packet12829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12829_nodup : (packet12829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12829_checked :
    exteriorCheck (completeBank literalKernelBank) packet12829.box packet12829.compactDirect packet12829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12829.box
    packet12829.compactDirect packet12829.compactReciprocal packet12829.rows packet12829.bounds
    pairs12829_nodup.1 pairs12829_nodup.2 rows12829_checked corners12829_checked budget12829_checked

  exact h

#print axioms exterior12829_checked

theorem rows12830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12830.compactDirect packet12830.compactReciprocal packet12830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12830_checked : cornerEntriesCheck packet12830.box packet12830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12830_checked : factoredBudgetCheck packet12830.rows packet12830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12830_nodup : (packet12830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12830_checked :
    exteriorCheck (completeBank literalKernelBank) packet12830.box packet12830.compactDirect packet12830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12830.box
    packet12830.compactDirect packet12830.compactReciprocal packet12830.rows packet12830.bounds
    pairs12830_nodup.1 pairs12830_nodup.2 rows12830_checked corners12830_checked budget12830_checked

  exact h

#print axioms exterior12830_checked

theorem rows12831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12831.compactDirect packet12831.compactReciprocal packet12831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12831_checked : cornerEntriesCheck packet12831.box packet12831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12831_checked : factoredBudgetCheck packet12831.rows packet12831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12831_nodup : (packet12831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12831_checked :
    exteriorCheck (completeBank literalKernelBank) packet12831.box packet12831.compactDirect packet12831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12831.box
    packet12831.compactDirect packet12831.compactReciprocal packet12831.rows packet12831.bounds
    pairs12831_nodup.1 pairs12831_nodup.2 rows12831_checked corners12831_checked budget12831_checked

  exact h

#print axioms exterior12831_checked

theorem rows12832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12832.compactDirect packet12832.compactReciprocal packet12832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12832_checked : cornerEntriesCheck packet12832.box packet12832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12832_checked : factoredBudgetCheck packet12832.rows packet12832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12832_nodup : (packet12832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12832_checked :
    exteriorCheck (completeBank literalKernelBank) packet12832.box packet12832.compactDirect packet12832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12832.box
    packet12832.compactDirect packet12832.compactReciprocal packet12832.rows packet12832.bounds
    pairs12832_nodup.1 pairs12832_nodup.2 rows12832_checked corners12832_checked budget12832_checked

  exact h

#print axioms exterior12832_checked

theorem rows12833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12833.compactDirect packet12833.compactReciprocal packet12833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12833_checked : cornerEntriesCheck packet12833.box packet12833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12833_checked : factoredBudgetCheck packet12833.rows packet12833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12833_nodup : (packet12833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12833_checked :
    exteriorCheck (completeBank literalKernelBank) packet12833.box packet12833.compactDirect packet12833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12833.box
    packet12833.compactDirect packet12833.compactReciprocal packet12833.rows packet12833.bounds
    pairs12833_nodup.1 pairs12833_nodup.2 rows12833_checked corners12833_checked budget12833_checked

  exact h

#print axioms exterior12833_checked

theorem rows12834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12834.compactDirect packet12834.compactReciprocal packet12834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12834_checked : cornerEntriesCheck packet12834.box packet12834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12834_checked : factoredBudgetCheck packet12834.rows packet12834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12834_nodup : (packet12834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12834_checked :
    exteriorCheck (completeBank literalKernelBank) packet12834.box packet12834.compactDirect packet12834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12834.box
    packet12834.compactDirect packet12834.compactReciprocal packet12834.rows packet12834.bounds
    pairs12834_nodup.1 pairs12834_nodup.2 rows12834_checked corners12834_checked budget12834_checked

  exact h

#print axioms exterior12834_checked

theorem rows12835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12835.compactDirect packet12835.compactReciprocal packet12835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12835_checked : cornerEntriesCheck packet12835.box packet12835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12835_checked : factoredBudgetCheck packet12835.rows packet12835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12835_nodup : (packet12835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12835_checked :
    exteriorCheck (completeBank literalKernelBank) packet12835.box packet12835.compactDirect packet12835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12835.box
    packet12835.compactDirect packet12835.compactReciprocal packet12835.rows packet12835.bounds
    pairs12835_nodup.1 pairs12835_nodup.2 rows12835_checked corners12835_checked budget12835_checked

  exact h

#print axioms exterior12835_checked

theorem rows12836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12836.compactDirect packet12836.compactReciprocal packet12836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12836_checked : cornerEntriesCheck packet12836.box packet12836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12836_checked : factoredBudgetCheck packet12836.rows packet12836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12836_nodup : (packet12836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12836_checked :
    exteriorCheck (completeBank literalKernelBank) packet12836.box packet12836.compactDirect packet12836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12836.box
    packet12836.compactDirect packet12836.compactReciprocal packet12836.rows packet12836.bounds
    pairs12836_nodup.1 pairs12836_nodup.2 rows12836_checked corners12836_checked budget12836_checked

  exact h

#print axioms exterior12836_checked

theorem rows12837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12837.compactDirect packet12837.compactReciprocal packet12837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12837_checked : cornerEntriesCheck packet12837.box packet12837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12837_checked : factoredBudgetCheck packet12837.rows packet12837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12837_nodup : (packet12837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12837_checked :
    exteriorCheck (completeBank literalKernelBank) packet12837.box packet12837.compactDirect packet12837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12837.box
    packet12837.compactDirect packet12837.compactReciprocal packet12837.rows packet12837.bounds
    pairs12837_nodup.1 pairs12837_nodup.2 rows12837_checked corners12837_checked budget12837_checked

  exact h

#print axioms exterior12837_checked

theorem rows12838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12838.compactDirect packet12838.compactReciprocal packet12838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12838_checked : cornerEntriesCheck packet12838.box packet12838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12838_checked : factoredBudgetCheck packet12838.rows packet12838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12838_nodup : (packet12838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12838_checked :
    exteriorCheck (completeBank literalKernelBank) packet12838.box packet12838.compactDirect packet12838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12838.box
    packet12838.compactDirect packet12838.compactReciprocal packet12838.rows packet12838.bounds
    pairs12838_nodup.1 pairs12838_nodup.2 rows12838_checked corners12838_checked budget12838_checked

  exact h

#print axioms exterior12838_checked

theorem rows12839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12839.compactDirect packet12839.compactReciprocal packet12839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12839_checked : cornerEntriesCheck packet12839.box packet12839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12839_checked : factoredBudgetCheck packet12839.rows packet12839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12839_nodup : (packet12839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12839_checked :
    exteriorCheck (completeBank literalKernelBank) packet12839.box packet12839.compactDirect packet12839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12839.box
    packet12839.compactDirect packet12839.compactReciprocal packet12839.rows packet12839.bounds
    pairs12839_nodup.1 pairs12839_nodup.2 rows12839_checked corners12839_checked budget12839_checked

  exact h

#print axioms exterior12839_checked

theorem rows12840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12840.compactDirect packet12840.compactReciprocal packet12840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12840_checked : cornerEntriesCheck packet12840.box packet12840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12840_checked : factoredBudgetCheck packet12840.rows packet12840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12840_nodup : (packet12840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12840_checked :
    exteriorCheck (completeBank literalKernelBank) packet12840.box packet12840.compactDirect packet12840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12840.box
    packet12840.compactDirect packet12840.compactReciprocal packet12840.rows packet12840.bounds
    pairs12840_nodup.1 pairs12840_nodup.2 rows12840_checked corners12840_checked budget12840_checked

  exact h

#print axioms exterior12840_checked

theorem rows12841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12841.compactDirect packet12841.compactReciprocal packet12841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12841_checked : cornerEntriesCheck packet12841.box packet12841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12841_checked : factoredBudgetCheck packet12841.rows packet12841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12841_nodup : (packet12841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12841_checked :
    exteriorCheck (completeBank literalKernelBank) packet12841.box packet12841.compactDirect packet12841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12841.box
    packet12841.compactDirect packet12841.compactReciprocal packet12841.rows packet12841.bounds
    pairs12841_nodup.1 pairs12841_nodup.2 rows12841_checked corners12841_checked budget12841_checked

  exact h

#print axioms exterior12841_checked

theorem rows12842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12842.compactDirect packet12842.compactReciprocal packet12842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12842_checked : cornerEntriesCheck packet12842.box packet12842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12842_checked : factoredBudgetCheck packet12842.rows packet12842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12842_nodup : (packet12842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12842_checked :
    exteriorCheck (completeBank literalKernelBank) packet12842.box packet12842.compactDirect packet12842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12842.box
    packet12842.compactDirect packet12842.compactReciprocal packet12842.rows packet12842.bounds
    pairs12842_nodup.1 pairs12842_nodup.2 rows12842_checked corners12842_checked budget12842_checked

  exact h

#print axioms exterior12842_checked

theorem rows12843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12843.compactDirect packet12843.compactReciprocal packet12843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12843_checked : cornerEntriesCheck packet12843.box packet12843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12843_checked : factoredBudgetCheck packet12843.rows packet12843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12843_nodup : (packet12843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12843_checked :
    exteriorCheck (completeBank literalKernelBank) packet12843.box packet12843.compactDirect packet12843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12843.box
    packet12843.compactDirect packet12843.compactReciprocal packet12843.rows packet12843.bounds
    pairs12843_nodup.1 pairs12843_nodup.2 rows12843_checked corners12843_checked budget12843_checked

  exact h

#print axioms exterior12843_checked

theorem rows12844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12844.compactDirect packet12844.compactReciprocal packet12844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12844_checked : cornerEntriesCheck packet12844.box packet12844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12844_checked : factoredBudgetCheck packet12844.rows packet12844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12844_nodup : (packet12844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12844_checked :
    exteriorCheck (completeBank literalKernelBank) packet12844.box packet12844.compactDirect packet12844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12844.box
    packet12844.compactDirect packet12844.compactReciprocal packet12844.rows packet12844.bounds
    pairs12844_nodup.1 pairs12844_nodup.2 rows12844_checked corners12844_checked budget12844_checked

  exact h

#print axioms exterior12844_checked

theorem rows12845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12845.compactDirect packet12845.compactReciprocal packet12845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12845_checked : cornerEntriesCheck packet12845.box packet12845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12845_checked : factoredBudgetCheck packet12845.rows packet12845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12845_nodup : (packet12845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12845_checked :
    exteriorCheck (completeBank literalKernelBank) packet12845.box packet12845.compactDirect packet12845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12845.box
    packet12845.compactDirect packet12845.compactReciprocal packet12845.rows packet12845.bounds
    pairs12845_nodup.1 pairs12845_nodup.2 rows12845_checked corners12845_checked budget12845_checked

  exact h

#print axioms exterior12845_checked

theorem rows12846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12846.compactDirect packet12846.compactReciprocal packet12846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12846_checked : cornerEntriesCheck packet12846.box packet12846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12846_checked : factoredBudgetCheck packet12846.rows packet12846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12846_nodup : (packet12846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12846_checked :
    exteriorCheck (completeBank literalKernelBank) packet12846.box packet12846.compactDirect packet12846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12846.box
    packet12846.compactDirect packet12846.compactReciprocal packet12846.rows packet12846.bounds
    pairs12846_nodup.1 pairs12846_nodup.2 rows12846_checked corners12846_checked budget12846_checked

  exact h

#print axioms exterior12846_checked

theorem rows12847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12847.compactDirect packet12847.compactReciprocal packet12847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12847_checked : cornerEntriesCheck packet12847.box packet12847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12847_checked : factoredBudgetCheck packet12847.rows packet12847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12847_nodup : (packet12847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12847_checked :
    exteriorCheck (completeBank literalKernelBank) packet12847.box packet12847.compactDirect packet12847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12847.box
    packet12847.compactDirect packet12847.compactReciprocal packet12847.rows packet12847.bounds
    pairs12847_nodup.1 pairs12847_nodup.2 rows12847_checked corners12847_checked budget12847_checked

  exact h

#print axioms exterior12847_checked

theorem rows12848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12848.compactDirect packet12848.compactReciprocal packet12848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12848_checked : cornerEntriesCheck packet12848.box packet12848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12848_checked : factoredBudgetCheck packet12848.rows packet12848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12848_nodup : (packet12848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12848_checked :
    exteriorCheck (completeBank literalKernelBank) packet12848.box packet12848.compactDirect packet12848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12848.box
    packet12848.compactDirect packet12848.compactReciprocal packet12848.rows packet12848.bounds
    pairs12848_nodup.1 pairs12848_nodup.2 rows12848_checked corners12848_checked budget12848_checked

  exact h

#print axioms exterior12848_checked

theorem rows12849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12849.compactDirect packet12849.compactReciprocal packet12849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12849_checked : cornerEntriesCheck packet12849.box packet12849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12849_checked : factoredBudgetCheck packet12849.rows packet12849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12849_nodup : (packet12849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12849_checked :
    exteriorCheck (completeBank literalKernelBank) packet12849.box packet12849.compactDirect packet12849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12849.box
    packet12849.compactDirect packet12849.compactReciprocal packet12849.rows packet12849.bounds
    pairs12849_nodup.1 pairs12849_nodup.2 rows12849_checked corners12849_checked budget12849_checked

  exact h

#print axioms exterior12849_checked

theorem rows12850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12850.compactDirect packet12850.compactReciprocal packet12850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12850_checked : cornerEntriesCheck packet12850.box packet12850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12850_checked : factoredBudgetCheck packet12850.rows packet12850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12850_nodup : (packet12850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12850_checked :
    exteriorCheck (completeBank literalKernelBank) packet12850.box packet12850.compactDirect packet12850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12850.box
    packet12850.compactDirect packet12850.compactReciprocal packet12850.rows packet12850.bounds
    pairs12850_nodup.1 pairs12850_nodup.2 rows12850_checked corners12850_checked budget12850_checked

  exact h

#print axioms exterior12850_checked

theorem rows12851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12851.compactDirect packet12851.compactReciprocal packet12851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12851_checked : cornerEntriesCheck packet12851.box packet12851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12851_checked : factoredBudgetCheck packet12851.rows packet12851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12851_nodup : (packet12851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12851_checked :
    exteriorCheck (completeBank literalKernelBank) packet12851.box packet12851.compactDirect packet12851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12851.box
    packet12851.compactDirect packet12851.compactReciprocal packet12851.rows packet12851.bounds
    pairs12851_nodup.1 pairs12851_nodup.2 rows12851_checked corners12851_checked budget12851_checked

  exact h

#print axioms exterior12851_checked

theorem rows12852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12852.compactDirect packet12852.compactReciprocal packet12852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12852_checked : cornerEntriesCheck packet12852.box packet12852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12852_checked : factoredBudgetCheck packet12852.rows packet12852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12852_nodup : (packet12852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12852_checked :
    exteriorCheck (completeBank literalKernelBank) packet12852.box packet12852.compactDirect packet12852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12852.box
    packet12852.compactDirect packet12852.compactReciprocal packet12852.rows packet12852.bounds
    pairs12852_nodup.1 pairs12852_nodup.2 rows12852_checked corners12852_checked budget12852_checked

  exact h

#print axioms exterior12852_checked

theorem rows12853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12853.compactDirect packet12853.compactReciprocal packet12853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12853_checked : cornerEntriesCheck packet12853.box packet12853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12853_checked : factoredBudgetCheck packet12853.rows packet12853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12853_nodup : (packet12853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12853_checked :
    exteriorCheck (completeBank literalKernelBank) packet12853.box packet12853.compactDirect packet12853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12853.box
    packet12853.compactDirect packet12853.compactReciprocal packet12853.rows packet12853.bounds
    pairs12853_nodup.1 pairs12853_nodup.2 rows12853_checked corners12853_checked budget12853_checked

  exact h

#print axioms exterior12853_checked

theorem rows12854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12854.compactDirect packet12854.compactReciprocal packet12854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12854_checked : cornerEntriesCheck packet12854.box packet12854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12854_checked : factoredBudgetCheck packet12854.rows packet12854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12854_nodup : (packet12854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12854_checked :
    exteriorCheck (completeBank literalKernelBank) packet12854.box packet12854.compactDirect packet12854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12854.box
    packet12854.compactDirect packet12854.compactReciprocal packet12854.rows packet12854.bounds
    pairs12854_nodup.1 pairs12854_nodup.2 rows12854_checked corners12854_checked budget12854_checked

  exact h

#print axioms exterior12854_checked

theorem rows12855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12855.compactDirect packet12855.compactReciprocal packet12855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12855_checked : cornerEntriesCheck packet12855.box packet12855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12855_checked : factoredBudgetCheck packet12855.rows packet12855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12855_nodup : (packet12855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12855_checked :
    exteriorCheck (completeBank literalKernelBank) packet12855.box packet12855.compactDirect packet12855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12855.box
    packet12855.compactDirect packet12855.compactReciprocal packet12855.rows packet12855.bounds
    pairs12855_nodup.1 pairs12855_nodup.2 rows12855_checked corners12855_checked budget12855_checked

  exact h

#print axioms exterior12855_checked

theorem rows12856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12856.compactDirect packet12856.compactReciprocal packet12856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12856_checked : cornerEntriesCheck packet12856.box packet12856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12856_checked : factoredBudgetCheck packet12856.rows packet12856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12856_nodup : (packet12856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12856_checked :
    exteriorCheck (completeBank literalKernelBank) packet12856.box packet12856.compactDirect packet12856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12856.box
    packet12856.compactDirect packet12856.compactReciprocal packet12856.rows packet12856.bounds
    pairs12856_nodup.1 pairs12856_nodup.2 rows12856_checked corners12856_checked budget12856_checked

  exact h

#print axioms exterior12856_checked

theorem rows12857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12857.compactDirect packet12857.compactReciprocal packet12857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12857_checked : cornerEntriesCheck packet12857.box packet12857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12857_checked : factoredBudgetCheck packet12857.rows packet12857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12857_nodup : (packet12857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12857_checked :
    exteriorCheck (completeBank literalKernelBank) packet12857.box packet12857.compactDirect packet12857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12857.box
    packet12857.compactDirect packet12857.compactReciprocal packet12857.rows packet12857.bounds
    pairs12857_nodup.1 pairs12857_nodup.2 rows12857_checked corners12857_checked budget12857_checked

  exact h

#print axioms exterior12857_checked

theorem rows12858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12858.compactDirect packet12858.compactReciprocal packet12858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12858_checked : cornerEntriesCheck packet12858.box packet12858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12858_checked : factoredBudgetCheck packet12858.rows packet12858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12858_nodup : (packet12858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12858_checked :
    exteriorCheck (completeBank literalKernelBank) packet12858.box packet12858.compactDirect packet12858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12858.box
    packet12858.compactDirect packet12858.compactReciprocal packet12858.rows packet12858.bounds
    pairs12858_nodup.1 pairs12858_nodup.2 rows12858_checked corners12858_checked budget12858_checked

  exact h

#print axioms exterior12858_checked

theorem rows12859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12859.compactDirect packet12859.compactReciprocal packet12859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12859_checked : cornerEntriesCheck packet12859.box packet12859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12859_checked : factoredBudgetCheck packet12859.rows packet12859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12859_nodup : (packet12859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12859_checked :
    exteriorCheck (completeBank literalKernelBank) packet12859.box packet12859.compactDirect packet12859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12859.box
    packet12859.compactDirect packet12859.compactReciprocal packet12859.rows packet12859.bounds
    pairs12859_nodup.1 pairs12859_nodup.2 rows12859_checked corners12859_checked budget12859_checked

  exact h

#print axioms exterior12859_checked

theorem rows12860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12860.compactDirect packet12860.compactReciprocal packet12860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12860_checked : cornerEntriesCheck packet12860.box packet12860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12860_checked : factoredBudgetCheck packet12860.rows packet12860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12860_nodup : (packet12860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12860_checked :
    exteriorCheck (completeBank literalKernelBank) packet12860.box packet12860.compactDirect packet12860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12860.box
    packet12860.compactDirect packet12860.compactReciprocal packet12860.rows packet12860.bounds
    pairs12860_nodup.1 pairs12860_nodup.2 rows12860_checked corners12860_checked budget12860_checked

  exact h

#print axioms exterior12860_checked

theorem rows12861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12861.compactDirect packet12861.compactReciprocal packet12861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12861_checked : cornerEntriesCheck packet12861.box packet12861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12861_checked : factoredBudgetCheck packet12861.rows packet12861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12861_nodup : (packet12861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12861_checked :
    exteriorCheck (completeBank literalKernelBank) packet12861.box packet12861.compactDirect packet12861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12861.box
    packet12861.compactDirect packet12861.compactReciprocal packet12861.rows packet12861.bounds
    pairs12861_nodup.1 pairs12861_nodup.2 rows12861_checked corners12861_checked budget12861_checked

  exact h

#print axioms exterior12861_checked

theorem rows12862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12862.compactDirect packet12862.compactReciprocal packet12862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12862_checked : cornerEntriesCheck packet12862.box packet12862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12862_checked : factoredBudgetCheck packet12862.rows packet12862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12862_nodup : (packet12862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12862_checked :
    exteriorCheck (completeBank literalKernelBank) packet12862.box packet12862.compactDirect packet12862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12862.box
    packet12862.compactDirect packet12862.compactReciprocal packet12862.rows packet12862.bounds
    pairs12862_nodup.1 pairs12862_nodup.2 rows12862_checked corners12862_checked budget12862_checked

  exact h

#print axioms exterior12862_checked

theorem rows12863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12863.compactDirect packet12863.compactReciprocal packet12863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12863_checked : cornerEntriesCheck packet12863.box packet12863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12863_checked : factoredBudgetCheck packet12863.rows packet12863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12863_nodup : (packet12863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12863_checked :
    exteriorCheck (completeBank literalKernelBank) packet12863.box packet12863.compactDirect packet12863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12863.box
    packet12863.compactDirect packet12863.compactReciprocal packet12863.rows packet12863.bounds
    pairs12863_nodup.1 pairs12863_nodup.2 rows12863_checked corners12863_checked budget12863_checked

  exact h

#print axioms exterior12863_checked

theorem packetBlock0200Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0000 n).box
      (packetBlock0200Node0000 n).compactDirect (packetBlock0200Node0000 n).compactReciprocal=true := by
  unfold packetBlock0200Node0000
  split
  · exact exterior12800_checked
  · exact exterior12801_checked

theorem packetBlock0200Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0001 n).box
      (packetBlock0200Node0001 n).compactDirect (packetBlock0200Node0001 n).compactReciprocal=true := by
  unfold packetBlock0200Node0001
  split
  · exact exterior12802_checked
  · exact exterior12803_checked

theorem packetBlock0200Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0002 n).box
      (packetBlock0200Node0002 n).compactDirect (packetBlock0200Node0002 n).compactReciprocal=true := by
  unfold packetBlock0200Node0002
  split
  · exact packetBlock0200Node0000_checked n
  · exact packetBlock0200Node0001_checked n

theorem packetBlock0200Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0003 n).box
      (packetBlock0200Node0003 n).compactDirect (packetBlock0200Node0003 n).compactReciprocal=true := by
  unfold packetBlock0200Node0003
  split
  · exact exterior12804_checked
  · exact exterior12805_checked

theorem packetBlock0200Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0004 n).box
      (packetBlock0200Node0004 n).compactDirect (packetBlock0200Node0004 n).compactReciprocal=true := by
  unfold packetBlock0200Node0004
  split
  · exact exterior12806_checked
  · exact exterior12807_checked

theorem packetBlock0200Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0005 n).box
      (packetBlock0200Node0005 n).compactDirect (packetBlock0200Node0005 n).compactReciprocal=true := by
  unfold packetBlock0200Node0005
  split
  · exact packetBlock0200Node0003_checked n
  · exact packetBlock0200Node0004_checked n

theorem packetBlock0200Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0006 n).box
      (packetBlock0200Node0006 n).compactDirect (packetBlock0200Node0006 n).compactReciprocal=true := by
  unfold packetBlock0200Node0006
  split
  · exact packetBlock0200Node0002_checked n
  · exact packetBlock0200Node0005_checked n

theorem packetBlock0200Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0007 n).box
      (packetBlock0200Node0007 n).compactDirect (packetBlock0200Node0007 n).compactReciprocal=true := by
  unfold packetBlock0200Node0007
  split
  · exact exterior12808_checked
  · exact exterior12809_checked

theorem packetBlock0200Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0008 n).box
      (packetBlock0200Node0008 n).compactDirect (packetBlock0200Node0008 n).compactReciprocal=true := by
  unfold packetBlock0200Node0008
  split
  · exact exterior12810_checked
  · exact exterior12811_checked

theorem packetBlock0200Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0009 n).box
      (packetBlock0200Node0009 n).compactDirect (packetBlock0200Node0009 n).compactReciprocal=true := by
  unfold packetBlock0200Node0009
  split
  · exact packetBlock0200Node0007_checked n
  · exact packetBlock0200Node0008_checked n

theorem packetBlock0200Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0010 n).box
      (packetBlock0200Node0010 n).compactDirect (packetBlock0200Node0010 n).compactReciprocal=true := by
  unfold packetBlock0200Node0010
  split
  · exact exterior12812_checked
  · exact exterior12813_checked

theorem packetBlock0200Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0011 n).box
      (packetBlock0200Node0011 n).compactDirect (packetBlock0200Node0011 n).compactReciprocal=true := by
  unfold packetBlock0200Node0011
  split
  · exact exterior12814_checked
  · exact exterior12815_checked

theorem packetBlock0200Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0012 n).box
      (packetBlock0200Node0012 n).compactDirect (packetBlock0200Node0012 n).compactReciprocal=true := by
  unfold packetBlock0200Node0012
  split
  · exact packetBlock0200Node0010_checked n
  · exact packetBlock0200Node0011_checked n

theorem packetBlock0200Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0013 n).box
      (packetBlock0200Node0013 n).compactDirect (packetBlock0200Node0013 n).compactReciprocal=true := by
  unfold packetBlock0200Node0013
  split
  · exact packetBlock0200Node0009_checked n
  · exact packetBlock0200Node0012_checked n

theorem packetBlock0200Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0014 n).box
      (packetBlock0200Node0014 n).compactDirect (packetBlock0200Node0014 n).compactReciprocal=true := by
  unfold packetBlock0200Node0014
  split
  · exact packetBlock0200Node0006_checked n
  · exact packetBlock0200Node0013_checked n

theorem packetBlock0200Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0015 n).box
      (packetBlock0200Node0015 n).compactDirect (packetBlock0200Node0015 n).compactReciprocal=true := by
  unfold packetBlock0200Node0015
  split
  · exact exterior12816_checked
  · exact exterior12817_checked

theorem packetBlock0200Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0016 n).box
      (packetBlock0200Node0016 n).compactDirect (packetBlock0200Node0016 n).compactReciprocal=true := by
  unfold packetBlock0200Node0016
  split
  · exact exterior12818_checked
  · exact exterior12819_checked

theorem packetBlock0200Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0017 n).box
      (packetBlock0200Node0017 n).compactDirect (packetBlock0200Node0017 n).compactReciprocal=true := by
  unfold packetBlock0200Node0017
  split
  · exact packetBlock0200Node0015_checked n
  · exact packetBlock0200Node0016_checked n

theorem packetBlock0200Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0018 n).box
      (packetBlock0200Node0018 n).compactDirect (packetBlock0200Node0018 n).compactReciprocal=true := by
  unfold packetBlock0200Node0018
  split
  · exact exterior12820_checked
  · exact exterior12821_checked

theorem packetBlock0200Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0019 n).box
      (packetBlock0200Node0019 n).compactDirect (packetBlock0200Node0019 n).compactReciprocal=true := by
  unfold packetBlock0200Node0019
  split
  · exact exterior12822_checked
  · exact exterior12823_checked

theorem packetBlock0200Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0020 n).box
      (packetBlock0200Node0020 n).compactDirect (packetBlock0200Node0020 n).compactReciprocal=true := by
  unfold packetBlock0200Node0020
  split
  · exact packetBlock0200Node0018_checked n
  · exact packetBlock0200Node0019_checked n

theorem packetBlock0200Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0021 n).box
      (packetBlock0200Node0021 n).compactDirect (packetBlock0200Node0021 n).compactReciprocal=true := by
  unfold packetBlock0200Node0021
  split
  · exact packetBlock0200Node0017_checked n
  · exact packetBlock0200Node0020_checked n

theorem packetBlock0200Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0022 n).box
      (packetBlock0200Node0022 n).compactDirect (packetBlock0200Node0022 n).compactReciprocal=true := by
  unfold packetBlock0200Node0022
  split
  · exact exterior12824_checked
  · exact exterior12825_checked

theorem packetBlock0200Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0023 n).box
      (packetBlock0200Node0023 n).compactDirect (packetBlock0200Node0023 n).compactReciprocal=true := by
  unfold packetBlock0200Node0023
  split
  · exact exterior12826_checked
  · exact exterior12827_checked

theorem packetBlock0200Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0024 n).box
      (packetBlock0200Node0024 n).compactDirect (packetBlock0200Node0024 n).compactReciprocal=true := by
  unfold packetBlock0200Node0024
  split
  · exact packetBlock0200Node0022_checked n
  · exact packetBlock0200Node0023_checked n

theorem packetBlock0200Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0025 n).box
      (packetBlock0200Node0025 n).compactDirect (packetBlock0200Node0025 n).compactReciprocal=true := by
  unfold packetBlock0200Node0025
  split
  · exact exterior12828_checked
  · exact exterior12829_checked

theorem packetBlock0200Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0026 n).box
      (packetBlock0200Node0026 n).compactDirect (packetBlock0200Node0026 n).compactReciprocal=true := by
  unfold packetBlock0200Node0026
  split
  · exact exterior12830_checked
  · exact exterior12831_checked

theorem packetBlock0200Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0027 n).box
      (packetBlock0200Node0027 n).compactDirect (packetBlock0200Node0027 n).compactReciprocal=true := by
  unfold packetBlock0200Node0027
  split
  · exact packetBlock0200Node0025_checked n
  · exact packetBlock0200Node0026_checked n

theorem packetBlock0200Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0028 n).box
      (packetBlock0200Node0028 n).compactDirect (packetBlock0200Node0028 n).compactReciprocal=true := by
  unfold packetBlock0200Node0028
  split
  · exact packetBlock0200Node0024_checked n
  · exact packetBlock0200Node0027_checked n

theorem packetBlock0200Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0029 n).box
      (packetBlock0200Node0029 n).compactDirect (packetBlock0200Node0029 n).compactReciprocal=true := by
  unfold packetBlock0200Node0029
  split
  · exact packetBlock0200Node0021_checked n
  · exact packetBlock0200Node0028_checked n

theorem packetBlock0200Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0030 n).box
      (packetBlock0200Node0030 n).compactDirect (packetBlock0200Node0030 n).compactReciprocal=true := by
  unfold packetBlock0200Node0030
  split
  · exact packetBlock0200Node0014_checked n
  · exact packetBlock0200Node0029_checked n

theorem packetBlock0200Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0031 n).box
      (packetBlock0200Node0031 n).compactDirect (packetBlock0200Node0031 n).compactReciprocal=true := by
  unfold packetBlock0200Node0031
  split
  · exact exterior12832_checked
  · exact exterior12833_checked

theorem packetBlock0200Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0032 n).box
      (packetBlock0200Node0032 n).compactDirect (packetBlock0200Node0032 n).compactReciprocal=true := by
  unfold packetBlock0200Node0032
  split
  · exact exterior12834_checked
  · exact exterior12835_checked

theorem packetBlock0200Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0033 n).box
      (packetBlock0200Node0033 n).compactDirect (packetBlock0200Node0033 n).compactReciprocal=true := by
  unfold packetBlock0200Node0033
  split
  · exact packetBlock0200Node0031_checked n
  · exact packetBlock0200Node0032_checked n

theorem packetBlock0200Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0034 n).box
      (packetBlock0200Node0034 n).compactDirect (packetBlock0200Node0034 n).compactReciprocal=true := by
  unfold packetBlock0200Node0034
  split
  · exact exterior12836_checked
  · exact exterior12837_checked

theorem packetBlock0200Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0035 n).box
      (packetBlock0200Node0035 n).compactDirect (packetBlock0200Node0035 n).compactReciprocal=true := by
  unfold packetBlock0200Node0035
  split
  · exact exterior12838_checked
  · exact exterior12839_checked

theorem packetBlock0200Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0036 n).box
      (packetBlock0200Node0036 n).compactDirect (packetBlock0200Node0036 n).compactReciprocal=true := by
  unfold packetBlock0200Node0036
  split
  · exact packetBlock0200Node0034_checked n
  · exact packetBlock0200Node0035_checked n

theorem packetBlock0200Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0037 n).box
      (packetBlock0200Node0037 n).compactDirect (packetBlock0200Node0037 n).compactReciprocal=true := by
  unfold packetBlock0200Node0037
  split
  · exact packetBlock0200Node0033_checked n
  · exact packetBlock0200Node0036_checked n

theorem packetBlock0200Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0038 n).box
      (packetBlock0200Node0038 n).compactDirect (packetBlock0200Node0038 n).compactReciprocal=true := by
  unfold packetBlock0200Node0038
  split
  · exact exterior12840_checked
  · exact exterior12841_checked

theorem packetBlock0200Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0039 n).box
      (packetBlock0200Node0039 n).compactDirect (packetBlock0200Node0039 n).compactReciprocal=true := by
  unfold packetBlock0200Node0039
  split
  · exact exterior12842_checked
  · exact exterior12843_checked

theorem packetBlock0200Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0040 n).box
      (packetBlock0200Node0040 n).compactDirect (packetBlock0200Node0040 n).compactReciprocal=true := by
  unfold packetBlock0200Node0040
  split
  · exact packetBlock0200Node0038_checked n
  · exact packetBlock0200Node0039_checked n

theorem packetBlock0200Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0041 n).box
      (packetBlock0200Node0041 n).compactDirect (packetBlock0200Node0041 n).compactReciprocal=true := by
  unfold packetBlock0200Node0041
  split
  · exact exterior12844_checked
  · exact exterior12845_checked

theorem packetBlock0200Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0042 n).box
      (packetBlock0200Node0042 n).compactDirect (packetBlock0200Node0042 n).compactReciprocal=true := by
  unfold packetBlock0200Node0042
  split
  · exact exterior12846_checked
  · exact exterior12847_checked

theorem packetBlock0200Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0043 n).box
      (packetBlock0200Node0043 n).compactDirect (packetBlock0200Node0043 n).compactReciprocal=true := by
  unfold packetBlock0200Node0043
  split
  · exact packetBlock0200Node0041_checked n
  · exact packetBlock0200Node0042_checked n

theorem packetBlock0200Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0044 n).box
      (packetBlock0200Node0044 n).compactDirect (packetBlock0200Node0044 n).compactReciprocal=true := by
  unfold packetBlock0200Node0044
  split
  · exact packetBlock0200Node0040_checked n
  · exact packetBlock0200Node0043_checked n

theorem packetBlock0200Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0045 n).box
      (packetBlock0200Node0045 n).compactDirect (packetBlock0200Node0045 n).compactReciprocal=true := by
  unfold packetBlock0200Node0045
  split
  · exact packetBlock0200Node0037_checked n
  · exact packetBlock0200Node0044_checked n

theorem packetBlock0200Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0046 n).box
      (packetBlock0200Node0046 n).compactDirect (packetBlock0200Node0046 n).compactReciprocal=true := by
  unfold packetBlock0200Node0046
  split
  · exact exterior12848_checked
  · exact exterior12849_checked

theorem packetBlock0200Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0047 n).box
      (packetBlock0200Node0047 n).compactDirect (packetBlock0200Node0047 n).compactReciprocal=true := by
  unfold packetBlock0200Node0047
  split
  · exact exterior12850_checked
  · exact exterior12851_checked

theorem packetBlock0200Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0048 n).box
      (packetBlock0200Node0048 n).compactDirect (packetBlock0200Node0048 n).compactReciprocal=true := by
  unfold packetBlock0200Node0048
  split
  · exact packetBlock0200Node0046_checked n
  · exact packetBlock0200Node0047_checked n

theorem packetBlock0200Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0049 n).box
      (packetBlock0200Node0049 n).compactDirect (packetBlock0200Node0049 n).compactReciprocal=true := by
  unfold packetBlock0200Node0049
  split
  · exact exterior12852_checked
  · exact exterior12853_checked

theorem packetBlock0200Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0050 n).box
      (packetBlock0200Node0050 n).compactDirect (packetBlock0200Node0050 n).compactReciprocal=true := by
  unfold packetBlock0200Node0050
  split
  · exact exterior12854_checked
  · exact exterior12855_checked

theorem packetBlock0200Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0051 n).box
      (packetBlock0200Node0051 n).compactDirect (packetBlock0200Node0051 n).compactReciprocal=true := by
  unfold packetBlock0200Node0051
  split
  · exact packetBlock0200Node0049_checked n
  · exact packetBlock0200Node0050_checked n

theorem packetBlock0200Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0052 n).box
      (packetBlock0200Node0052 n).compactDirect (packetBlock0200Node0052 n).compactReciprocal=true := by
  unfold packetBlock0200Node0052
  split
  · exact packetBlock0200Node0048_checked n
  · exact packetBlock0200Node0051_checked n

theorem packetBlock0200Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0053 n).box
      (packetBlock0200Node0053 n).compactDirect (packetBlock0200Node0053 n).compactReciprocal=true := by
  unfold packetBlock0200Node0053
  split
  · exact exterior12856_checked
  · exact exterior12857_checked

theorem packetBlock0200Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0054 n).box
      (packetBlock0200Node0054 n).compactDirect (packetBlock0200Node0054 n).compactReciprocal=true := by
  unfold packetBlock0200Node0054
  split
  · exact exterior12858_checked
  · exact exterior12859_checked

theorem packetBlock0200Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0055 n).box
      (packetBlock0200Node0055 n).compactDirect (packetBlock0200Node0055 n).compactReciprocal=true := by
  unfold packetBlock0200Node0055
  split
  · exact packetBlock0200Node0053_checked n
  · exact packetBlock0200Node0054_checked n

theorem packetBlock0200Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0056 n).box
      (packetBlock0200Node0056 n).compactDirect (packetBlock0200Node0056 n).compactReciprocal=true := by
  unfold packetBlock0200Node0056
  split
  · exact exterior12860_checked
  · exact exterior12861_checked

theorem packetBlock0200Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0057 n).box
      (packetBlock0200Node0057 n).compactDirect (packetBlock0200Node0057 n).compactReciprocal=true := by
  unfold packetBlock0200Node0057
  split
  · exact exterior12862_checked
  · exact exterior12863_checked

theorem packetBlock0200Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0058 n).box
      (packetBlock0200Node0058 n).compactDirect (packetBlock0200Node0058 n).compactReciprocal=true := by
  unfold packetBlock0200Node0058
  split
  · exact packetBlock0200Node0056_checked n
  · exact packetBlock0200Node0057_checked n

theorem packetBlock0200Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0059 n).box
      (packetBlock0200Node0059 n).compactDirect (packetBlock0200Node0059 n).compactReciprocal=true := by
  unfold packetBlock0200Node0059
  split
  · exact packetBlock0200Node0055_checked n
  · exact packetBlock0200Node0058_checked n

theorem packetBlock0200Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0060 n).box
      (packetBlock0200Node0060 n).compactDirect (packetBlock0200Node0060 n).compactReciprocal=true := by
  unfold packetBlock0200Node0060
  split
  · exact packetBlock0200Node0052_checked n
  · exact packetBlock0200Node0059_checked n

theorem packetBlock0200Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0061 n).box
      (packetBlock0200Node0061 n).compactDirect (packetBlock0200Node0061 n).compactReciprocal=true := by
  unfold packetBlock0200Node0061
  split
  · exact packetBlock0200Node0045_checked n
  · exact packetBlock0200Node0060_checked n

theorem packetBlock0200Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200Node0062 n).box
      (packetBlock0200Node0062 n).compactDirect (packetBlock0200Node0062 n).compactReciprocal=true := by
  unfold packetBlock0200Node0062
  split
  · exact packetBlock0200Node0030_checked n
  · exact packetBlock0200Node0061_checked n

theorem packetBlock0200_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0200 n).box
      (packetBlock0200 n).compactDirect (packetBlock0200 n).compactReciprocal=true := by
  exact packetBlock0200Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
