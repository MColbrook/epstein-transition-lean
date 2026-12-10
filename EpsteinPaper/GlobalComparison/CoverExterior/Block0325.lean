module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0325
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20800.compactDirect packet20800.compactReciprocal packet20800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20800_checked : cornerEntriesCheck packet20800.box packet20800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20800_checked : factoredBudgetCheck packet20800.rows packet20800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20800_nodup : (packet20800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20800_checked :
    exteriorCheck (completeBank literalKernelBank) packet20800.box packet20800.compactDirect packet20800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20800.box
    packet20800.compactDirect packet20800.compactReciprocal packet20800.rows packet20800.bounds
    pairs20800_nodup.1 pairs20800_nodup.2 rows20800_checked corners20800_checked budget20800_checked

  exact h

#print axioms exterior20800_checked

theorem rows20801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20801.compactDirect packet20801.compactReciprocal packet20801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20801_checked : cornerEntriesCheck packet20801.box packet20801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20801_checked : factoredBudgetCheck packet20801.rows packet20801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20801_nodup : (packet20801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20801_checked :
    exteriorCheck (completeBank literalKernelBank) packet20801.box packet20801.compactDirect packet20801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20801.box
    packet20801.compactDirect packet20801.compactReciprocal packet20801.rows packet20801.bounds
    pairs20801_nodup.1 pairs20801_nodup.2 rows20801_checked corners20801_checked budget20801_checked

  exact h

#print axioms exterior20801_checked

theorem rows20802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20802.compactDirect packet20802.compactReciprocal packet20802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20802_checked : cornerEntriesCheck packet20802.box packet20802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20802_checked : factoredBudgetCheck packet20802.rows packet20802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20802_nodup : (packet20802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20802_checked :
    exteriorCheck (completeBank literalKernelBank) packet20802.box packet20802.compactDirect packet20802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20802.box
    packet20802.compactDirect packet20802.compactReciprocal packet20802.rows packet20802.bounds
    pairs20802_nodup.1 pairs20802_nodup.2 rows20802_checked corners20802_checked budget20802_checked

  exact h

#print axioms exterior20802_checked

theorem rows20803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20803.compactDirect packet20803.compactReciprocal packet20803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20803_checked : cornerEntriesCheck packet20803.box packet20803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20803_checked : factoredBudgetCheck packet20803.rows packet20803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20803_nodup : (packet20803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20803_checked :
    exteriorCheck (completeBank literalKernelBank) packet20803.box packet20803.compactDirect packet20803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20803.box
    packet20803.compactDirect packet20803.compactReciprocal packet20803.rows packet20803.bounds
    pairs20803_nodup.1 pairs20803_nodup.2 rows20803_checked corners20803_checked budget20803_checked

  exact h

#print axioms exterior20803_checked

theorem rows20804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20804.compactDirect packet20804.compactReciprocal packet20804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20804_checked : cornerEntriesCheck packet20804.box packet20804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20804_checked : factoredBudgetCheck packet20804.rows packet20804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20804_nodup : (packet20804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20804_checked :
    exteriorCheck (completeBank literalKernelBank) packet20804.box packet20804.compactDirect packet20804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20804.box
    packet20804.compactDirect packet20804.compactReciprocal packet20804.rows packet20804.bounds
    pairs20804_nodup.1 pairs20804_nodup.2 rows20804_checked corners20804_checked budget20804_checked

  exact h

#print axioms exterior20804_checked

theorem rows20805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20805.compactDirect packet20805.compactReciprocal packet20805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20805_checked : cornerEntriesCheck packet20805.box packet20805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20805_checked : factoredBudgetCheck packet20805.rows packet20805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20805_nodup : (packet20805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20805_checked :
    exteriorCheck (completeBank literalKernelBank) packet20805.box packet20805.compactDirect packet20805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20805.box
    packet20805.compactDirect packet20805.compactReciprocal packet20805.rows packet20805.bounds
    pairs20805_nodup.1 pairs20805_nodup.2 rows20805_checked corners20805_checked budget20805_checked

  exact h

#print axioms exterior20805_checked

theorem rows20806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20806.compactDirect packet20806.compactReciprocal packet20806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20806_checked : cornerEntriesCheck packet20806.box packet20806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20806_checked : factoredBudgetCheck packet20806.rows packet20806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20806_nodup : (packet20806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20806_checked :
    exteriorCheck (completeBank literalKernelBank) packet20806.box packet20806.compactDirect packet20806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20806.box
    packet20806.compactDirect packet20806.compactReciprocal packet20806.rows packet20806.bounds
    pairs20806_nodup.1 pairs20806_nodup.2 rows20806_checked corners20806_checked budget20806_checked

  exact h

#print axioms exterior20806_checked

theorem rows20807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20807.compactDirect packet20807.compactReciprocal packet20807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20807_checked : cornerEntriesCheck packet20807.box packet20807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20807_checked : factoredBudgetCheck packet20807.rows packet20807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20807_nodup : (packet20807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20807_checked :
    exteriorCheck (completeBank literalKernelBank) packet20807.box packet20807.compactDirect packet20807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20807.box
    packet20807.compactDirect packet20807.compactReciprocal packet20807.rows packet20807.bounds
    pairs20807_nodup.1 pairs20807_nodup.2 rows20807_checked corners20807_checked budget20807_checked

  exact h

#print axioms exterior20807_checked

theorem rows20808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20808.compactDirect packet20808.compactReciprocal packet20808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20808_checked : cornerEntriesCheck packet20808.box packet20808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20808_checked : factoredBudgetCheck packet20808.rows packet20808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20808_nodup : (packet20808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20808_checked :
    exteriorCheck (completeBank literalKernelBank) packet20808.box packet20808.compactDirect packet20808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20808.box
    packet20808.compactDirect packet20808.compactReciprocal packet20808.rows packet20808.bounds
    pairs20808_nodup.1 pairs20808_nodup.2 rows20808_checked corners20808_checked budget20808_checked

  exact h

#print axioms exterior20808_checked

theorem rows20809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20809.compactDirect packet20809.compactReciprocal packet20809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20809_checked : cornerEntriesCheck packet20809.box packet20809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20809_checked : factoredBudgetCheck packet20809.rows packet20809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20809_nodup : (packet20809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20809_checked :
    exteriorCheck (completeBank literalKernelBank) packet20809.box packet20809.compactDirect packet20809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20809.box
    packet20809.compactDirect packet20809.compactReciprocal packet20809.rows packet20809.bounds
    pairs20809_nodup.1 pairs20809_nodup.2 rows20809_checked corners20809_checked budget20809_checked

  exact h

#print axioms exterior20809_checked

theorem rows20810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20810.compactDirect packet20810.compactReciprocal packet20810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20810_checked : cornerEntriesCheck packet20810.box packet20810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20810_checked : factoredBudgetCheck packet20810.rows packet20810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20810_nodup : (packet20810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20810_checked :
    exteriorCheck (completeBank literalKernelBank) packet20810.box packet20810.compactDirect packet20810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20810.box
    packet20810.compactDirect packet20810.compactReciprocal packet20810.rows packet20810.bounds
    pairs20810_nodup.1 pairs20810_nodup.2 rows20810_checked corners20810_checked budget20810_checked

  exact h

#print axioms exterior20810_checked

theorem rows20811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20811.compactDirect packet20811.compactReciprocal packet20811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20811_checked : cornerEntriesCheck packet20811.box packet20811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20811_checked : factoredBudgetCheck packet20811.rows packet20811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20811_nodup : (packet20811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20811_checked :
    exteriorCheck (completeBank literalKernelBank) packet20811.box packet20811.compactDirect packet20811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20811.box
    packet20811.compactDirect packet20811.compactReciprocal packet20811.rows packet20811.bounds
    pairs20811_nodup.1 pairs20811_nodup.2 rows20811_checked corners20811_checked budget20811_checked

  exact h

#print axioms exterior20811_checked

theorem rows20812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20812.compactDirect packet20812.compactReciprocal packet20812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20812_checked : cornerEntriesCheck packet20812.box packet20812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20812_checked : factoredBudgetCheck packet20812.rows packet20812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20812_nodup : (packet20812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20812_checked :
    exteriorCheck (completeBank literalKernelBank) packet20812.box packet20812.compactDirect packet20812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20812.box
    packet20812.compactDirect packet20812.compactReciprocal packet20812.rows packet20812.bounds
    pairs20812_nodup.1 pairs20812_nodup.2 rows20812_checked corners20812_checked budget20812_checked

  exact h

#print axioms exterior20812_checked

theorem rows20813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20813.compactDirect packet20813.compactReciprocal packet20813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20813_checked : cornerEntriesCheck packet20813.box packet20813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20813_checked : factoredBudgetCheck packet20813.rows packet20813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20813_nodup : (packet20813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20813_checked :
    exteriorCheck (completeBank literalKernelBank) packet20813.box packet20813.compactDirect packet20813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20813.box
    packet20813.compactDirect packet20813.compactReciprocal packet20813.rows packet20813.bounds
    pairs20813_nodup.1 pairs20813_nodup.2 rows20813_checked corners20813_checked budget20813_checked

  exact h

#print axioms exterior20813_checked

theorem rows20814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20814.compactDirect packet20814.compactReciprocal packet20814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20814_checked : cornerEntriesCheck packet20814.box packet20814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20814_checked : factoredBudgetCheck packet20814.rows packet20814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20814_nodup : (packet20814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20814_checked :
    exteriorCheck (completeBank literalKernelBank) packet20814.box packet20814.compactDirect packet20814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20814.box
    packet20814.compactDirect packet20814.compactReciprocal packet20814.rows packet20814.bounds
    pairs20814_nodup.1 pairs20814_nodup.2 rows20814_checked corners20814_checked budget20814_checked

  exact h

#print axioms exterior20814_checked

theorem rows20815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20815.compactDirect packet20815.compactReciprocal packet20815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20815_checked : cornerEntriesCheck packet20815.box packet20815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20815_checked : factoredBudgetCheck packet20815.rows packet20815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20815_nodup : (packet20815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20815_checked :
    exteriorCheck (completeBank literalKernelBank) packet20815.box packet20815.compactDirect packet20815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20815.box
    packet20815.compactDirect packet20815.compactReciprocal packet20815.rows packet20815.bounds
    pairs20815_nodup.1 pairs20815_nodup.2 rows20815_checked corners20815_checked budget20815_checked

  exact h

#print axioms exterior20815_checked

theorem rows20816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20816.compactDirect packet20816.compactReciprocal packet20816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20816_checked : cornerEntriesCheck packet20816.box packet20816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20816_checked : factoredBudgetCheck packet20816.rows packet20816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20816_nodup : (packet20816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20816_checked :
    exteriorCheck (completeBank literalKernelBank) packet20816.box packet20816.compactDirect packet20816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20816.box
    packet20816.compactDirect packet20816.compactReciprocal packet20816.rows packet20816.bounds
    pairs20816_nodup.1 pairs20816_nodup.2 rows20816_checked corners20816_checked budget20816_checked

  exact h

#print axioms exterior20816_checked

theorem rows20817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20817.compactDirect packet20817.compactReciprocal packet20817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20817_checked : cornerEntriesCheck packet20817.box packet20817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20817_checked : factoredBudgetCheck packet20817.rows packet20817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20817_nodup : (packet20817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20817_checked :
    exteriorCheck (completeBank literalKernelBank) packet20817.box packet20817.compactDirect packet20817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20817.box
    packet20817.compactDirect packet20817.compactReciprocal packet20817.rows packet20817.bounds
    pairs20817_nodup.1 pairs20817_nodup.2 rows20817_checked corners20817_checked budget20817_checked

  exact h

#print axioms exterior20817_checked

theorem rows20818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20818.compactDirect packet20818.compactReciprocal packet20818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20818_checked : cornerEntriesCheck packet20818.box packet20818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20818_checked : factoredBudgetCheck packet20818.rows packet20818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20818_nodup : (packet20818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20818_checked :
    exteriorCheck (completeBank literalKernelBank) packet20818.box packet20818.compactDirect packet20818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20818.box
    packet20818.compactDirect packet20818.compactReciprocal packet20818.rows packet20818.bounds
    pairs20818_nodup.1 pairs20818_nodup.2 rows20818_checked corners20818_checked budget20818_checked

  exact h

#print axioms exterior20818_checked

theorem rows20819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20819.compactDirect packet20819.compactReciprocal packet20819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20819_checked : cornerEntriesCheck packet20819.box packet20819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20819_checked : factoredBudgetCheck packet20819.rows packet20819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20819_nodup : (packet20819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20819_checked :
    exteriorCheck (completeBank literalKernelBank) packet20819.box packet20819.compactDirect packet20819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20819.box
    packet20819.compactDirect packet20819.compactReciprocal packet20819.rows packet20819.bounds
    pairs20819_nodup.1 pairs20819_nodup.2 rows20819_checked corners20819_checked budget20819_checked

  exact h

#print axioms exterior20819_checked

theorem rows20820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20820.compactDirect packet20820.compactReciprocal packet20820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20820_checked : cornerEntriesCheck packet20820.box packet20820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20820_checked : factoredBudgetCheck packet20820.rows packet20820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20820_nodup : (packet20820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20820_checked :
    exteriorCheck (completeBank literalKernelBank) packet20820.box packet20820.compactDirect packet20820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20820.box
    packet20820.compactDirect packet20820.compactReciprocal packet20820.rows packet20820.bounds
    pairs20820_nodup.1 pairs20820_nodup.2 rows20820_checked corners20820_checked budget20820_checked

  exact h

#print axioms exterior20820_checked

theorem rows20821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20821.compactDirect packet20821.compactReciprocal packet20821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20821_checked : cornerEntriesCheck packet20821.box packet20821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20821_checked : factoredBudgetCheck packet20821.rows packet20821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20821_nodup : (packet20821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20821_checked :
    exteriorCheck (completeBank literalKernelBank) packet20821.box packet20821.compactDirect packet20821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20821.box
    packet20821.compactDirect packet20821.compactReciprocal packet20821.rows packet20821.bounds
    pairs20821_nodup.1 pairs20821_nodup.2 rows20821_checked corners20821_checked budget20821_checked

  exact h

#print axioms exterior20821_checked

theorem rows20822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20822.compactDirect packet20822.compactReciprocal packet20822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20822_checked : cornerEntriesCheck packet20822.box packet20822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20822_checked : factoredBudgetCheck packet20822.rows packet20822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20822_nodup : (packet20822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20822_checked :
    exteriorCheck (completeBank literalKernelBank) packet20822.box packet20822.compactDirect packet20822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20822.box
    packet20822.compactDirect packet20822.compactReciprocal packet20822.rows packet20822.bounds
    pairs20822_nodup.1 pairs20822_nodup.2 rows20822_checked corners20822_checked budget20822_checked

  exact h

#print axioms exterior20822_checked

theorem rows20823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20823.compactDirect packet20823.compactReciprocal packet20823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20823_checked : cornerEntriesCheck packet20823.box packet20823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20823_checked : factoredBudgetCheck packet20823.rows packet20823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20823_nodup : (packet20823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20823_checked :
    exteriorCheck (completeBank literalKernelBank) packet20823.box packet20823.compactDirect packet20823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20823.box
    packet20823.compactDirect packet20823.compactReciprocal packet20823.rows packet20823.bounds
    pairs20823_nodup.1 pairs20823_nodup.2 rows20823_checked corners20823_checked budget20823_checked

  exact h

#print axioms exterior20823_checked

theorem rows20824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20824.compactDirect packet20824.compactReciprocal packet20824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20824_checked : cornerEntriesCheck packet20824.box packet20824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20824_checked : factoredBudgetCheck packet20824.rows packet20824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20824_nodup : (packet20824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20824_checked :
    exteriorCheck (completeBank literalKernelBank) packet20824.box packet20824.compactDirect packet20824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20824.box
    packet20824.compactDirect packet20824.compactReciprocal packet20824.rows packet20824.bounds
    pairs20824_nodup.1 pairs20824_nodup.2 rows20824_checked corners20824_checked budget20824_checked

  exact h

#print axioms exterior20824_checked

theorem rows20825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20825.compactDirect packet20825.compactReciprocal packet20825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20825_checked : cornerEntriesCheck packet20825.box packet20825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20825_checked : factoredBudgetCheck packet20825.rows packet20825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20825_nodup : (packet20825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20825_checked :
    exteriorCheck (completeBank literalKernelBank) packet20825.box packet20825.compactDirect packet20825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20825.box
    packet20825.compactDirect packet20825.compactReciprocal packet20825.rows packet20825.bounds
    pairs20825_nodup.1 pairs20825_nodup.2 rows20825_checked corners20825_checked budget20825_checked

  exact h

#print axioms exterior20825_checked

theorem rows20826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20826.compactDirect packet20826.compactReciprocal packet20826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20826_checked : cornerEntriesCheck packet20826.box packet20826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20826_checked : factoredBudgetCheck packet20826.rows packet20826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20826_nodup : (packet20826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20826_checked :
    exteriorCheck (completeBank literalKernelBank) packet20826.box packet20826.compactDirect packet20826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20826.box
    packet20826.compactDirect packet20826.compactReciprocal packet20826.rows packet20826.bounds
    pairs20826_nodup.1 pairs20826_nodup.2 rows20826_checked corners20826_checked budget20826_checked

  exact h

#print axioms exterior20826_checked

theorem rows20827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20827.compactDirect packet20827.compactReciprocal packet20827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20827_checked : cornerEntriesCheck packet20827.box packet20827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20827_checked : factoredBudgetCheck packet20827.rows packet20827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20827_nodup : (packet20827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20827_checked :
    exteriorCheck (completeBank literalKernelBank) packet20827.box packet20827.compactDirect packet20827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20827.box
    packet20827.compactDirect packet20827.compactReciprocal packet20827.rows packet20827.bounds
    pairs20827_nodup.1 pairs20827_nodup.2 rows20827_checked corners20827_checked budget20827_checked

  exact h

#print axioms exterior20827_checked

theorem rows20828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20828.compactDirect packet20828.compactReciprocal packet20828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20828_checked : cornerEntriesCheck packet20828.box packet20828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20828_checked : factoredBudgetCheck packet20828.rows packet20828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20828_nodup : (packet20828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20828_checked :
    exteriorCheck (completeBank literalKernelBank) packet20828.box packet20828.compactDirect packet20828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20828.box
    packet20828.compactDirect packet20828.compactReciprocal packet20828.rows packet20828.bounds
    pairs20828_nodup.1 pairs20828_nodup.2 rows20828_checked corners20828_checked budget20828_checked

  exact h

#print axioms exterior20828_checked

theorem rows20829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20829.compactDirect packet20829.compactReciprocal packet20829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20829_checked : cornerEntriesCheck packet20829.box packet20829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20829_checked : factoredBudgetCheck packet20829.rows packet20829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20829_nodup : (packet20829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20829_checked :
    exteriorCheck (completeBank literalKernelBank) packet20829.box packet20829.compactDirect packet20829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20829.box
    packet20829.compactDirect packet20829.compactReciprocal packet20829.rows packet20829.bounds
    pairs20829_nodup.1 pairs20829_nodup.2 rows20829_checked corners20829_checked budget20829_checked

  exact h

#print axioms exterior20829_checked

theorem rows20830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20830.compactDirect packet20830.compactReciprocal packet20830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20830_checked : cornerEntriesCheck packet20830.box packet20830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20830_checked : factoredBudgetCheck packet20830.rows packet20830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20830_nodup : (packet20830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20830_checked :
    exteriorCheck (completeBank literalKernelBank) packet20830.box packet20830.compactDirect packet20830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20830.box
    packet20830.compactDirect packet20830.compactReciprocal packet20830.rows packet20830.bounds
    pairs20830_nodup.1 pairs20830_nodup.2 rows20830_checked corners20830_checked budget20830_checked

  exact h

#print axioms exterior20830_checked

theorem rows20831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20831.compactDirect packet20831.compactReciprocal packet20831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20831_checked : cornerEntriesCheck packet20831.box packet20831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20831_checked : factoredBudgetCheck packet20831.rows packet20831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20831_nodup : (packet20831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20831_checked :
    exteriorCheck (completeBank literalKernelBank) packet20831.box packet20831.compactDirect packet20831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20831.box
    packet20831.compactDirect packet20831.compactReciprocal packet20831.rows packet20831.bounds
    pairs20831_nodup.1 pairs20831_nodup.2 rows20831_checked corners20831_checked budget20831_checked

  exact h

#print axioms exterior20831_checked

theorem rows20832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20832.compactDirect packet20832.compactReciprocal packet20832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20832_checked : cornerEntriesCheck packet20832.box packet20832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20832_checked : factoredBudgetCheck packet20832.rows packet20832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20832_nodup : (packet20832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20832_checked :
    exteriorCheck (completeBank literalKernelBank) packet20832.box packet20832.compactDirect packet20832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20832.box
    packet20832.compactDirect packet20832.compactReciprocal packet20832.rows packet20832.bounds
    pairs20832_nodup.1 pairs20832_nodup.2 rows20832_checked corners20832_checked budget20832_checked

  exact h

#print axioms exterior20832_checked

theorem rows20833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20833.compactDirect packet20833.compactReciprocal packet20833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20833_checked : cornerEntriesCheck packet20833.box packet20833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20833_checked : factoredBudgetCheck packet20833.rows packet20833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20833_nodup : (packet20833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20833_checked :
    exteriorCheck (completeBank literalKernelBank) packet20833.box packet20833.compactDirect packet20833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20833.box
    packet20833.compactDirect packet20833.compactReciprocal packet20833.rows packet20833.bounds
    pairs20833_nodup.1 pairs20833_nodup.2 rows20833_checked corners20833_checked budget20833_checked

  exact h

#print axioms exterior20833_checked

theorem rows20834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20834.compactDirect packet20834.compactReciprocal packet20834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20834_checked : cornerEntriesCheck packet20834.box packet20834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20834_checked : factoredBudgetCheck packet20834.rows packet20834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20834_nodup : (packet20834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20834_checked :
    exteriorCheck (completeBank literalKernelBank) packet20834.box packet20834.compactDirect packet20834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20834.box
    packet20834.compactDirect packet20834.compactReciprocal packet20834.rows packet20834.bounds
    pairs20834_nodup.1 pairs20834_nodup.2 rows20834_checked corners20834_checked budget20834_checked

  exact h

#print axioms exterior20834_checked

theorem rows20835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20835.compactDirect packet20835.compactReciprocal packet20835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20835_checked : cornerEntriesCheck packet20835.box packet20835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20835_checked : factoredBudgetCheck packet20835.rows packet20835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20835_nodup : (packet20835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20835_checked :
    exteriorCheck (completeBank literalKernelBank) packet20835.box packet20835.compactDirect packet20835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20835.box
    packet20835.compactDirect packet20835.compactReciprocal packet20835.rows packet20835.bounds
    pairs20835_nodup.1 pairs20835_nodup.2 rows20835_checked corners20835_checked budget20835_checked

  exact h

#print axioms exterior20835_checked

theorem rows20836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20836.compactDirect packet20836.compactReciprocal packet20836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20836_checked : cornerEntriesCheck packet20836.box packet20836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20836_checked : factoredBudgetCheck packet20836.rows packet20836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20836_nodup : (packet20836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20836_checked :
    exteriorCheck (completeBank literalKernelBank) packet20836.box packet20836.compactDirect packet20836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20836.box
    packet20836.compactDirect packet20836.compactReciprocal packet20836.rows packet20836.bounds
    pairs20836_nodup.1 pairs20836_nodup.2 rows20836_checked corners20836_checked budget20836_checked

  exact h

#print axioms exterior20836_checked

theorem rows20837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20837.compactDirect packet20837.compactReciprocal packet20837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20837_checked : cornerEntriesCheck packet20837.box packet20837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20837_checked : factoredBudgetCheck packet20837.rows packet20837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20837_nodup : (packet20837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20837_checked :
    exteriorCheck (completeBank literalKernelBank) packet20837.box packet20837.compactDirect packet20837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20837.box
    packet20837.compactDirect packet20837.compactReciprocal packet20837.rows packet20837.bounds
    pairs20837_nodup.1 pairs20837_nodup.2 rows20837_checked corners20837_checked budget20837_checked

  exact h

#print axioms exterior20837_checked

theorem rows20838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20838.compactDirect packet20838.compactReciprocal packet20838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20838_checked : cornerEntriesCheck packet20838.box packet20838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20838_checked : factoredBudgetCheck packet20838.rows packet20838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20838_nodup : (packet20838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20838_checked :
    exteriorCheck (completeBank literalKernelBank) packet20838.box packet20838.compactDirect packet20838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20838.box
    packet20838.compactDirect packet20838.compactReciprocal packet20838.rows packet20838.bounds
    pairs20838_nodup.1 pairs20838_nodup.2 rows20838_checked corners20838_checked budget20838_checked

  exact h

#print axioms exterior20838_checked

theorem rows20839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20839.compactDirect packet20839.compactReciprocal packet20839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20839_checked : cornerEntriesCheck packet20839.box packet20839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20839_checked : factoredBudgetCheck packet20839.rows packet20839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20839_nodup : (packet20839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20839_checked :
    exteriorCheck (completeBank literalKernelBank) packet20839.box packet20839.compactDirect packet20839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20839.box
    packet20839.compactDirect packet20839.compactReciprocal packet20839.rows packet20839.bounds
    pairs20839_nodup.1 pairs20839_nodup.2 rows20839_checked corners20839_checked budget20839_checked

  exact h

#print axioms exterior20839_checked

theorem rows20840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20840.compactDirect packet20840.compactReciprocal packet20840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20840_checked : cornerEntriesCheck packet20840.box packet20840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20840_checked : factoredBudgetCheck packet20840.rows packet20840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20840_nodup : (packet20840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20840_checked :
    exteriorCheck (completeBank literalKernelBank) packet20840.box packet20840.compactDirect packet20840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20840.box
    packet20840.compactDirect packet20840.compactReciprocal packet20840.rows packet20840.bounds
    pairs20840_nodup.1 pairs20840_nodup.2 rows20840_checked corners20840_checked budget20840_checked

  exact h

#print axioms exterior20840_checked

theorem rows20841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20841.compactDirect packet20841.compactReciprocal packet20841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20841_checked : cornerEntriesCheck packet20841.box packet20841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20841_checked : factoredBudgetCheck packet20841.rows packet20841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20841_nodup : (packet20841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20841_checked :
    exteriorCheck (completeBank literalKernelBank) packet20841.box packet20841.compactDirect packet20841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20841.box
    packet20841.compactDirect packet20841.compactReciprocal packet20841.rows packet20841.bounds
    pairs20841_nodup.1 pairs20841_nodup.2 rows20841_checked corners20841_checked budget20841_checked

  exact h

#print axioms exterior20841_checked

theorem rows20842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20842.compactDirect packet20842.compactReciprocal packet20842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20842_checked : cornerEntriesCheck packet20842.box packet20842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20842_checked : factoredBudgetCheck packet20842.rows packet20842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20842_nodup : (packet20842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20842_checked :
    exteriorCheck (completeBank literalKernelBank) packet20842.box packet20842.compactDirect packet20842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20842.box
    packet20842.compactDirect packet20842.compactReciprocal packet20842.rows packet20842.bounds
    pairs20842_nodup.1 pairs20842_nodup.2 rows20842_checked corners20842_checked budget20842_checked

  exact h

#print axioms exterior20842_checked

theorem rows20843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20843.compactDirect packet20843.compactReciprocal packet20843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20843_checked : cornerEntriesCheck packet20843.box packet20843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20843_checked : factoredBudgetCheck packet20843.rows packet20843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20843_nodup : (packet20843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20843_checked :
    exteriorCheck (completeBank literalKernelBank) packet20843.box packet20843.compactDirect packet20843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20843.box
    packet20843.compactDirect packet20843.compactReciprocal packet20843.rows packet20843.bounds
    pairs20843_nodup.1 pairs20843_nodup.2 rows20843_checked corners20843_checked budget20843_checked

  exact h

#print axioms exterior20843_checked

theorem rows20844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20844.compactDirect packet20844.compactReciprocal packet20844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20844_checked : cornerEntriesCheck packet20844.box packet20844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20844_checked : factoredBudgetCheck packet20844.rows packet20844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20844_nodup : (packet20844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20844_checked :
    exteriorCheck (completeBank literalKernelBank) packet20844.box packet20844.compactDirect packet20844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20844.box
    packet20844.compactDirect packet20844.compactReciprocal packet20844.rows packet20844.bounds
    pairs20844_nodup.1 pairs20844_nodup.2 rows20844_checked corners20844_checked budget20844_checked

  exact h

#print axioms exterior20844_checked

theorem rows20845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20845.compactDirect packet20845.compactReciprocal packet20845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20845_checked : cornerEntriesCheck packet20845.box packet20845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20845_checked : factoredBudgetCheck packet20845.rows packet20845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20845_nodup : (packet20845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20845_checked :
    exteriorCheck (completeBank literalKernelBank) packet20845.box packet20845.compactDirect packet20845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20845.box
    packet20845.compactDirect packet20845.compactReciprocal packet20845.rows packet20845.bounds
    pairs20845_nodup.1 pairs20845_nodup.2 rows20845_checked corners20845_checked budget20845_checked

  exact h

#print axioms exterior20845_checked

theorem rows20846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20846.compactDirect packet20846.compactReciprocal packet20846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20846_checked : cornerEntriesCheck packet20846.box packet20846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20846_checked : factoredBudgetCheck packet20846.rows packet20846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20846_nodup : (packet20846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20846_checked :
    exteriorCheck (completeBank literalKernelBank) packet20846.box packet20846.compactDirect packet20846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20846.box
    packet20846.compactDirect packet20846.compactReciprocal packet20846.rows packet20846.bounds
    pairs20846_nodup.1 pairs20846_nodup.2 rows20846_checked corners20846_checked budget20846_checked

  exact h

#print axioms exterior20846_checked

theorem rows20847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20847.compactDirect packet20847.compactReciprocal packet20847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20847_checked : cornerEntriesCheck packet20847.box packet20847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20847_checked : factoredBudgetCheck packet20847.rows packet20847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20847_nodup : (packet20847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20847_checked :
    exteriorCheck (completeBank literalKernelBank) packet20847.box packet20847.compactDirect packet20847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20847.box
    packet20847.compactDirect packet20847.compactReciprocal packet20847.rows packet20847.bounds
    pairs20847_nodup.1 pairs20847_nodup.2 rows20847_checked corners20847_checked budget20847_checked

  exact h

#print axioms exterior20847_checked

theorem rows20848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20848.compactDirect packet20848.compactReciprocal packet20848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20848_checked : cornerEntriesCheck packet20848.box packet20848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20848_checked : factoredBudgetCheck packet20848.rows packet20848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20848_nodup : (packet20848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20848_checked :
    exteriorCheck (completeBank literalKernelBank) packet20848.box packet20848.compactDirect packet20848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20848.box
    packet20848.compactDirect packet20848.compactReciprocal packet20848.rows packet20848.bounds
    pairs20848_nodup.1 pairs20848_nodup.2 rows20848_checked corners20848_checked budget20848_checked

  exact h

#print axioms exterior20848_checked

theorem rows20849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20849.compactDirect packet20849.compactReciprocal packet20849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20849_checked : cornerEntriesCheck packet20849.box packet20849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20849_checked : factoredBudgetCheck packet20849.rows packet20849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20849_nodup : (packet20849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20849_checked :
    exteriorCheck (completeBank literalKernelBank) packet20849.box packet20849.compactDirect packet20849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20849.box
    packet20849.compactDirect packet20849.compactReciprocal packet20849.rows packet20849.bounds
    pairs20849_nodup.1 pairs20849_nodup.2 rows20849_checked corners20849_checked budget20849_checked

  exact h

#print axioms exterior20849_checked

theorem rows20850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20850.compactDirect packet20850.compactReciprocal packet20850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20850_checked : cornerEntriesCheck packet20850.box packet20850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20850_checked : factoredBudgetCheck packet20850.rows packet20850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20850_nodup : (packet20850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20850_checked :
    exteriorCheck (completeBank literalKernelBank) packet20850.box packet20850.compactDirect packet20850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20850.box
    packet20850.compactDirect packet20850.compactReciprocal packet20850.rows packet20850.bounds
    pairs20850_nodup.1 pairs20850_nodup.2 rows20850_checked corners20850_checked budget20850_checked

  exact h

#print axioms exterior20850_checked

theorem rows20851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20851.compactDirect packet20851.compactReciprocal packet20851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20851_checked : cornerEntriesCheck packet20851.box packet20851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20851_checked : factoredBudgetCheck packet20851.rows packet20851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20851_nodup : (packet20851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20851_checked :
    exteriorCheck (completeBank literalKernelBank) packet20851.box packet20851.compactDirect packet20851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20851.box
    packet20851.compactDirect packet20851.compactReciprocal packet20851.rows packet20851.bounds
    pairs20851_nodup.1 pairs20851_nodup.2 rows20851_checked corners20851_checked budget20851_checked

  exact h

#print axioms exterior20851_checked

theorem rows20852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20852.compactDirect packet20852.compactReciprocal packet20852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20852_checked : cornerEntriesCheck packet20852.box packet20852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20852_checked : factoredBudgetCheck packet20852.rows packet20852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20852_nodup : (packet20852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20852_checked :
    exteriorCheck (completeBank literalKernelBank) packet20852.box packet20852.compactDirect packet20852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20852.box
    packet20852.compactDirect packet20852.compactReciprocal packet20852.rows packet20852.bounds
    pairs20852_nodup.1 pairs20852_nodup.2 rows20852_checked corners20852_checked budget20852_checked

  exact h

#print axioms exterior20852_checked

theorem rows20853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20853.compactDirect packet20853.compactReciprocal packet20853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20853_checked : cornerEntriesCheck packet20853.box packet20853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20853_checked : factoredBudgetCheck packet20853.rows packet20853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20853_nodup : (packet20853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20853_checked :
    exteriorCheck (completeBank literalKernelBank) packet20853.box packet20853.compactDirect packet20853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20853.box
    packet20853.compactDirect packet20853.compactReciprocal packet20853.rows packet20853.bounds
    pairs20853_nodup.1 pairs20853_nodup.2 rows20853_checked corners20853_checked budget20853_checked

  exact h

#print axioms exterior20853_checked

theorem rows20854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20854.compactDirect packet20854.compactReciprocal packet20854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20854_checked : cornerEntriesCheck packet20854.box packet20854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20854_checked : factoredBudgetCheck packet20854.rows packet20854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20854_nodup : (packet20854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20854_checked :
    exteriorCheck (completeBank literalKernelBank) packet20854.box packet20854.compactDirect packet20854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20854.box
    packet20854.compactDirect packet20854.compactReciprocal packet20854.rows packet20854.bounds
    pairs20854_nodup.1 pairs20854_nodup.2 rows20854_checked corners20854_checked budget20854_checked

  exact h

#print axioms exterior20854_checked

theorem rows20855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20855.compactDirect packet20855.compactReciprocal packet20855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20855_checked : cornerEntriesCheck packet20855.box packet20855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20855_checked : factoredBudgetCheck packet20855.rows packet20855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20855_nodup : (packet20855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20855_checked :
    exteriorCheck (completeBank literalKernelBank) packet20855.box packet20855.compactDirect packet20855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20855.box
    packet20855.compactDirect packet20855.compactReciprocal packet20855.rows packet20855.bounds
    pairs20855_nodup.1 pairs20855_nodup.2 rows20855_checked corners20855_checked budget20855_checked

  exact h

#print axioms exterior20855_checked

theorem rows20856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20856.compactDirect packet20856.compactReciprocal packet20856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20856_checked : cornerEntriesCheck packet20856.box packet20856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20856_checked : factoredBudgetCheck packet20856.rows packet20856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20856_nodup : (packet20856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20856_checked :
    exteriorCheck (completeBank literalKernelBank) packet20856.box packet20856.compactDirect packet20856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20856.box
    packet20856.compactDirect packet20856.compactReciprocal packet20856.rows packet20856.bounds
    pairs20856_nodup.1 pairs20856_nodup.2 rows20856_checked corners20856_checked budget20856_checked

  exact h

#print axioms exterior20856_checked

theorem rows20857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20857.compactDirect packet20857.compactReciprocal packet20857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20857_checked : cornerEntriesCheck packet20857.box packet20857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20857_checked : factoredBudgetCheck packet20857.rows packet20857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20857_nodup : (packet20857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20857_checked :
    exteriorCheck (completeBank literalKernelBank) packet20857.box packet20857.compactDirect packet20857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20857.box
    packet20857.compactDirect packet20857.compactReciprocal packet20857.rows packet20857.bounds
    pairs20857_nodup.1 pairs20857_nodup.2 rows20857_checked corners20857_checked budget20857_checked

  exact h

#print axioms exterior20857_checked

theorem rows20858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20858.compactDirect packet20858.compactReciprocal packet20858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20858_checked : cornerEntriesCheck packet20858.box packet20858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20858_checked : factoredBudgetCheck packet20858.rows packet20858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20858_nodup : (packet20858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20858_checked :
    exteriorCheck (completeBank literalKernelBank) packet20858.box packet20858.compactDirect packet20858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20858.box
    packet20858.compactDirect packet20858.compactReciprocal packet20858.rows packet20858.bounds
    pairs20858_nodup.1 pairs20858_nodup.2 rows20858_checked corners20858_checked budget20858_checked

  exact h

#print axioms exterior20858_checked

theorem rows20859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20859.compactDirect packet20859.compactReciprocal packet20859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20859_checked : cornerEntriesCheck packet20859.box packet20859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20859_checked : factoredBudgetCheck packet20859.rows packet20859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20859_nodup : (packet20859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20859_checked :
    exteriorCheck (completeBank literalKernelBank) packet20859.box packet20859.compactDirect packet20859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20859.box
    packet20859.compactDirect packet20859.compactReciprocal packet20859.rows packet20859.bounds
    pairs20859_nodup.1 pairs20859_nodup.2 rows20859_checked corners20859_checked budget20859_checked

  exact h

#print axioms exterior20859_checked

theorem rows20860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20860.compactDirect packet20860.compactReciprocal packet20860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20860_checked : cornerEntriesCheck packet20860.box packet20860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20860_checked : factoredBudgetCheck packet20860.rows packet20860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20860_nodup : (packet20860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20860_checked :
    exteriorCheck (completeBank literalKernelBank) packet20860.box packet20860.compactDirect packet20860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20860.box
    packet20860.compactDirect packet20860.compactReciprocal packet20860.rows packet20860.bounds
    pairs20860_nodup.1 pairs20860_nodup.2 rows20860_checked corners20860_checked budget20860_checked

  exact h

#print axioms exterior20860_checked

theorem rows20861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20861.compactDirect packet20861.compactReciprocal packet20861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20861_checked : cornerEntriesCheck packet20861.box packet20861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20861_checked : factoredBudgetCheck packet20861.rows packet20861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20861_nodup : (packet20861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20861_checked :
    exteriorCheck (completeBank literalKernelBank) packet20861.box packet20861.compactDirect packet20861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20861.box
    packet20861.compactDirect packet20861.compactReciprocal packet20861.rows packet20861.bounds
    pairs20861_nodup.1 pairs20861_nodup.2 rows20861_checked corners20861_checked budget20861_checked

  exact h

#print axioms exterior20861_checked

theorem rows20862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20862.compactDirect packet20862.compactReciprocal packet20862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20862_checked : cornerEntriesCheck packet20862.box packet20862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20862_checked : factoredBudgetCheck packet20862.rows packet20862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20862_nodup : (packet20862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20862_checked :
    exteriorCheck (completeBank literalKernelBank) packet20862.box packet20862.compactDirect packet20862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20862.box
    packet20862.compactDirect packet20862.compactReciprocal packet20862.rows packet20862.bounds
    pairs20862_nodup.1 pairs20862_nodup.2 rows20862_checked corners20862_checked budget20862_checked

  exact h

#print axioms exterior20862_checked

theorem rows20863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20863.compactDirect packet20863.compactReciprocal packet20863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20863_checked : cornerEntriesCheck packet20863.box packet20863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20863_checked : factoredBudgetCheck packet20863.rows packet20863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20863_nodup : (packet20863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20863_checked :
    exteriorCheck (completeBank literalKernelBank) packet20863.box packet20863.compactDirect packet20863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20863.box
    packet20863.compactDirect packet20863.compactReciprocal packet20863.rows packet20863.bounds
    pairs20863_nodup.1 pairs20863_nodup.2 rows20863_checked corners20863_checked budget20863_checked

  exact h

#print axioms exterior20863_checked

theorem packetBlock0325Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0000 n).box
      (packetBlock0325Node0000 n).compactDirect (packetBlock0325Node0000 n).compactReciprocal=true := by
  unfold packetBlock0325Node0000
  split
  · exact exterior20800_checked
  · exact exterior20801_checked

theorem packetBlock0325Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0001 n).box
      (packetBlock0325Node0001 n).compactDirect (packetBlock0325Node0001 n).compactReciprocal=true := by
  unfold packetBlock0325Node0001
  split
  · exact exterior20802_checked
  · exact exterior20803_checked

theorem packetBlock0325Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0002 n).box
      (packetBlock0325Node0002 n).compactDirect (packetBlock0325Node0002 n).compactReciprocal=true := by
  unfold packetBlock0325Node0002
  split
  · exact packetBlock0325Node0000_checked n
  · exact packetBlock0325Node0001_checked n

theorem packetBlock0325Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0003 n).box
      (packetBlock0325Node0003 n).compactDirect (packetBlock0325Node0003 n).compactReciprocal=true := by
  unfold packetBlock0325Node0003
  split
  · exact exterior20804_checked
  · exact exterior20805_checked

theorem packetBlock0325Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0004 n).box
      (packetBlock0325Node0004 n).compactDirect (packetBlock0325Node0004 n).compactReciprocal=true := by
  unfold packetBlock0325Node0004
  split
  · exact exterior20806_checked
  · exact exterior20807_checked

theorem packetBlock0325Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0005 n).box
      (packetBlock0325Node0005 n).compactDirect (packetBlock0325Node0005 n).compactReciprocal=true := by
  unfold packetBlock0325Node0005
  split
  · exact packetBlock0325Node0003_checked n
  · exact packetBlock0325Node0004_checked n

theorem packetBlock0325Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0006 n).box
      (packetBlock0325Node0006 n).compactDirect (packetBlock0325Node0006 n).compactReciprocal=true := by
  unfold packetBlock0325Node0006
  split
  · exact packetBlock0325Node0002_checked n
  · exact packetBlock0325Node0005_checked n

theorem packetBlock0325Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0007 n).box
      (packetBlock0325Node0007 n).compactDirect (packetBlock0325Node0007 n).compactReciprocal=true := by
  unfold packetBlock0325Node0007
  split
  · exact exterior20808_checked
  · exact exterior20809_checked

theorem packetBlock0325Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0008 n).box
      (packetBlock0325Node0008 n).compactDirect (packetBlock0325Node0008 n).compactReciprocal=true := by
  unfold packetBlock0325Node0008
  split
  · exact exterior20810_checked
  · exact exterior20811_checked

theorem packetBlock0325Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0009 n).box
      (packetBlock0325Node0009 n).compactDirect (packetBlock0325Node0009 n).compactReciprocal=true := by
  unfold packetBlock0325Node0009
  split
  · exact packetBlock0325Node0007_checked n
  · exact packetBlock0325Node0008_checked n

theorem packetBlock0325Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0010 n).box
      (packetBlock0325Node0010 n).compactDirect (packetBlock0325Node0010 n).compactReciprocal=true := by
  unfold packetBlock0325Node0010
  split
  · exact exterior20812_checked
  · exact exterior20813_checked

theorem packetBlock0325Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0011 n).box
      (packetBlock0325Node0011 n).compactDirect (packetBlock0325Node0011 n).compactReciprocal=true := by
  unfold packetBlock0325Node0011
  split
  · exact exterior20814_checked
  · exact exterior20815_checked

theorem packetBlock0325Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0012 n).box
      (packetBlock0325Node0012 n).compactDirect (packetBlock0325Node0012 n).compactReciprocal=true := by
  unfold packetBlock0325Node0012
  split
  · exact packetBlock0325Node0010_checked n
  · exact packetBlock0325Node0011_checked n

theorem packetBlock0325Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0013 n).box
      (packetBlock0325Node0013 n).compactDirect (packetBlock0325Node0013 n).compactReciprocal=true := by
  unfold packetBlock0325Node0013
  split
  · exact packetBlock0325Node0009_checked n
  · exact packetBlock0325Node0012_checked n

theorem packetBlock0325Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0014 n).box
      (packetBlock0325Node0014 n).compactDirect (packetBlock0325Node0014 n).compactReciprocal=true := by
  unfold packetBlock0325Node0014
  split
  · exact packetBlock0325Node0006_checked n
  · exact packetBlock0325Node0013_checked n

theorem packetBlock0325Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0015 n).box
      (packetBlock0325Node0015 n).compactDirect (packetBlock0325Node0015 n).compactReciprocal=true := by
  unfold packetBlock0325Node0015
  split
  · exact exterior20816_checked
  · exact exterior20817_checked

theorem packetBlock0325Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0016 n).box
      (packetBlock0325Node0016 n).compactDirect (packetBlock0325Node0016 n).compactReciprocal=true := by
  unfold packetBlock0325Node0016
  split
  · exact exterior20818_checked
  · exact exterior20819_checked

theorem packetBlock0325Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0017 n).box
      (packetBlock0325Node0017 n).compactDirect (packetBlock0325Node0017 n).compactReciprocal=true := by
  unfold packetBlock0325Node0017
  split
  · exact packetBlock0325Node0015_checked n
  · exact packetBlock0325Node0016_checked n

theorem packetBlock0325Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0018 n).box
      (packetBlock0325Node0018 n).compactDirect (packetBlock0325Node0018 n).compactReciprocal=true := by
  unfold packetBlock0325Node0018
  split
  · exact exterior20820_checked
  · exact exterior20821_checked

theorem packetBlock0325Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0019 n).box
      (packetBlock0325Node0019 n).compactDirect (packetBlock0325Node0019 n).compactReciprocal=true := by
  unfold packetBlock0325Node0019
  split
  · exact exterior20822_checked
  · exact exterior20823_checked

theorem packetBlock0325Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0020 n).box
      (packetBlock0325Node0020 n).compactDirect (packetBlock0325Node0020 n).compactReciprocal=true := by
  unfold packetBlock0325Node0020
  split
  · exact packetBlock0325Node0018_checked n
  · exact packetBlock0325Node0019_checked n

theorem packetBlock0325Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0021 n).box
      (packetBlock0325Node0021 n).compactDirect (packetBlock0325Node0021 n).compactReciprocal=true := by
  unfold packetBlock0325Node0021
  split
  · exact packetBlock0325Node0017_checked n
  · exact packetBlock0325Node0020_checked n

theorem packetBlock0325Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0022 n).box
      (packetBlock0325Node0022 n).compactDirect (packetBlock0325Node0022 n).compactReciprocal=true := by
  unfold packetBlock0325Node0022
  split
  · exact exterior20824_checked
  · exact exterior20825_checked

theorem packetBlock0325Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0023 n).box
      (packetBlock0325Node0023 n).compactDirect (packetBlock0325Node0023 n).compactReciprocal=true := by
  unfold packetBlock0325Node0023
  split
  · exact exterior20826_checked
  · exact exterior20827_checked

theorem packetBlock0325Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0024 n).box
      (packetBlock0325Node0024 n).compactDirect (packetBlock0325Node0024 n).compactReciprocal=true := by
  unfold packetBlock0325Node0024
  split
  · exact packetBlock0325Node0022_checked n
  · exact packetBlock0325Node0023_checked n

theorem packetBlock0325Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0025 n).box
      (packetBlock0325Node0025 n).compactDirect (packetBlock0325Node0025 n).compactReciprocal=true := by
  unfold packetBlock0325Node0025
  split
  · exact exterior20828_checked
  · exact exterior20829_checked

theorem packetBlock0325Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0026 n).box
      (packetBlock0325Node0026 n).compactDirect (packetBlock0325Node0026 n).compactReciprocal=true := by
  unfold packetBlock0325Node0026
  split
  · exact exterior20830_checked
  · exact exterior20831_checked

theorem packetBlock0325Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0027 n).box
      (packetBlock0325Node0027 n).compactDirect (packetBlock0325Node0027 n).compactReciprocal=true := by
  unfold packetBlock0325Node0027
  split
  · exact packetBlock0325Node0025_checked n
  · exact packetBlock0325Node0026_checked n

theorem packetBlock0325Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0028 n).box
      (packetBlock0325Node0028 n).compactDirect (packetBlock0325Node0028 n).compactReciprocal=true := by
  unfold packetBlock0325Node0028
  split
  · exact packetBlock0325Node0024_checked n
  · exact packetBlock0325Node0027_checked n

theorem packetBlock0325Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0029 n).box
      (packetBlock0325Node0029 n).compactDirect (packetBlock0325Node0029 n).compactReciprocal=true := by
  unfold packetBlock0325Node0029
  split
  · exact packetBlock0325Node0021_checked n
  · exact packetBlock0325Node0028_checked n

theorem packetBlock0325Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0030 n).box
      (packetBlock0325Node0030 n).compactDirect (packetBlock0325Node0030 n).compactReciprocal=true := by
  unfold packetBlock0325Node0030
  split
  · exact packetBlock0325Node0014_checked n
  · exact packetBlock0325Node0029_checked n

theorem packetBlock0325Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0031 n).box
      (packetBlock0325Node0031 n).compactDirect (packetBlock0325Node0031 n).compactReciprocal=true := by
  unfold packetBlock0325Node0031
  split
  · exact exterior20832_checked
  · exact exterior20833_checked

theorem packetBlock0325Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0032 n).box
      (packetBlock0325Node0032 n).compactDirect (packetBlock0325Node0032 n).compactReciprocal=true := by
  unfold packetBlock0325Node0032
  split
  · exact exterior20834_checked
  · exact exterior20835_checked

theorem packetBlock0325Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0033 n).box
      (packetBlock0325Node0033 n).compactDirect (packetBlock0325Node0033 n).compactReciprocal=true := by
  unfold packetBlock0325Node0033
  split
  · exact packetBlock0325Node0031_checked n
  · exact packetBlock0325Node0032_checked n

theorem packetBlock0325Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0034 n).box
      (packetBlock0325Node0034 n).compactDirect (packetBlock0325Node0034 n).compactReciprocal=true := by
  unfold packetBlock0325Node0034
  split
  · exact exterior20836_checked
  · exact exterior20837_checked

theorem packetBlock0325Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0035 n).box
      (packetBlock0325Node0035 n).compactDirect (packetBlock0325Node0035 n).compactReciprocal=true := by
  unfold packetBlock0325Node0035
  split
  · exact exterior20838_checked
  · exact exterior20839_checked

theorem packetBlock0325Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0036 n).box
      (packetBlock0325Node0036 n).compactDirect (packetBlock0325Node0036 n).compactReciprocal=true := by
  unfold packetBlock0325Node0036
  split
  · exact packetBlock0325Node0034_checked n
  · exact packetBlock0325Node0035_checked n

theorem packetBlock0325Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0037 n).box
      (packetBlock0325Node0037 n).compactDirect (packetBlock0325Node0037 n).compactReciprocal=true := by
  unfold packetBlock0325Node0037
  split
  · exact packetBlock0325Node0033_checked n
  · exact packetBlock0325Node0036_checked n

theorem packetBlock0325Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0038 n).box
      (packetBlock0325Node0038 n).compactDirect (packetBlock0325Node0038 n).compactReciprocal=true := by
  unfold packetBlock0325Node0038
  split
  · exact exterior20840_checked
  · exact exterior20841_checked

theorem packetBlock0325Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0039 n).box
      (packetBlock0325Node0039 n).compactDirect (packetBlock0325Node0039 n).compactReciprocal=true := by
  unfold packetBlock0325Node0039
  split
  · exact exterior20842_checked
  · exact exterior20843_checked

theorem packetBlock0325Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0040 n).box
      (packetBlock0325Node0040 n).compactDirect (packetBlock0325Node0040 n).compactReciprocal=true := by
  unfold packetBlock0325Node0040
  split
  · exact packetBlock0325Node0038_checked n
  · exact packetBlock0325Node0039_checked n

theorem packetBlock0325Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0041 n).box
      (packetBlock0325Node0041 n).compactDirect (packetBlock0325Node0041 n).compactReciprocal=true := by
  unfold packetBlock0325Node0041
  split
  · exact exterior20844_checked
  · exact exterior20845_checked

theorem packetBlock0325Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0042 n).box
      (packetBlock0325Node0042 n).compactDirect (packetBlock0325Node0042 n).compactReciprocal=true := by
  unfold packetBlock0325Node0042
  split
  · exact exterior20846_checked
  · exact exterior20847_checked

theorem packetBlock0325Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0043 n).box
      (packetBlock0325Node0043 n).compactDirect (packetBlock0325Node0043 n).compactReciprocal=true := by
  unfold packetBlock0325Node0043
  split
  · exact packetBlock0325Node0041_checked n
  · exact packetBlock0325Node0042_checked n

theorem packetBlock0325Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0044 n).box
      (packetBlock0325Node0044 n).compactDirect (packetBlock0325Node0044 n).compactReciprocal=true := by
  unfold packetBlock0325Node0044
  split
  · exact packetBlock0325Node0040_checked n
  · exact packetBlock0325Node0043_checked n

theorem packetBlock0325Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0045 n).box
      (packetBlock0325Node0045 n).compactDirect (packetBlock0325Node0045 n).compactReciprocal=true := by
  unfold packetBlock0325Node0045
  split
  · exact packetBlock0325Node0037_checked n
  · exact packetBlock0325Node0044_checked n

theorem packetBlock0325Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0046 n).box
      (packetBlock0325Node0046 n).compactDirect (packetBlock0325Node0046 n).compactReciprocal=true := by
  unfold packetBlock0325Node0046
  split
  · exact exterior20848_checked
  · exact exterior20849_checked

theorem packetBlock0325Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0047 n).box
      (packetBlock0325Node0047 n).compactDirect (packetBlock0325Node0047 n).compactReciprocal=true := by
  unfold packetBlock0325Node0047
  split
  · exact exterior20850_checked
  · exact exterior20851_checked

theorem packetBlock0325Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0048 n).box
      (packetBlock0325Node0048 n).compactDirect (packetBlock0325Node0048 n).compactReciprocal=true := by
  unfold packetBlock0325Node0048
  split
  · exact packetBlock0325Node0046_checked n
  · exact packetBlock0325Node0047_checked n

theorem packetBlock0325Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0049 n).box
      (packetBlock0325Node0049 n).compactDirect (packetBlock0325Node0049 n).compactReciprocal=true := by
  unfold packetBlock0325Node0049
  split
  · exact exterior20852_checked
  · exact exterior20853_checked

theorem packetBlock0325Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0050 n).box
      (packetBlock0325Node0050 n).compactDirect (packetBlock0325Node0050 n).compactReciprocal=true := by
  unfold packetBlock0325Node0050
  split
  · exact exterior20854_checked
  · exact exterior20855_checked

theorem packetBlock0325Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0051 n).box
      (packetBlock0325Node0051 n).compactDirect (packetBlock0325Node0051 n).compactReciprocal=true := by
  unfold packetBlock0325Node0051
  split
  · exact packetBlock0325Node0049_checked n
  · exact packetBlock0325Node0050_checked n

theorem packetBlock0325Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0052 n).box
      (packetBlock0325Node0052 n).compactDirect (packetBlock0325Node0052 n).compactReciprocal=true := by
  unfold packetBlock0325Node0052
  split
  · exact packetBlock0325Node0048_checked n
  · exact packetBlock0325Node0051_checked n

theorem packetBlock0325Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0053 n).box
      (packetBlock0325Node0053 n).compactDirect (packetBlock0325Node0053 n).compactReciprocal=true := by
  unfold packetBlock0325Node0053
  split
  · exact exterior20856_checked
  · exact exterior20857_checked

theorem packetBlock0325Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0054 n).box
      (packetBlock0325Node0054 n).compactDirect (packetBlock0325Node0054 n).compactReciprocal=true := by
  unfold packetBlock0325Node0054
  split
  · exact exterior20858_checked
  · exact exterior20859_checked

theorem packetBlock0325Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0055 n).box
      (packetBlock0325Node0055 n).compactDirect (packetBlock0325Node0055 n).compactReciprocal=true := by
  unfold packetBlock0325Node0055
  split
  · exact packetBlock0325Node0053_checked n
  · exact packetBlock0325Node0054_checked n

theorem packetBlock0325Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0056 n).box
      (packetBlock0325Node0056 n).compactDirect (packetBlock0325Node0056 n).compactReciprocal=true := by
  unfold packetBlock0325Node0056
  split
  · exact exterior20860_checked
  · exact exterior20861_checked

theorem packetBlock0325Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0057 n).box
      (packetBlock0325Node0057 n).compactDirect (packetBlock0325Node0057 n).compactReciprocal=true := by
  unfold packetBlock0325Node0057
  split
  · exact exterior20862_checked
  · exact exterior20863_checked

theorem packetBlock0325Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0058 n).box
      (packetBlock0325Node0058 n).compactDirect (packetBlock0325Node0058 n).compactReciprocal=true := by
  unfold packetBlock0325Node0058
  split
  · exact packetBlock0325Node0056_checked n
  · exact packetBlock0325Node0057_checked n

theorem packetBlock0325Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0059 n).box
      (packetBlock0325Node0059 n).compactDirect (packetBlock0325Node0059 n).compactReciprocal=true := by
  unfold packetBlock0325Node0059
  split
  · exact packetBlock0325Node0055_checked n
  · exact packetBlock0325Node0058_checked n

theorem packetBlock0325Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0060 n).box
      (packetBlock0325Node0060 n).compactDirect (packetBlock0325Node0060 n).compactReciprocal=true := by
  unfold packetBlock0325Node0060
  split
  · exact packetBlock0325Node0052_checked n
  · exact packetBlock0325Node0059_checked n

theorem packetBlock0325Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0061 n).box
      (packetBlock0325Node0061 n).compactDirect (packetBlock0325Node0061 n).compactReciprocal=true := by
  unfold packetBlock0325Node0061
  split
  · exact packetBlock0325Node0045_checked n
  · exact packetBlock0325Node0060_checked n

theorem packetBlock0325Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325Node0062 n).box
      (packetBlock0325Node0062 n).compactDirect (packetBlock0325Node0062 n).compactReciprocal=true := by
  unfold packetBlock0325Node0062
  split
  · exact packetBlock0325Node0030_checked n
  · exact packetBlock0325Node0061_checked n

theorem packetBlock0325_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0325 n).box
      (packetBlock0325 n).compactDirect (packetBlock0325 n).compactReciprocal=true := by
  exact packetBlock0325Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
