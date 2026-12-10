module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0075
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04800.compactDirect packet04800.compactReciprocal packet04800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04800_checked : cornerEntriesCheck packet04800.box packet04800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04800_checked : factoredBudgetCheck packet04800.rows packet04800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04800_nodup : (packet04800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04800_checked :
    exteriorCheck (completeBank literalKernelBank) packet04800.box packet04800.compactDirect packet04800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04800.box
    packet04800.compactDirect packet04800.compactReciprocal packet04800.rows packet04800.bounds
    pairs04800_nodup.1 pairs04800_nodup.2 rows04800_checked corners04800_checked budget04800_checked

  exact h

#print axioms exterior04800_checked

theorem rows04801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04801.compactDirect packet04801.compactReciprocal packet04801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04801_checked : cornerEntriesCheck packet04801.box packet04801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04801_checked : factoredBudgetCheck packet04801.rows packet04801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04801_nodup : (packet04801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04801_checked :
    exteriorCheck (completeBank literalKernelBank) packet04801.box packet04801.compactDirect packet04801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04801.box
    packet04801.compactDirect packet04801.compactReciprocal packet04801.rows packet04801.bounds
    pairs04801_nodup.1 pairs04801_nodup.2 rows04801_checked corners04801_checked budget04801_checked

  exact h

#print axioms exterior04801_checked

theorem rows04802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04802.compactDirect packet04802.compactReciprocal packet04802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04802_checked : cornerEntriesCheck packet04802.box packet04802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04802_checked : factoredBudgetCheck packet04802.rows packet04802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04802_nodup : (packet04802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04802_checked :
    exteriorCheck (completeBank literalKernelBank) packet04802.box packet04802.compactDirect packet04802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04802.box
    packet04802.compactDirect packet04802.compactReciprocal packet04802.rows packet04802.bounds
    pairs04802_nodup.1 pairs04802_nodup.2 rows04802_checked corners04802_checked budget04802_checked

  exact h

#print axioms exterior04802_checked

theorem rows04803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04803.compactDirect packet04803.compactReciprocal packet04803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04803_checked : cornerEntriesCheck packet04803.box packet04803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04803_checked : factoredBudgetCheck packet04803.rows packet04803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04803_nodup : (packet04803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04803_checked :
    exteriorCheck (completeBank literalKernelBank) packet04803.box packet04803.compactDirect packet04803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04803.box
    packet04803.compactDirect packet04803.compactReciprocal packet04803.rows packet04803.bounds
    pairs04803_nodup.1 pairs04803_nodup.2 rows04803_checked corners04803_checked budget04803_checked

  exact h

#print axioms exterior04803_checked

theorem rows04804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04804.compactDirect packet04804.compactReciprocal packet04804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04804_checked : cornerEntriesCheck packet04804.box packet04804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04804_checked : factoredBudgetCheck packet04804.rows packet04804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04804_nodup : (packet04804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04804_checked :
    exteriorCheck (completeBank literalKernelBank) packet04804.box packet04804.compactDirect packet04804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04804.box
    packet04804.compactDirect packet04804.compactReciprocal packet04804.rows packet04804.bounds
    pairs04804_nodup.1 pairs04804_nodup.2 rows04804_checked corners04804_checked budget04804_checked

  exact h

#print axioms exterior04804_checked

theorem rows04805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04805.compactDirect packet04805.compactReciprocal packet04805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04805_checked : cornerEntriesCheck packet04805.box packet04805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04805_checked : factoredBudgetCheck packet04805.rows packet04805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04805_nodup : (packet04805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04805_checked :
    exteriorCheck (completeBank literalKernelBank) packet04805.box packet04805.compactDirect packet04805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04805.box
    packet04805.compactDirect packet04805.compactReciprocal packet04805.rows packet04805.bounds
    pairs04805_nodup.1 pairs04805_nodup.2 rows04805_checked corners04805_checked budget04805_checked

  exact h

#print axioms exterior04805_checked

theorem rows04806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04806.compactDirect packet04806.compactReciprocal packet04806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04806_checked : cornerEntriesCheck packet04806.box packet04806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04806_checked : factoredBudgetCheck packet04806.rows packet04806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04806_nodup : (packet04806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04806_checked :
    exteriorCheck (completeBank literalKernelBank) packet04806.box packet04806.compactDirect packet04806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04806.box
    packet04806.compactDirect packet04806.compactReciprocal packet04806.rows packet04806.bounds
    pairs04806_nodup.1 pairs04806_nodup.2 rows04806_checked corners04806_checked budget04806_checked

  exact h

#print axioms exterior04806_checked

theorem rows04807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04807.compactDirect packet04807.compactReciprocal packet04807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04807_checked : cornerEntriesCheck packet04807.box packet04807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04807_checked : factoredBudgetCheck packet04807.rows packet04807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04807_nodup : (packet04807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04807_checked :
    exteriorCheck (completeBank literalKernelBank) packet04807.box packet04807.compactDirect packet04807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04807.box
    packet04807.compactDirect packet04807.compactReciprocal packet04807.rows packet04807.bounds
    pairs04807_nodup.1 pairs04807_nodup.2 rows04807_checked corners04807_checked budget04807_checked

  exact h

#print axioms exterior04807_checked

theorem rows04808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04808.compactDirect packet04808.compactReciprocal packet04808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04808_checked : cornerEntriesCheck packet04808.box packet04808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04808_checked : factoredBudgetCheck packet04808.rows packet04808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04808_nodup : (packet04808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04808_checked :
    exteriorCheck (completeBank literalKernelBank) packet04808.box packet04808.compactDirect packet04808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04808.box
    packet04808.compactDirect packet04808.compactReciprocal packet04808.rows packet04808.bounds
    pairs04808_nodup.1 pairs04808_nodup.2 rows04808_checked corners04808_checked budget04808_checked

  exact h

#print axioms exterior04808_checked

theorem rows04809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04809.compactDirect packet04809.compactReciprocal packet04809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04809_checked : cornerEntriesCheck packet04809.box packet04809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04809_checked : factoredBudgetCheck packet04809.rows packet04809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04809_nodup : (packet04809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04809_checked :
    exteriorCheck (completeBank literalKernelBank) packet04809.box packet04809.compactDirect packet04809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04809.box
    packet04809.compactDirect packet04809.compactReciprocal packet04809.rows packet04809.bounds
    pairs04809_nodup.1 pairs04809_nodup.2 rows04809_checked corners04809_checked budget04809_checked

  exact h

#print axioms exterior04809_checked

theorem rows04810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04810.compactDirect packet04810.compactReciprocal packet04810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04810_checked : cornerEntriesCheck packet04810.box packet04810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04810_checked : factoredBudgetCheck packet04810.rows packet04810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04810_nodup : (packet04810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04810_checked :
    exteriorCheck (completeBank literalKernelBank) packet04810.box packet04810.compactDirect packet04810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04810.box
    packet04810.compactDirect packet04810.compactReciprocal packet04810.rows packet04810.bounds
    pairs04810_nodup.1 pairs04810_nodup.2 rows04810_checked corners04810_checked budget04810_checked

  exact h

#print axioms exterior04810_checked

theorem rows04811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04811.compactDirect packet04811.compactReciprocal packet04811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04811_checked : cornerEntriesCheck packet04811.box packet04811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04811_checked : factoredBudgetCheck packet04811.rows packet04811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04811_nodup : (packet04811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04811_checked :
    exteriorCheck (completeBank literalKernelBank) packet04811.box packet04811.compactDirect packet04811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04811.box
    packet04811.compactDirect packet04811.compactReciprocal packet04811.rows packet04811.bounds
    pairs04811_nodup.1 pairs04811_nodup.2 rows04811_checked corners04811_checked budget04811_checked

  exact h

#print axioms exterior04811_checked

theorem rows04812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04812.compactDirect packet04812.compactReciprocal packet04812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04812_checked : cornerEntriesCheck packet04812.box packet04812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04812_checked : factoredBudgetCheck packet04812.rows packet04812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04812_nodup : (packet04812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04812_checked :
    exteriorCheck (completeBank literalKernelBank) packet04812.box packet04812.compactDirect packet04812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04812.box
    packet04812.compactDirect packet04812.compactReciprocal packet04812.rows packet04812.bounds
    pairs04812_nodup.1 pairs04812_nodup.2 rows04812_checked corners04812_checked budget04812_checked

  exact h

#print axioms exterior04812_checked

theorem rows04813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04813.compactDirect packet04813.compactReciprocal packet04813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04813_checked : cornerEntriesCheck packet04813.box packet04813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04813_checked : factoredBudgetCheck packet04813.rows packet04813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04813_nodup : (packet04813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04813_checked :
    exteriorCheck (completeBank literalKernelBank) packet04813.box packet04813.compactDirect packet04813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04813.box
    packet04813.compactDirect packet04813.compactReciprocal packet04813.rows packet04813.bounds
    pairs04813_nodup.1 pairs04813_nodup.2 rows04813_checked corners04813_checked budget04813_checked

  exact h

#print axioms exterior04813_checked

theorem rows04814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04814.compactDirect packet04814.compactReciprocal packet04814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04814_checked : cornerEntriesCheck packet04814.box packet04814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04814_checked : factoredBudgetCheck packet04814.rows packet04814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04814_nodup : (packet04814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04814_checked :
    exteriorCheck (completeBank literalKernelBank) packet04814.box packet04814.compactDirect packet04814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04814.box
    packet04814.compactDirect packet04814.compactReciprocal packet04814.rows packet04814.bounds
    pairs04814_nodup.1 pairs04814_nodup.2 rows04814_checked corners04814_checked budget04814_checked

  exact h

#print axioms exterior04814_checked

theorem rows04815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04815.compactDirect packet04815.compactReciprocal packet04815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04815_checked : cornerEntriesCheck packet04815.box packet04815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04815_checked : factoredBudgetCheck packet04815.rows packet04815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04815_nodup : (packet04815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04815_checked :
    exteriorCheck (completeBank literalKernelBank) packet04815.box packet04815.compactDirect packet04815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04815.box
    packet04815.compactDirect packet04815.compactReciprocal packet04815.rows packet04815.bounds
    pairs04815_nodup.1 pairs04815_nodup.2 rows04815_checked corners04815_checked budget04815_checked

  exact h

#print axioms exterior04815_checked

theorem rows04816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04816.compactDirect packet04816.compactReciprocal packet04816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04816_checked : cornerEntriesCheck packet04816.box packet04816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04816_checked : factoredBudgetCheck packet04816.rows packet04816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04816_nodup : (packet04816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04816_checked :
    exteriorCheck (completeBank literalKernelBank) packet04816.box packet04816.compactDirect packet04816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04816.box
    packet04816.compactDirect packet04816.compactReciprocal packet04816.rows packet04816.bounds
    pairs04816_nodup.1 pairs04816_nodup.2 rows04816_checked corners04816_checked budget04816_checked

  exact h

#print axioms exterior04816_checked

theorem rows04817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04817.compactDirect packet04817.compactReciprocal packet04817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04817_checked : cornerEntriesCheck packet04817.box packet04817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04817_checked : factoredBudgetCheck packet04817.rows packet04817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04817_nodup : (packet04817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04817_checked :
    exteriorCheck (completeBank literalKernelBank) packet04817.box packet04817.compactDirect packet04817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04817.box
    packet04817.compactDirect packet04817.compactReciprocal packet04817.rows packet04817.bounds
    pairs04817_nodup.1 pairs04817_nodup.2 rows04817_checked corners04817_checked budget04817_checked

  exact h

#print axioms exterior04817_checked

theorem rows04818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04818.compactDirect packet04818.compactReciprocal packet04818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04818_checked : cornerEntriesCheck packet04818.box packet04818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04818_checked : factoredBudgetCheck packet04818.rows packet04818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04818_nodup : (packet04818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04818_checked :
    exteriorCheck (completeBank literalKernelBank) packet04818.box packet04818.compactDirect packet04818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04818.box
    packet04818.compactDirect packet04818.compactReciprocal packet04818.rows packet04818.bounds
    pairs04818_nodup.1 pairs04818_nodup.2 rows04818_checked corners04818_checked budget04818_checked

  exact h

#print axioms exterior04818_checked

theorem rows04819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04819.compactDirect packet04819.compactReciprocal packet04819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04819_checked : cornerEntriesCheck packet04819.box packet04819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04819_checked : factoredBudgetCheck packet04819.rows packet04819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04819_nodup : (packet04819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04819_checked :
    exteriorCheck (completeBank literalKernelBank) packet04819.box packet04819.compactDirect packet04819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04819.box
    packet04819.compactDirect packet04819.compactReciprocal packet04819.rows packet04819.bounds
    pairs04819_nodup.1 pairs04819_nodup.2 rows04819_checked corners04819_checked budget04819_checked

  exact h

#print axioms exterior04819_checked

theorem rows04820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04820.compactDirect packet04820.compactReciprocal packet04820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04820_checked : cornerEntriesCheck packet04820.box packet04820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04820_checked : factoredBudgetCheck packet04820.rows packet04820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04820_nodup : (packet04820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04820_checked :
    exteriorCheck (completeBank literalKernelBank) packet04820.box packet04820.compactDirect packet04820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04820.box
    packet04820.compactDirect packet04820.compactReciprocal packet04820.rows packet04820.bounds
    pairs04820_nodup.1 pairs04820_nodup.2 rows04820_checked corners04820_checked budget04820_checked

  exact h

#print axioms exterior04820_checked

theorem rows04821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04821.compactDirect packet04821.compactReciprocal packet04821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04821_checked : cornerEntriesCheck packet04821.box packet04821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04821_checked : factoredBudgetCheck packet04821.rows packet04821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04821_nodup : (packet04821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04821_checked :
    exteriorCheck (completeBank literalKernelBank) packet04821.box packet04821.compactDirect packet04821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04821.box
    packet04821.compactDirect packet04821.compactReciprocal packet04821.rows packet04821.bounds
    pairs04821_nodup.1 pairs04821_nodup.2 rows04821_checked corners04821_checked budget04821_checked

  exact h

#print axioms exterior04821_checked

theorem rows04822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04822.compactDirect packet04822.compactReciprocal packet04822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04822_checked : cornerEntriesCheck packet04822.box packet04822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04822_checked : factoredBudgetCheck packet04822.rows packet04822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04822_nodup : (packet04822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04822_checked :
    exteriorCheck (completeBank literalKernelBank) packet04822.box packet04822.compactDirect packet04822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04822.box
    packet04822.compactDirect packet04822.compactReciprocal packet04822.rows packet04822.bounds
    pairs04822_nodup.1 pairs04822_nodup.2 rows04822_checked corners04822_checked budget04822_checked

  exact h

#print axioms exterior04822_checked

theorem rows04823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04823.compactDirect packet04823.compactReciprocal packet04823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04823_checked : cornerEntriesCheck packet04823.box packet04823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04823_checked : factoredBudgetCheck packet04823.rows packet04823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04823_nodup : (packet04823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04823_checked :
    exteriorCheck (completeBank literalKernelBank) packet04823.box packet04823.compactDirect packet04823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04823.box
    packet04823.compactDirect packet04823.compactReciprocal packet04823.rows packet04823.bounds
    pairs04823_nodup.1 pairs04823_nodup.2 rows04823_checked corners04823_checked budget04823_checked

  exact h

#print axioms exterior04823_checked

theorem rows04824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04824.compactDirect packet04824.compactReciprocal packet04824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04824_checked : cornerEntriesCheck packet04824.box packet04824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04824_checked : factoredBudgetCheck packet04824.rows packet04824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04824_nodup : (packet04824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04824_checked :
    exteriorCheck (completeBank literalKernelBank) packet04824.box packet04824.compactDirect packet04824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04824.box
    packet04824.compactDirect packet04824.compactReciprocal packet04824.rows packet04824.bounds
    pairs04824_nodup.1 pairs04824_nodup.2 rows04824_checked corners04824_checked budget04824_checked

  exact h

#print axioms exterior04824_checked

theorem rows04825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04825.compactDirect packet04825.compactReciprocal packet04825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04825_checked : cornerEntriesCheck packet04825.box packet04825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04825_checked : factoredBudgetCheck packet04825.rows packet04825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04825_nodup : (packet04825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04825_checked :
    exteriorCheck (completeBank literalKernelBank) packet04825.box packet04825.compactDirect packet04825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04825.box
    packet04825.compactDirect packet04825.compactReciprocal packet04825.rows packet04825.bounds
    pairs04825_nodup.1 pairs04825_nodup.2 rows04825_checked corners04825_checked budget04825_checked

  exact h

#print axioms exterior04825_checked

theorem rows04826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04826.compactDirect packet04826.compactReciprocal packet04826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04826_checked : cornerEntriesCheck packet04826.box packet04826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04826_checked : factoredBudgetCheck packet04826.rows packet04826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04826_nodup : (packet04826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04826_checked :
    exteriorCheck (completeBank literalKernelBank) packet04826.box packet04826.compactDirect packet04826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04826.box
    packet04826.compactDirect packet04826.compactReciprocal packet04826.rows packet04826.bounds
    pairs04826_nodup.1 pairs04826_nodup.2 rows04826_checked corners04826_checked budget04826_checked

  exact h

#print axioms exterior04826_checked

theorem rows04827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04827.compactDirect packet04827.compactReciprocal packet04827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04827_checked : cornerEntriesCheck packet04827.box packet04827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04827_checked : factoredBudgetCheck packet04827.rows packet04827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04827_nodup : (packet04827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04827_checked :
    exteriorCheck (completeBank literalKernelBank) packet04827.box packet04827.compactDirect packet04827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04827.box
    packet04827.compactDirect packet04827.compactReciprocal packet04827.rows packet04827.bounds
    pairs04827_nodup.1 pairs04827_nodup.2 rows04827_checked corners04827_checked budget04827_checked

  exact h

#print axioms exterior04827_checked

theorem rows04828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04828.compactDirect packet04828.compactReciprocal packet04828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04828_checked : cornerEntriesCheck packet04828.box packet04828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04828_checked : factoredBudgetCheck packet04828.rows packet04828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04828_nodup : (packet04828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04828_checked :
    exteriorCheck (completeBank literalKernelBank) packet04828.box packet04828.compactDirect packet04828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04828.box
    packet04828.compactDirect packet04828.compactReciprocal packet04828.rows packet04828.bounds
    pairs04828_nodup.1 pairs04828_nodup.2 rows04828_checked corners04828_checked budget04828_checked

  exact h

#print axioms exterior04828_checked

theorem rows04829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04829.compactDirect packet04829.compactReciprocal packet04829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04829_checked : cornerEntriesCheck packet04829.box packet04829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04829_checked : factoredBudgetCheck packet04829.rows packet04829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04829_nodup : (packet04829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04829_checked :
    exteriorCheck (completeBank literalKernelBank) packet04829.box packet04829.compactDirect packet04829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04829.box
    packet04829.compactDirect packet04829.compactReciprocal packet04829.rows packet04829.bounds
    pairs04829_nodup.1 pairs04829_nodup.2 rows04829_checked corners04829_checked budget04829_checked

  exact h

#print axioms exterior04829_checked

theorem rows04830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04830.compactDirect packet04830.compactReciprocal packet04830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04830_checked : cornerEntriesCheck packet04830.box packet04830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04830_checked : factoredBudgetCheck packet04830.rows packet04830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04830_nodup : (packet04830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04830_checked :
    exteriorCheck (completeBank literalKernelBank) packet04830.box packet04830.compactDirect packet04830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04830.box
    packet04830.compactDirect packet04830.compactReciprocal packet04830.rows packet04830.bounds
    pairs04830_nodup.1 pairs04830_nodup.2 rows04830_checked corners04830_checked budget04830_checked

  exact h

#print axioms exterior04830_checked

theorem rows04831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04831.compactDirect packet04831.compactReciprocal packet04831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04831_checked : cornerEntriesCheck packet04831.box packet04831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04831_checked : factoredBudgetCheck packet04831.rows packet04831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04831_nodup : (packet04831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04831_checked :
    exteriorCheck (completeBank literalKernelBank) packet04831.box packet04831.compactDirect packet04831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04831.box
    packet04831.compactDirect packet04831.compactReciprocal packet04831.rows packet04831.bounds
    pairs04831_nodup.1 pairs04831_nodup.2 rows04831_checked corners04831_checked budget04831_checked

  exact h

#print axioms exterior04831_checked

theorem rows04832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04832.compactDirect packet04832.compactReciprocal packet04832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04832_checked : cornerEntriesCheck packet04832.box packet04832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04832_checked : factoredBudgetCheck packet04832.rows packet04832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04832_nodup : (packet04832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04832_checked :
    exteriorCheck (completeBank literalKernelBank) packet04832.box packet04832.compactDirect packet04832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04832.box
    packet04832.compactDirect packet04832.compactReciprocal packet04832.rows packet04832.bounds
    pairs04832_nodup.1 pairs04832_nodup.2 rows04832_checked corners04832_checked budget04832_checked

  exact h

#print axioms exterior04832_checked

theorem rows04833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04833.compactDirect packet04833.compactReciprocal packet04833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04833_checked : cornerEntriesCheck packet04833.box packet04833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04833_checked : factoredBudgetCheck packet04833.rows packet04833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04833_nodup : (packet04833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04833_checked :
    exteriorCheck (completeBank literalKernelBank) packet04833.box packet04833.compactDirect packet04833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04833.box
    packet04833.compactDirect packet04833.compactReciprocal packet04833.rows packet04833.bounds
    pairs04833_nodup.1 pairs04833_nodup.2 rows04833_checked corners04833_checked budget04833_checked

  exact h

#print axioms exterior04833_checked

theorem rows04834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04834.compactDirect packet04834.compactReciprocal packet04834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04834_checked : cornerEntriesCheck packet04834.box packet04834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04834_checked : factoredBudgetCheck packet04834.rows packet04834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04834_nodup : (packet04834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04834_checked :
    exteriorCheck (completeBank literalKernelBank) packet04834.box packet04834.compactDirect packet04834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04834.box
    packet04834.compactDirect packet04834.compactReciprocal packet04834.rows packet04834.bounds
    pairs04834_nodup.1 pairs04834_nodup.2 rows04834_checked corners04834_checked budget04834_checked

  exact h

#print axioms exterior04834_checked

theorem rows04835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04835.compactDirect packet04835.compactReciprocal packet04835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04835_checked : cornerEntriesCheck packet04835.box packet04835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04835_checked : factoredBudgetCheck packet04835.rows packet04835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04835_nodup : (packet04835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04835_checked :
    exteriorCheck (completeBank literalKernelBank) packet04835.box packet04835.compactDirect packet04835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04835.box
    packet04835.compactDirect packet04835.compactReciprocal packet04835.rows packet04835.bounds
    pairs04835_nodup.1 pairs04835_nodup.2 rows04835_checked corners04835_checked budget04835_checked

  exact h

#print axioms exterior04835_checked

theorem rows04836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04836.compactDirect packet04836.compactReciprocal packet04836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04836_checked : cornerEntriesCheck packet04836.box packet04836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04836_checked : factoredBudgetCheck packet04836.rows packet04836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04836_nodup : (packet04836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04836_checked :
    exteriorCheck (completeBank literalKernelBank) packet04836.box packet04836.compactDirect packet04836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04836.box
    packet04836.compactDirect packet04836.compactReciprocal packet04836.rows packet04836.bounds
    pairs04836_nodup.1 pairs04836_nodup.2 rows04836_checked corners04836_checked budget04836_checked

  exact h

#print axioms exterior04836_checked

theorem rows04837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04837.compactDirect packet04837.compactReciprocal packet04837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04837_checked : cornerEntriesCheck packet04837.box packet04837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04837_checked : factoredBudgetCheck packet04837.rows packet04837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04837_nodup : (packet04837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04837_checked :
    exteriorCheck (completeBank literalKernelBank) packet04837.box packet04837.compactDirect packet04837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04837.box
    packet04837.compactDirect packet04837.compactReciprocal packet04837.rows packet04837.bounds
    pairs04837_nodup.1 pairs04837_nodup.2 rows04837_checked corners04837_checked budget04837_checked

  exact h

#print axioms exterior04837_checked

theorem rows04838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04838.compactDirect packet04838.compactReciprocal packet04838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04838_checked : cornerEntriesCheck packet04838.box packet04838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04838_checked : factoredBudgetCheck packet04838.rows packet04838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04838_nodup : (packet04838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04838_checked :
    exteriorCheck (completeBank literalKernelBank) packet04838.box packet04838.compactDirect packet04838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04838.box
    packet04838.compactDirect packet04838.compactReciprocal packet04838.rows packet04838.bounds
    pairs04838_nodup.1 pairs04838_nodup.2 rows04838_checked corners04838_checked budget04838_checked

  exact h

#print axioms exterior04838_checked

theorem rows04839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04839.compactDirect packet04839.compactReciprocal packet04839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04839_checked : cornerEntriesCheck packet04839.box packet04839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04839_checked : factoredBudgetCheck packet04839.rows packet04839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04839_nodup : (packet04839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04839_checked :
    exteriorCheck (completeBank literalKernelBank) packet04839.box packet04839.compactDirect packet04839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04839.box
    packet04839.compactDirect packet04839.compactReciprocal packet04839.rows packet04839.bounds
    pairs04839_nodup.1 pairs04839_nodup.2 rows04839_checked corners04839_checked budget04839_checked

  exact h

#print axioms exterior04839_checked

theorem rows04840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04840.compactDirect packet04840.compactReciprocal packet04840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04840_checked : cornerEntriesCheck packet04840.box packet04840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04840_checked : factoredBudgetCheck packet04840.rows packet04840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04840_nodup : (packet04840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04840_checked :
    exteriorCheck (completeBank literalKernelBank) packet04840.box packet04840.compactDirect packet04840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04840.box
    packet04840.compactDirect packet04840.compactReciprocal packet04840.rows packet04840.bounds
    pairs04840_nodup.1 pairs04840_nodup.2 rows04840_checked corners04840_checked budget04840_checked

  exact h

#print axioms exterior04840_checked

theorem rows04841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04841.compactDirect packet04841.compactReciprocal packet04841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04841_checked : cornerEntriesCheck packet04841.box packet04841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04841_checked : factoredBudgetCheck packet04841.rows packet04841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04841_nodup : (packet04841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04841_checked :
    exteriorCheck (completeBank literalKernelBank) packet04841.box packet04841.compactDirect packet04841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04841.box
    packet04841.compactDirect packet04841.compactReciprocal packet04841.rows packet04841.bounds
    pairs04841_nodup.1 pairs04841_nodup.2 rows04841_checked corners04841_checked budget04841_checked

  exact h

#print axioms exterior04841_checked

theorem rows04842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04842.compactDirect packet04842.compactReciprocal packet04842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04842_checked : cornerEntriesCheck packet04842.box packet04842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04842_checked : factoredBudgetCheck packet04842.rows packet04842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04842_nodup : (packet04842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04842_checked :
    exteriorCheck (completeBank literalKernelBank) packet04842.box packet04842.compactDirect packet04842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04842.box
    packet04842.compactDirect packet04842.compactReciprocal packet04842.rows packet04842.bounds
    pairs04842_nodup.1 pairs04842_nodup.2 rows04842_checked corners04842_checked budget04842_checked

  exact h

#print axioms exterior04842_checked

theorem rows04843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04843.compactDirect packet04843.compactReciprocal packet04843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04843_checked : cornerEntriesCheck packet04843.box packet04843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04843_checked : factoredBudgetCheck packet04843.rows packet04843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04843_nodup : (packet04843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04843_checked :
    exteriorCheck (completeBank literalKernelBank) packet04843.box packet04843.compactDirect packet04843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04843.box
    packet04843.compactDirect packet04843.compactReciprocal packet04843.rows packet04843.bounds
    pairs04843_nodup.1 pairs04843_nodup.2 rows04843_checked corners04843_checked budget04843_checked

  exact h

#print axioms exterior04843_checked

theorem rows04844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04844.compactDirect packet04844.compactReciprocal packet04844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04844_checked : cornerEntriesCheck packet04844.box packet04844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04844_checked : factoredBudgetCheck packet04844.rows packet04844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04844_nodup : (packet04844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04844_checked :
    exteriorCheck (completeBank literalKernelBank) packet04844.box packet04844.compactDirect packet04844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04844.box
    packet04844.compactDirect packet04844.compactReciprocal packet04844.rows packet04844.bounds
    pairs04844_nodup.1 pairs04844_nodup.2 rows04844_checked corners04844_checked budget04844_checked

  exact h

#print axioms exterior04844_checked

theorem rows04845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04845.compactDirect packet04845.compactReciprocal packet04845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04845_checked : cornerEntriesCheck packet04845.box packet04845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04845_checked : factoredBudgetCheck packet04845.rows packet04845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04845_nodup : (packet04845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04845_checked :
    exteriorCheck (completeBank literalKernelBank) packet04845.box packet04845.compactDirect packet04845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04845.box
    packet04845.compactDirect packet04845.compactReciprocal packet04845.rows packet04845.bounds
    pairs04845_nodup.1 pairs04845_nodup.2 rows04845_checked corners04845_checked budget04845_checked

  exact h

#print axioms exterior04845_checked

theorem rows04846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04846.compactDirect packet04846.compactReciprocal packet04846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04846_checked : cornerEntriesCheck packet04846.box packet04846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04846_checked : factoredBudgetCheck packet04846.rows packet04846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04846_nodup : (packet04846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04846_checked :
    exteriorCheck (completeBank literalKernelBank) packet04846.box packet04846.compactDirect packet04846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04846.box
    packet04846.compactDirect packet04846.compactReciprocal packet04846.rows packet04846.bounds
    pairs04846_nodup.1 pairs04846_nodup.2 rows04846_checked corners04846_checked budget04846_checked

  exact h

#print axioms exterior04846_checked

theorem rows04847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04847.compactDirect packet04847.compactReciprocal packet04847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04847_checked : cornerEntriesCheck packet04847.box packet04847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04847_checked : factoredBudgetCheck packet04847.rows packet04847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04847_nodup : (packet04847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04847_checked :
    exteriorCheck (completeBank literalKernelBank) packet04847.box packet04847.compactDirect packet04847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04847.box
    packet04847.compactDirect packet04847.compactReciprocal packet04847.rows packet04847.bounds
    pairs04847_nodup.1 pairs04847_nodup.2 rows04847_checked corners04847_checked budget04847_checked

  exact h

#print axioms exterior04847_checked

theorem rows04848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04848.compactDirect packet04848.compactReciprocal packet04848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04848_checked : cornerEntriesCheck packet04848.box packet04848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04848_checked : factoredBudgetCheck packet04848.rows packet04848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04848_nodup : (packet04848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04848_checked :
    exteriorCheck (completeBank literalKernelBank) packet04848.box packet04848.compactDirect packet04848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04848.box
    packet04848.compactDirect packet04848.compactReciprocal packet04848.rows packet04848.bounds
    pairs04848_nodup.1 pairs04848_nodup.2 rows04848_checked corners04848_checked budget04848_checked

  exact h

#print axioms exterior04848_checked

theorem rows04849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04849.compactDirect packet04849.compactReciprocal packet04849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04849_checked : cornerEntriesCheck packet04849.box packet04849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04849_checked : factoredBudgetCheck packet04849.rows packet04849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04849_nodup : (packet04849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04849_checked :
    exteriorCheck (completeBank literalKernelBank) packet04849.box packet04849.compactDirect packet04849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04849.box
    packet04849.compactDirect packet04849.compactReciprocal packet04849.rows packet04849.bounds
    pairs04849_nodup.1 pairs04849_nodup.2 rows04849_checked corners04849_checked budget04849_checked

  exact h

#print axioms exterior04849_checked

theorem rows04850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04850.compactDirect packet04850.compactReciprocal packet04850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04850_checked : cornerEntriesCheck packet04850.box packet04850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04850_checked : factoredBudgetCheck packet04850.rows packet04850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04850_nodup : (packet04850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04850_checked :
    exteriorCheck (completeBank literalKernelBank) packet04850.box packet04850.compactDirect packet04850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04850.box
    packet04850.compactDirect packet04850.compactReciprocal packet04850.rows packet04850.bounds
    pairs04850_nodup.1 pairs04850_nodup.2 rows04850_checked corners04850_checked budget04850_checked

  exact h

#print axioms exterior04850_checked

theorem rows04851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04851.compactDirect packet04851.compactReciprocal packet04851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04851_checked : cornerEntriesCheck packet04851.box packet04851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04851_checked : factoredBudgetCheck packet04851.rows packet04851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04851_nodup : (packet04851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04851_checked :
    exteriorCheck (completeBank literalKernelBank) packet04851.box packet04851.compactDirect packet04851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04851.box
    packet04851.compactDirect packet04851.compactReciprocal packet04851.rows packet04851.bounds
    pairs04851_nodup.1 pairs04851_nodup.2 rows04851_checked corners04851_checked budget04851_checked

  exact h

#print axioms exterior04851_checked

theorem rows04852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04852.compactDirect packet04852.compactReciprocal packet04852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04852_checked : cornerEntriesCheck packet04852.box packet04852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04852_checked : factoredBudgetCheck packet04852.rows packet04852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04852_nodup : (packet04852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04852_checked :
    exteriorCheck (completeBank literalKernelBank) packet04852.box packet04852.compactDirect packet04852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04852.box
    packet04852.compactDirect packet04852.compactReciprocal packet04852.rows packet04852.bounds
    pairs04852_nodup.1 pairs04852_nodup.2 rows04852_checked corners04852_checked budget04852_checked

  exact h

#print axioms exterior04852_checked

theorem rows04853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04853.compactDirect packet04853.compactReciprocal packet04853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04853_checked : cornerEntriesCheck packet04853.box packet04853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04853_checked : factoredBudgetCheck packet04853.rows packet04853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04853_nodup : (packet04853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04853_checked :
    exteriorCheck (completeBank literalKernelBank) packet04853.box packet04853.compactDirect packet04853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04853.box
    packet04853.compactDirect packet04853.compactReciprocal packet04853.rows packet04853.bounds
    pairs04853_nodup.1 pairs04853_nodup.2 rows04853_checked corners04853_checked budget04853_checked

  exact h

#print axioms exterior04853_checked

theorem rows04854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04854.compactDirect packet04854.compactReciprocal packet04854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04854_checked : cornerEntriesCheck packet04854.box packet04854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04854_checked : factoredBudgetCheck packet04854.rows packet04854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04854_nodup : (packet04854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04854_checked :
    exteriorCheck (completeBank literalKernelBank) packet04854.box packet04854.compactDirect packet04854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04854.box
    packet04854.compactDirect packet04854.compactReciprocal packet04854.rows packet04854.bounds
    pairs04854_nodup.1 pairs04854_nodup.2 rows04854_checked corners04854_checked budget04854_checked

  exact h

#print axioms exterior04854_checked

theorem rows04855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04855.compactDirect packet04855.compactReciprocal packet04855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04855_checked : cornerEntriesCheck packet04855.box packet04855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04855_checked : factoredBudgetCheck packet04855.rows packet04855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04855_nodup : (packet04855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04855_checked :
    exteriorCheck (completeBank literalKernelBank) packet04855.box packet04855.compactDirect packet04855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04855.box
    packet04855.compactDirect packet04855.compactReciprocal packet04855.rows packet04855.bounds
    pairs04855_nodup.1 pairs04855_nodup.2 rows04855_checked corners04855_checked budget04855_checked

  exact h

#print axioms exterior04855_checked

theorem rows04856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04856.compactDirect packet04856.compactReciprocal packet04856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04856_checked : cornerEntriesCheck packet04856.box packet04856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04856_checked : factoredBudgetCheck packet04856.rows packet04856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04856_nodup : (packet04856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04856_checked :
    exteriorCheck (completeBank literalKernelBank) packet04856.box packet04856.compactDirect packet04856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04856.box
    packet04856.compactDirect packet04856.compactReciprocal packet04856.rows packet04856.bounds
    pairs04856_nodup.1 pairs04856_nodup.2 rows04856_checked corners04856_checked budget04856_checked

  exact h

#print axioms exterior04856_checked

theorem rows04857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04857.compactDirect packet04857.compactReciprocal packet04857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04857_checked : cornerEntriesCheck packet04857.box packet04857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04857_checked : factoredBudgetCheck packet04857.rows packet04857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04857_nodup : (packet04857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04857_checked :
    exteriorCheck (completeBank literalKernelBank) packet04857.box packet04857.compactDirect packet04857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04857.box
    packet04857.compactDirect packet04857.compactReciprocal packet04857.rows packet04857.bounds
    pairs04857_nodup.1 pairs04857_nodup.2 rows04857_checked corners04857_checked budget04857_checked

  exact h

#print axioms exterior04857_checked

theorem rows04858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04858.compactDirect packet04858.compactReciprocal packet04858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04858_checked : cornerEntriesCheck packet04858.box packet04858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04858_checked : factoredBudgetCheck packet04858.rows packet04858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04858_nodup : (packet04858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04858_checked :
    exteriorCheck (completeBank literalKernelBank) packet04858.box packet04858.compactDirect packet04858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04858.box
    packet04858.compactDirect packet04858.compactReciprocal packet04858.rows packet04858.bounds
    pairs04858_nodup.1 pairs04858_nodup.2 rows04858_checked corners04858_checked budget04858_checked

  exact h

#print axioms exterior04858_checked

theorem rows04859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04859.compactDirect packet04859.compactReciprocal packet04859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04859_checked : cornerEntriesCheck packet04859.box packet04859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04859_checked : factoredBudgetCheck packet04859.rows packet04859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04859_nodup : (packet04859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04859_checked :
    exteriorCheck (completeBank literalKernelBank) packet04859.box packet04859.compactDirect packet04859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04859.box
    packet04859.compactDirect packet04859.compactReciprocal packet04859.rows packet04859.bounds
    pairs04859_nodup.1 pairs04859_nodup.2 rows04859_checked corners04859_checked budget04859_checked

  exact h

#print axioms exterior04859_checked

theorem rows04860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04860.compactDirect packet04860.compactReciprocal packet04860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04860_checked : cornerEntriesCheck packet04860.box packet04860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04860_checked : factoredBudgetCheck packet04860.rows packet04860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04860_nodup : (packet04860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04860_checked :
    exteriorCheck (completeBank literalKernelBank) packet04860.box packet04860.compactDirect packet04860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04860.box
    packet04860.compactDirect packet04860.compactReciprocal packet04860.rows packet04860.bounds
    pairs04860_nodup.1 pairs04860_nodup.2 rows04860_checked corners04860_checked budget04860_checked

  exact h

#print axioms exterior04860_checked

theorem rows04861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04861.compactDirect packet04861.compactReciprocal packet04861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04861_checked : cornerEntriesCheck packet04861.box packet04861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04861_checked : factoredBudgetCheck packet04861.rows packet04861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04861_nodup : (packet04861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04861_checked :
    exteriorCheck (completeBank literalKernelBank) packet04861.box packet04861.compactDirect packet04861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04861.box
    packet04861.compactDirect packet04861.compactReciprocal packet04861.rows packet04861.bounds
    pairs04861_nodup.1 pairs04861_nodup.2 rows04861_checked corners04861_checked budget04861_checked

  exact h

#print axioms exterior04861_checked

theorem rows04862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04862.compactDirect packet04862.compactReciprocal packet04862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04862_checked : cornerEntriesCheck packet04862.box packet04862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04862_checked : factoredBudgetCheck packet04862.rows packet04862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04862_nodup : (packet04862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04862_checked :
    exteriorCheck (completeBank literalKernelBank) packet04862.box packet04862.compactDirect packet04862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04862.box
    packet04862.compactDirect packet04862.compactReciprocal packet04862.rows packet04862.bounds
    pairs04862_nodup.1 pairs04862_nodup.2 rows04862_checked corners04862_checked budget04862_checked

  exact h

#print axioms exterior04862_checked

theorem rows04863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04863.compactDirect packet04863.compactReciprocal packet04863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04863_checked : cornerEntriesCheck packet04863.box packet04863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04863_checked : factoredBudgetCheck packet04863.rows packet04863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04863_nodup : (packet04863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04863_checked :
    exteriorCheck (completeBank literalKernelBank) packet04863.box packet04863.compactDirect packet04863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04863.box
    packet04863.compactDirect packet04863.compactReciprocal packet04863.rows packet04863.bounds
    pairs04863_nodup.1 pairs04863_nodup.2 rows04863_checked corners04863_checked budget04863_checked

  exact h

#print axioms exterior04863_checked

theorem packetBlock0075Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0000 n).box
      (packetBlock0075Node0000 n).compactDirect (packetBlock0075Node0000 n).compactReciprocal=true := by
  unfold packetBlock0075Node0000
  split
  · exact exterior04800_checked
  · exact exterior04801_checked

theorem packetBlock0075Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0001 n).box
      (packetBlock0075Node0001 n).compactDirect (packetBlock0075Node0001 n).compactReciprocal=true := by
  unfold packetBlock0075Node0001
  split
  · exact exterior04802_checked
  · exact exterior04803_checked

theorem packetBlock0075Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0002 n).box
      (packetBlock0075Node0002 n).compactDirect (packetBlock0075Node0002 n).compactReciprocal=true := by
  unfold packetBlock0075Node0002
  split
  · exact packetBlock0075Node0000_checked n
  · exact packetBlock0075Node0001_checked n

theorem packetBlock0075Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0003 n).box
      (packetBlock0075Node0003 n).compactDirect (packetBlock0075Node0003 n).compactReciprocal=true := by
  unfold packetBlock0075Node0003
  split
  · exact exterior04804_checked
  · exact exterior04805_checked

theorem packetBlock0075Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0004 n).box
      (packetBlock0075Node0004 n).compactDirect (packetBlock0075Node0004 n).compactReciprocal=true := by
  unfold packetBlock0075Node0004
  split
  · exact exterior04806_checked
  · exact exterior04807_checked

theorem packetBlock0075Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0005 n).box
      (packetBlock0075Node0005 n).compactDirect (packetBlock0075Node0005 n).compactReciprocal=true := by
  unfold packetBlock0075Node0005
  split
  · exact packetBlock0075Node0003_checked n
  · exact packetBlock0075Node0004_checked n

theorem packetBlock0075Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0006 n).box
      (packetBlock0075Node0006 n).compactDirect (packetBlock0075Node0006 n).compactReciprocal=true := by
  unfold packetBlock0075Node0006
  split
  · exact packetBlock0075Node0002_checked n
  · exact packetBlock0075Node0005_checked n

theorem packetBlock0075Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0007 n).box
      (packetBlock0075Node0007 n).compactDirect (packetBlock0075Node0007 n).compactReciprocal=true := by
  unfold packetBlock0075Node0007
  split
  · exact exterior04808_checked
  · exact exterior04809_checked

theorem packetBlock0075Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0008 n).box
      (packetBlock0075Node0008 n).compactDirect (packetBlock0075Node0008 n).compactReciprocal=true := by
  unfold packetBlock0075Node0008
  split
  · exact exterior04810_checked
  · exact exterior04811_checked

theorem packetBlock0075Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0009 n).box
      (packetBlock0075Node0009 n).compactDirect (packetBlock0075Node0009 n).compactReciprocal=true := by
  unfold packetBlock0075Node0009
  split
  · exact packetBlock0075Node0007_checked n
  · exact packetBlock0075Node0008_checked n

theorem packetBlock0075Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0010 n).box
      (packetBlock0075Node0010 n).compactDirect (packetBlock0075Node0010 n).compactReciprocal=true := by
  unfold packetBlock0075Node0010
  split
  · exact exterior04812_checked
  · exact exterior04813_checked

theorem packetBlock0075Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0011 n).box
      (packetBlock0075Node0011 n).compactDirect (packetBlock0075Node0011 n).compactReciprocal=true := by
  unfold packetBlock0075Node0011
  split
  · exact exterior04814_checked
  · exact exterior04815_checked

theorem packetBlock0075Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0012 n).box
      (packetBlock0075Node0012 n).compactDirect (packetBlock0075Node0012 n).compactReciprocal=true := by
  unfold packetBlock0075Node0012
  split
  · exact packetBlock0075Node0010_checked n
  · exact packetBlock0075Node0011_checked n

theorem packetBlock0075Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0013 n).box
      (packetBlock0075Node0013 n).compactDirect (packetBlock0075Node0013 n).compactReciprocal=true := by
  unfold packetBlock0075Node0013
  split
  · exact packetBlock0075Node0009_checked n
  · exact packetBlock0075Node0012_checked n

theorem packetBlock0075Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0014 n).box
      (packetBlock0075Node0014 n).compactDirect (packetBlock0075Node0014 n).compactReciprocal=true := by
  unfold packetBlock0075Node0014
  split
  · exact packetBlock0075Node0006_checked n
  · exact packetBlock0075Node0013_checked n

theorem packetBlock0075Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0015 n).box
      (packetBlock0075Node0015 n).compactDirect (packetBlock0075Node0015 n).compactReciprocal=true := by
  unfold packetBlock0075Node0015
  split
  · exact exterior04816_checked
  · exact exterior04817_checked

theorem packetBlock0075Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0016 n).box
      (packetBlock0075Node0016 n).compactDirect (packetBlock0075Node0016 n).compactReciprocal=true := by
  unfold packetBlock0075Node0016
  split
  · exact exterior04818_checked
  · exact exterior04819_checked

theorem packetBlock0075Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0017 n).box
      (packetBlock0075Node0017 n).compactDirect (packetBlock0075Node0017 n).compactReciprocal=true := by
  unfold packetBlock0075Node0017
  split
  · exact packetBlock0075Node0015_checked n
  · exact packetBlock0075Node0016_checked n

theorem packetBlock0075Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0018 n).box
      (packetBlock0075Node0018 n).compactDirect (packetBlock0075Node0018 n).compactReciprocal=true := by
  unfold packetBlock0075Node0018
  split
  · exact exterior04820_checked
  · exact exterior04821_checked

theorem packetBlock0075Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0019 n).box
      (packetBlock0075Node0019 n).compactDirect (packetBlock0075Node0019 n).compactReciprocal=true := by
  unfold packetBlock0075Node0019
  split
  · exact exterior04822_checked
  · exact exterior04823_checked

theorem packetBlock0075Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0020 n).box
      (packetBlock0075Node0020 n).compactDirect (packetBlock0075Node0020 n).compactReciprocal=true := by
  unfold packetBlock0075Node0020
  split
  · exact packetBlock0075Node0018_checked n
  · exact packetBlock0075Node0019_checked n

theorem packetBlock0075Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0021 n).box
      (packetBlock0075Node0021 n).compactDirect (packetBlock0075Node0021 n).compactReciprocal=true := by
  unfold packetBlock0075Node0021
  split
  · exact packetBlock0075Node0017_checked n
  · exact packetBlock0075Node0020_checked n

theorem packetBlock0075Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0022 n).box
      (packetBlock0075Node0022 n).compactDirect (packetBlock0075Node0022 n).compactReciprocal=true := by
  unfold packetBlock0075Node0022
  split
  · exact exterior04824_checked
  · exact exterior04825_checked

theorem packetBlock0075Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0023 n).box
      (packetBlock0075Node0023 n).compactDirect (packetBlock0075Node0023 n).compactReciprocal=true := by
  unfold packetBlock0075Node0023
  split
  · exact exterior04826_checked
  · exact exterior04827_checked

theorem packetBlock0075Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0024 n).box
      (packetBlock0075Node0024 n).compactDirect (packetBlock0075Node0024 n).compactReciprocal=true := by
  unfold packetBlock0075Node0024
  split
  · exact packetBlock0075Node0022_checked n
  · exact packetBlock0075Node0023_checked n

theorem packetBlock0075Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0025 n).box
      (packetBlock0075Node0025 n).compactDirect (packetBlock0075Node0025 n).compactReciprocal=true := by
  unfold packetBlock0075Node0025
  split
  · exact exterior04828_checked
  · exact exterior04829_checked

theorem packetBlock0075Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0026 n).box
      (packetBlock0075Node0026 n).compactDirect (packetBlock0075Node0026 n).compactReciprocal=true := by
  unfold packetBlock0075Node0026
  split
  · exact exterior04830_checked
  · exact exterior04831_checked

theorem packetBlock0075Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0027 n).box
      (packetBlock0075Node0027 n).compactDirect (packetBlock0075Node0027 n).compactReciprocal=true := by
  unfold packetBlock0075Node0027
  split
  · exact packetBlock0075Node0025_checked n
  · exact packetBlock0075Node0026_checked n

theorem packetBlock0075Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0028 n).box
      (packetBlock0075Node0028 n).compactDirect (packetBlock0075Node0028 n).compactReciprocal=true := by
  unfold packetBlock0075Node0028
  split
  · exact packetBlock0075Node0024_checked n
  · exact packetBlock0075Node0027_checked n

theorem packetBlock0075Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0029 n).box
      (packetBlock0075Node0029 n).compactDirect (packetBlock0075Node0029 n).compactReciprocal=true := by
  unfold packetBlock0075Node0029
  split
  · exact packetBlock0075Node0021_checked n
  · exact packetBlock0075Node0028_checked n

theorem packetBlock0075Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0030 n).box
      (packetBlock0075Node0030 n).compactDirect (packetBlock0075Node0030 n).compactReciprocal=true := by
  unfold packetBlock0075Node0030
  split
  · exact packetBlock0075Node0014_checked n
  · exact packetBlock0075Node0029_checked n

theorem packetBlock0075Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0031 n).box
      (packetBlock0075Node0031 n).compactDirect (packetBlock0075Node0031 n).compactReciprocal=true := by
  unfold packetBlock0075Node0031
  split
  · exact exterior04832_checked
  · exact exterior04833_checked

theorem packetBlock0075Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0032 n).box
      (packetBlock0075Node0032 n).compactDirect (packetBlock0075Node0032 n).compactReciprocal=true := by
  unfold packetBlock0075Node0032
  split
  · exact exterior04834_checked
  · exact exterior04835_checked

theorem packetBlock0075Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0033 n).box
      (packetBlock0075Node0033 n).compactDirect (packetBlock0075Node0033 n).compactReciprocal=true := by
  unfold packetBlock0075Node0033
  split
  · exact packetBlock0075Node0031_checked n
  · exact packetBlock0075Node0032_checked n

theorem packetBlock0075Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0034 n).box
      (packetBlock0075Node0034 n).compactDirect (packetBlock0075Node0034 n).compactReciprocal=true := by
  unfold packetBlock0075Node0034
  split
  · exact exterior04836_checked
  · exact exterior04837_checked

theorem packetBlock0075Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0035 n).box
      (packetBlock0075Node0035 n).compactDirect (packetBlock0075Node0035 n).compactReciprocal=true := by
  unfold packetBlock0075Node0035
  split
  · exact exterior04838_checked
  · exact exterior04839_checked

theorem packetBlock0075Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0036 n).box
      (packetBlock0075Node0036 n).compactDirect (packetBlock0075Node0036 n).compactReciprocal=true := by
  unfold packetBlock0075Node0036
  split
  · exact packetBlock0075Node0034_checked n
  · exact packetBlock0075Node0035_checked n

theorem packetBlock0075Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0037 n).box
      (packetBlock0075Node0037 n).compactDirect (packetBlock0075Node0037 n).compactReciprocal=true := by
  unfold packetBlock0075Node0037
  split
  · exact packetBlock0075Node0033_checked n
  · exact packetBlock0075Node0036_checked n

theorem packetBlock0075Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0038 n).box
      (packetBlock0075Node0038 n).compactDirect (packetBlock0075Node0038 n).compactReciprocal=true := by
  unfold packetBlock0075Node0038
  split
  · exact exterior04840_checked
  · exact exterior04841_checked

theorem packetBlock0075Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0039 n).box
      (packetBlock0075Node0039 n).compactDirect (packetBlock0075Node0039 n).compactReciprocal=true := by
  unfold packetBlock0075Node0039
  split
  · exact exterior04842_checked
  · exact exterior04843_checked

theorem packetBlock0075Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0040 n).box
      (packetBlock0075Node0040 n).compactDirect (packetBlock0075Node0040 n).compactReciprocal=true := by
  unfold packetBlock0075Node0040
  split
  · exact packetBlock0075Node0038_checked n
  · exact packetBlock0075Node0039_checked n

theorem packetBlock0075Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0041 n).box
      (packetBlock0075Node0041 n).compactDirect (packetBlock0075Node0041 n).compactReciprocal=true := by
  unfold packetBlock0075Node0041
  split
  · exact exterior04844_checked
  · exact exterior04845_checked

theorem packetBlock0075Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0042 n).box
      (packetBlock0075Node0042 n).compactDirect (packetBlock0075Node0042 n).compactReciprocal=true := by
  unfold packetBlock0075Node0042
  split
  · exact exterior04846_checked
  · exact exterior04847_checked

theorem packetBlock0075Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0043 n).box
      (packetBlock0075Node0043 n).compactDirect (packetBlock0075Node0043 n).compactReciprocal=true := by
  unfold packetBlock0075Node0043
  split
  · exact packetBlock0075Node0041_checked n
  · exact packetBlock0075Node0042_checked n

theorem packetBlock0075Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0044 n).box
      (packetBlock0075Node0044 n).compactDirect (packetBlock0075Node0044 n).compactReciprocal=true := by
  unfold packetBlock0075Node0044
  split
  · exact packetBlock0075Node0040_checked n
  · exact packetBlock0075Node0043_checked n

theorem packetBlock0075Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0045 n).box
      (packetBlock0075Node0045 n).compactDirect (packetBlock0075Node0045 n).compactReciprocal=true := by
  unfold packetBlock0075Node0045
  split
  · exact packetBlock0075Node0037_checked n
  · exact packetBlock0075Node0044_checked n

theorem packetBlock0075Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0046 n).box
      (packetBlock0075Node0046 n).compactDirect (packetBlock0075Node0046 n).compactReciprocal=true := by
  unfold packetBlock0075Node0046
  split
  · exact exterior04848_checked
  · exact exterior04849_checked

theorem packetBlock0075Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0047 n).box
      (packetBlock0075Node0047 n).compactDirect (packetBlock0075Node0047 n).compactReciprocal=true := by
  unfold packetBlock0075Node0047
  split
  · exact exterior04850_checked
  · exact exterior04851_checked

theorem packetBlock0075Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0048 n).box
      (packetBlock0075Node0048 n).compactDirect (packetBlock0075Node0048 n).compactReciprocal=true := by
  unfold packetBlock0075Node0048
  split
  · exact packetBlock0075Node0046_checked n
  · exact packetBlock0075Node0047_checked n

theorem packetBlock0075Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0049 n).box
      (packetBlock0075Node0049 n).compactDirect (packetBlock0075Node0049 n).compactReciprocal=true := by
  unfold packetBlock0075Node0049
  split
  · exact exterior04852_checked
  · exact exterior04853_checked

theorem packetBlock0075Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0050 n).box
      (packetBlock0075Node0050 n).compactDirect (packetBlock0075Node0050 n).compactReciprocal=true := by
  unfold packetBlock0075Node0050
  split
  · exact exterior04854_checked
  · exact exterior04855_checked

theorem packetBlock0075Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0051 n).box
      (packetBlock0075Node0051 n).compactDirect (packetBlock0075Node0051 n).compactReciprocal=true := by
  unfold packetBlock0075Node0051
  split
  · exact packetBlock0075Node0049_checked n
  · exact packetBlock0075Node0050_checked n

theorem packetBlock0075Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0052 n).box
      (packetBlock0075Node0052 n).compactDirect (packetBlock0075Node0052 n).compactReciprocal=true := by
  unfold packetBlock0075Node0052
  split
  · exact packetBlock0075Node0048_checked n
  · exact packetBlock0075Node0051_checked n

theorem packetBlock0075Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0053 n).box
      (packetBlock0075Node0053 n).compactDirect (packetBlock0075Node0053 n).compactReciprocal=true := by
  unfold packetBlock0075Node0053
  split
  · exact exterior04856_checked
  · exact exterior04857_checked

theorem packetBlock0075Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0054 n).box
      (packetBlock0075Node0054 n).compactDirect (packetBlock0075Node0054 n).compactReciprocal=true := by
  unfold packetBlock0075Node0054
  split
  · exact exterior04858_checked
  · exact exterior04859_checked

theorem packetBlock0075Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0055 n).box
      (packetBlock0075Node0055 n).compactDirect (packetBlock0075Node0055 n).compactReciprocal=true := by
  unfold packetBlock0075Node0055
  split
  · exact packetBlock0075Node0053_checked n
  · exact packetBlock0075Node0054_checked n

theorem packetBlock0075Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0056 n).box
      (packetBlock0075Node0056 n).compactDirect (packetBlock0075Node0056 n).compactReciprocal=true := by
  unfold packetBlock0075Node0056
  split
  · exact exterior04860_checked
  · exact exterior04861_checked

theorem packetBlock0075Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0057 n).box
      (packetBlock0075Node0057 n).compactDirect (packetBlock0075Node0057 n).compactReciprocal=true := by
  unfold packetBlock0075Node0057
  split
  · exact exterior04862_checked
  · exact exterior04863_checked

theorem packetBlock0075Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0058 n).box
      (packetBlock0075Node0058 n).compactDirect (packetBlock0075Node0058 n).compactReciprocal=true := by
  unfold packetBlock0075Node0058
  split
  · exact packetBlock0075Node0056_checked n
  · exact packetBlock0075Node0057_checked n

theorem packetBlock0075Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0059 n).box
      (packetBlock0075Node0059 n).compactDirect (packetBlock0075Node0059 n).compactReciprocal=true := by
  unfold packetBlock0075Node0059
  split
  · exact packetBlock0075Node0055_checked n
  · exact packetBlock0075Node0058_checked n

theorem packetBlock0075Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0060 n).box
      (packetBlock0075Node0060 n).compactDirect (packetBlock0075Node0060 n).compactReciprocal=true := by
  unfold packetBlock0075Node0060
  split
  · exact packetBlock0075Node0052_checked n
  · exact packetBlock0075Node0059_checked n

theorem packetBlock0075Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0061 n).box
      (packetBlock0075Node0061 n).compactDirect (packetBlock0075Node0061 n).compactReciprocal=true := by
  unfold packetBlock0075Node0061
  split
  · exact packetBlock0075Node0045_checked n
  · exact packetBlock0075Node0060_checked n

theorem packetBlock0075Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075Node0062 n).box
      (packetBlock0075Node0062 n).compactDirect (packetBlock0075Node0062 n).compactReciprocal=true := by
  unfold packetBlock0075Node0062
  split
  · exact packetBlock0075Node0030_checked n
  · exact packetBlock0075Node0061_checked n

theorem packetBlock0075_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0075 n).box
      (packetBlock0075 n).compactDirect (packetBlock0075 n).compactReciprocal=true := by
  exact packetBlock0075Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
