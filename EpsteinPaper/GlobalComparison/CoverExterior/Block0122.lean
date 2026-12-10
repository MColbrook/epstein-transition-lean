module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0122
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07808.compactDirect packet07808.compactReciprocal packet07808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07808_checked : cornerEntriesCheck packet07808.box packet07808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07808_checked : factoredBudgetCheck packet07808.rows packet07808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07808_nodup : (packet07808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07808_checked :
    exteriorCheck (completeBank literalKernelBank) packet07808.box packet07808.compactDirect packet07808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07808.box
    packet07808.compactDirect packet07808.compactReciprocal packet07808.rows packet07808.bounds
    pairs07808_nodup.1 pairs07808_nodup.2 rows07808_checked corners07808_checked budget07808_checked

  exact h

#print axioms exterior07808_checked

theorem rows07809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07809.compactDirect packet07809.compactReciprocal packet07809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07809_checked : cornerEntriesCheck packet07809.box packet07809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07809_checked : factoredBudgetCheck packet07809.rows packet07809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07809_nodup : (packet07809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07809_checked :
    exteriorCheck (completeBank literalKernelBank) packet07809.box packet07809.compactDirect packet07809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07809.box
    packet07809.compactDirect packet07809.compactReciprocal packet07809.rows packet07809.bounds
    pairs07809_nodup.1 pairs07809_nodup.2 rows07809_checked corners07809_checked budget07809_checked

  exact h

#print axioms exterior07809_checked

theorem rows07810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07810.compactDirect packet07810.compactReciprocal packet07810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07810_checked : cornerEntriesCheck packet07810.box packet07810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07810_checked : factoredBudgetCheck packet07810.rows packet07810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07810_nodup : (packet07810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07810_checked :
    exteriorCheck (completeBank literalKernelBank) packet07810.box packet07810.compactDirect packet07810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07810.box
    packet07810.compactDirect packet07810.compactReciprocal packet07810.rows packet07810.bounds
    pairs07810_nodup.1 pairs07810_nodup.2 rows07810_checked corners07810_checked budget07810_checked

  exact h

#print axioms exterior07810_checked

theorem rows07811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07811.compactDirect packet07811.compactReciprocal packet07811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07811_checked : cornerEntriesCheck packet07811.box packet07811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07811_checked : factoredBudgetCheck packet07811.rows packet07811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07811_nodup : (packet07811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07811_checked :
    exteriorCheck (completeBank literalKernelBank) packet07811.box packet07811.compactDirect packet07811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07811.box
    packet07811.compactDirect packet07811.compactReciprocal packet07811.rows packet07811.bounds
    pairs07811_nodup.1 pairs07811_nodup.2 rows07811_checked corners07811_checked budget07811_checked

  exact h

#print axioms exterior07811_checked

theorem rows07812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07812.compactDirect packet07812.compactReciprocal packet07812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07812_checked : cornerEntriesCheck packet07812.box packet07812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07812_checked : factoredBudgetCheck packet07812.rows packet07812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07812_nodup : (packet07812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07812_checked :
    exteriorCheck (completeBank literalKernelBank) packet07812.box packet07812.compactDirect packet07812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07812.box
    packet07812.compactDirect packet07812.compactReciprocal packet07812.rows packet07812.bounds
    pairs07812_nodup.1 pairs07812_nodup.2 rows07812_checked corners07812_checked budget07812_checked

  exact h

#print axioms exterior07812_checked

theorem rows07813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07813.compactDirect packet07813.compactReciprocal packet07813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07813_checked : cornerEntriesCheck packet07813.box packet07813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07813_checked : factoredBudgetCheck packet07813.rows packet07813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07813_nodup : (packet07813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07813_checked :
    exteriorCheck (completeBank literalKernelBank) packet07813.box packet07813.compactDirect packet07813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07813.box
    packet07813.compactDirect packet07813.compactReciprocal packet07813.rows packet07813.bounds
    pairs07813_nodup.1 pairs07813_nodup.2 rows07813_checked corners07813_checked budget07813_checked

  exact h

#print axioms exterior07813_checked

theorem rows07814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07814.compactDirect packet07814.compactReciprocal packet07814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07814_checked : cornerEntriesCheck packet07814.box packet07814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07814_checked : factoredBudgetCheck packet07814.rows packet07814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07814_nodup : (packet07814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07814_checked :
    exteriorCheck (completeBank literalKernelBank) packet07814.box packet07814.compactDirect packet07814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07814.box
    packet07814.compactDirect packet07814.compactReciprocal packet07814.rows packet07814.bounds
    pairs07814_nodup.1 pairs07814_nodup.2 rows07814_checked corners07814_checked budget07814_checked

  exact h

#print axioms exterior07814_checked

theorem rows07815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07815.compactDirect packet07815.compactReciprocal packet07815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07815_checked : cornerEntriesCheck packet07815.box packet07815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07815_checked : factoredBudgetCheck packet07815.rows packet07815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07815_nodup : (packet07815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07815_checked :
    exteriorCheck (completeBank literalKernelBank) packet07815.box packet07815.compactDirect packet07815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07815.box
    packet07815.compactDirect packet07815.compactReciprocal packet07815.rows packet07815.bounds
    pairs07815_nodup.1 pairs07815_nodup.2 rows07815_checked corners07815_checked budget07815_checked

  exact h

#print axioms exterior07815_checked

theorem rows07816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07816.compactDirect packet07816.compactReciprocal packet07816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07816_checked : cornerEntriesCheck packet07816.box packet07816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07816_checked : factoredBudgetCheck packet07816.rows packet07816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07816_nodup : (packet07816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07816_checked :
    exteriorCheck (completeBank literalKernelBank) packet07816.box packet07816.compactDirect packet07816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07816.box
    packet07816.compactDirect packet07816.compactReciprocal packet07816.rows packet07816.bounds
    pairs07816_nodup.1 pairs07816_nodup.2 rows07816_checked corners07816_checked budget07816_checked

  exact h

#print axioms exterior07816_checked

theorem rows07817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07817.compactDirect packet07817.compactReciprocal packet07817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07817_checked : cornerEntriesCheck packet07817.box packet07817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07817_checked : factoredBudgetCheck packet07817.rows packet07817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07817_nodup : (packet07817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07817_checked :
    exteriorCheck (completeBank literalKernelBank) packet07817.box packet07817.compactDirect packet07817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07817.box
    packet07817.compactDirect packet07817.compactReciprocal packet07817.rows packet07817.bounds
    pairs07817_nodup.1 pairs07817_nodup.2 rows07817_checked corners07817_checked budget07817_checked

  exact h

#print axioms exterior07817_checked

theorem rows07818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07818.compactDirect packet07818.compactReciprocal packet07818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07818_checked : cornerEntriesCheck packet07818.box packet07818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07818_checked : factoredBudgetCheck packet07818.rows packet07818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07818_nodup : (packet07818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07818_checked :
    exteriorCheck (completeBank literalKernelBank) packet07818.box packet07818.compactDirect packet07818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07818.box
    packet07818.compactDirect packet07818.compactReciprocal packet07818.rows packet07818.bounds
    pairs07818_nodup.1 pairs07818_nodup.2 rows07818_checked corners07818_checked budget07818_checked

  exact h

#print axioms exterior07818_checked

theorem rows07819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07819.compactDirect packet07819.compactReciprocal packet07819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07819_checked : cornerEntriesCheck packet07819.box packet07819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07819_checked : factoredBudgetCheck packet07819.rows packet07819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07819_nodup : (packet07819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07819_checked :
    exteriorCheck (completeBank literalKernelBank) packet07819.box packet07819.compactDirect packet07819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07819.box
    packet07819.compactDirect packet07819.compactReciprocal packet07819.rows packet07819.bounds
    pairs07819_nodup.1 pairs07819_nodup.2 rows07819_checked corners07819_checked budget07819_checked

  exact h

#print axioms exterior07819_checked

theorem rows07820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07820.compactDirect packet07820.compactReciprocal packet07820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07820_checked : cornerEntriesCheck packet07820.box packet07820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07820_checked : factoredBudgetCheck packet07820.rows packet07820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07820_nodup : (packet07820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07820_checked :
    exteriorCheck (completeBank literalKernelBank) packet07820.box packet07820.compactDirect packet07820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07820.box
    packet07820.compactDirect packet07820.compactReciprocal packet07820.rows packet07820.bounds
    pairs07820_nodup.1 pairs07820_nodup.2 rows07820_checked corners07820_checked budget07820_checked

  exact h

#print axioms exterior07820_checked

theorem rows07821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07821.compactDirect packet07821.compactReciprocal packet07821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07821_checked : cornerEntriesCheck packet07821.box packet07821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07821_checked : factoredBudgetCheck packet07821.rows packet07821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07821_nodup : (packet07821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07821_checked :
    exteriorCheck (completeBank literalKernelBank) packet07821.box packet07821.compactDirect packet07821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07821.box
    packet07821.compactDirect packet07821.compactReciprocal packet07821.rows packet07821.bounds
    pairs07821_nodup.1 pairs07821_nodup.2 rows07821_checked corners07821_checked budget07821_checked

  exact h

#print axioms exterior07821_checked

theorem rows07822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07822.compactDirect packet07822.compactReciprocal packet07822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07822_checked : cornerEntriesCheck packet07822.box packet07822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07822_checked : factoredBudgetCheck packet07822.rows packet07822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07822_nodup : (packet07822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07822_checked :
    exteriorCheck (completeBank literalKernelBank) packet07822.box packet07822.compactDirect packet07822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07822.box
    packet07822.compactDirect packet07822.compactReciprocal packet07822.rows packet07822.bounds
    pairs07822_nodup.1 pairs07822_nodup.2 rows07822_checked corners07822_checked budget07822_checked

  exact h

#print axioms exterior07822_checked

theorem rows07823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07823.compactDirect packet07823.compactReciprocal packet07823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07823_checked : cornerEntriesCheck packet07823.box packet07823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07823_checked : factoredBudgetCheck packet07823.rows packet07823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07823_nodup : (packet07823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07823_checked :
    exteriorCheck (completeBank literalKernelBank) packet07823.box packet07823.compactDirect packet07823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07823.box
    packet07823.compactDirect packet07823.compactReciprocal packet07823.rows packet07823.bounds
    pairs07823_nodup.1 pairs07823_nodup.2 rows07823_checked corners07823_checked budget07823_checked

  exact h

#print axioms exterior07823_checked

theorem rows07824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07824.compactDirect packet07824.compactReciprocal packet07824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07824_checked : cornerEntriesCheck packet07824.box packet07824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07824_checked : factoredBudgetCheck packet07824.rows packet07824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07824_nodup : (packet07824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07824_checked :
    exteriorCheck (completeBank literalKernelBank) packet07824.box packet07824.compactDirect packet07824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07824.box
    packet07824.compactDirect packet07824.compactReciprocal packet07824.rows packet07824.bounds
    pairs07824_nodup.1 pairs07824_nodup.2 rows07824_checked corners07824_checked budget07824_checked

  exact h

#print axioms exterior07824_checked

theorem rows07825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07825.compactDirect packet07825.compactReciprocal packet07825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07825_checked : cornerEntriesCheck packet07825.box packet07825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07825_checked : factoredBudgetCheck packet07825.rows packet07825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07825_nodup : (packet07825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07825_checked :
    exteriorCheck (completeBank literalKernelBank) packet07825.box packet07825.compactDirect packet07825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07825.box
    packet07825.compactDirect packet07825.compactReciprocal packet07825.rows packet07825.bounds
    pairs07825_nodup.1 pairs07825_nodup.2 rows07825_checked corners07825_checked budget07825_checked

  exact h

#print axioms exterior07825_checked

theorem rows07826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07826.compactDirect packet07826.compactReciprocal packet07826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07826_checked : cornerEntriesCheck packet07826.box packet07826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07826_checked : factoredBudgetCheck packet07826.rows packet07826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07826_nodup : (packet07826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07826_checked :
    exteriorCheck (completeBank literalKernelBank) packet07826.box packet07826.compactDirect packet07826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07826.box
    packet07826.compactDirect packet07826.compactReciprocal packet07826.rows packet07826.bounds
    pairs07826_nodup.1 pairs07826_nodup.2 rows07826_checked corners07826_checked budget07826_checked

  exact h

#print axioms exterior07826_checked

theorem rows07827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07827.compactDirect packet07827.compactReciprocal packet07827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07827_checked : cornerEntriesCheck packet07827.box packet07827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07827_checked : factoredBudgetCheck packet07827.rows packet07827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07827_nodup : (packet07827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07827_checked :
    exteriorCheck (completeBank literalKernelBank) packet07827.box packet07827.compactDirect packet07827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07827.box
    packet07827.compactDirect packet07827.compactReciprocal packet07827.rows packet07827.bounds
    pairs07827_nodup.1 pairs07827_nodup.2 rows07827_checked corners07827_checked budget07827_checked

  exact h

#print axioms exterior07827_checked

theorem rows07828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07828.compactDirect packet07828.compactReciprocal packet07828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07828_checked : cornerEntriesCheck packet07828.box packet07828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07828_checked : factoredBudgetCheck packet07828.rows packet07828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07828_nodup : (packet07828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07828_checked :
    exteriorCheck (completeBank literalKernelBank) packet07828.box packet07828.compactDirect packet07828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07828.box
    packet07828.compactDirect packet07828.compactReciprocal packet07828.rows packet07828.bounds
    pairs07828_nodup.1 pairs07828_nodup.2 rows07828_checked corners07828_checked budget07828_checked

  exact h

#print axioms exterior07828_checked

theorem rows07829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07829.compactDirect packet07829.compactReciprocal packet07829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07829_checked : cornerEntriesCheck packet07829.box packet07829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07829_checked : factoredBudgetCheck packet07829.rows packet07829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07829_nodup : (packet07829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07829_checked :
    exteriorCheck (completeBank literalKernelBank) packet07829.box packet07829.compactDirect packet07829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07829.box
    packet07829.compactDirect packet07829.compactReciprocal packet07829.rows packet07829.bounds
    pairs07829_nodup.1 pairs07829_nodup.2 rows07829_checked corners07829_checked budget07829_checked

  exact h

#print axioms exterior07829_checked

theorem rows07830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07830.compactDirect packet07830.compactReciprocal packet07830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07830_checked : cornerEntriesCheck packet07830.box packet07830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07830_checked : factoredBudgetCheck packet07830.rows packet07830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07830_nodup : (packet07830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07830_checked :
    exteriorCheck (completeBank literalKernelBank) packet07830.box packet07830.compactDirect packet07830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07830.box
    packet07830.compactDirect packet07830.compactReciprocal packet07830.rows packet07830.bounds
    pairs07830_nodup.1 pairs07830_nodup.2 rows07830_checked corners07830_checked budget07830_checked

  exact h

#print axioms exterior07830_checked

theorem rows07831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07831.compactDirect packet07831.compactReciprocal packet07831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07831_checked : cornerEntriesCheck packet07831.box packet07831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07831_checked : factoredBudgetCheck packet07831.rows packet07831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07831_nodup : (packet07831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07831_checked :
    exteriorCheck (completeBank literalKernelBank) packet07831.box packet07831.compactDirect packet07831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07831.box
    packet07831.compactDirect packet07831.compactReciprocal packet07831.rows packet07831.bounds
    pairs07831_nodup.1 pairs07831_nodup.2 rows07831_checked corners07831_checked budget07831_checked

  exact h

#print axioms exterior07831_checked

theorem rows07832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07832.compactDirect packet07832.compactReciprocal packet07832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07832_checked : cornerEntriesCheck packet07832.box packet07832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07832_checked : factoredBudgetCheck packet07832.rows packet07832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07832_nodup : (packet07832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07832_checked :
    exteriorCheck (completeBank literalKernelBank) packet07832.box packet07832.compactDirect packet07832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07832.box
    packet07832.compactDirect packet07832.compactReciprocal packet07832.rows packet07832.bounds
    pairs07832_nodup.1 pairs07832_nodup.2 rows07832_checked corners07832_checked budget07832_checked

  exact h

#print axioms exterior07832_checked

theorem rows07833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07833.compactDirect packet07833.compactReciprocal packet07833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07833_checked : cornerEntriesCheck packet07833.box packet07833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07833_checked : factoredBudgetCheck packet07833.rows packet07833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07833_nodup : (packet07833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07833_checked :
    exteriorCheck (completeBank literalKernelBank) packet07833.box packet07833.compactDirect packet07833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07833.box
    packet07833.compactDirect packet07833.compactReciprocal packet07833.rows packet07833.bounds
    pairs07833_nodup.1 pairs07833_nodup.2 rows07833_checked corners07833_checked budget07833_checked

  exact h

#print axioms exterior07833_checked

theorem rows07834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07834.compactDirect packet07834.compactReciprocal packet07834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07834_checked : cornerEntriesCheck packet07834.box packet07834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07834_checked : factoredBudgetCheck packet07834.rows packet07834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07834_nodup : (packet07834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07834_checked :
    exteriorCheck (completeBank literalKernelBank) packet07834.box packet07834.compactDirect packet07834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07834.box
    packet07834.compactDirect packet07834.compactReciprocal packet07834.rows packet07834.bounds
    pairs07834_nodup.1 pairs07834_nodup.2 rows07834_checked corners07834_checked budget07834_checked

  exact h

#print axioms exterior07834_checked

theorem rows07835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07835.compactDirect packet07835.compactReciprocal packet07835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07835_checked : cornerEntriesCheck packet07835.box packet07835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07835_checked : factoredBudgetCheck packet07835.rows packet07835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07835_nodup : (packet07835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07835_checked :
    exteriorCheck (completeBank literalKernelBank) packet07835.box packet07835.compactDirect packet07835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07835.box
    packet07835.compactDirect packet07835.compactReciprocal packet07835.rows packet07835.bounds
    pairs07835_nodup.1 pairs07835_nodup.2 rows07835_checked corners07835_checked budget07835_checked

  exact h

#print axioms exterior07835_checked

theorem rows07836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07836.compactDirect packet07836.compactReciprocal packet07836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07836_checked : cornerEntriesCheck packet07836.box packet07836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07836_checked : factoredBudgetCheck packet07836.rows packet07836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07836_nodup : (packet07836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07836_checked :
    exteriorCheck (completeBank literalKernelBank) packet07836.box packet07836.compactDirect packet07836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07836.box
    packet07836.compactDirect packet07836.compactReciprocal packet07836.rows packet07836.bounds
    pairs07836_nodup.1 pairs07836_nodup.2 rows07836_checked corners07836_checked budget07836_checked

  exact h

#print axioms exterior07836_checked

theorem rows07837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07837.compactDirect packet07837.compactReciprocal packet07837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07837_checked : cornerEntriesCheck packet07837.box packet07837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07837_checked : factoredBudgetCheck packet07837.rows packet07837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07837_nodup : (packet07837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07837_checked :
    exteriorCheck (completeBank literalKernelBank) packet07837.box packet07837.compactDirect packet07837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07837.box
    packet07837.compactDirect packet07837.compactReciprocal packet07837.rows packet07837.bounds
    pairs07837_nodup.1 pairs07837_nodup.2 rows07837_checked corners07837_checked budget07837_checked

  exact h

#print axioms exterior07837_checked

theorem rows07838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07838.compactDirect packet07838.compactReciprocal packet07838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07838_checked : cornerEntriesCheck packet07838.box packet07838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07838_checked : factoredBudgetCheck packet07838.rows packet07838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07838_nodup : (packet07838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07838_checked :
    exteriorCheck (completeBank literalKernelBank) packet07838.box packet07838.compactDirect packet07838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07838.box
    packet07838.compactDirect packet07838.compactReciprocal packet07838.rows packet07838.bounds
    pairs07838_nodup.1 pairs07838_nodup.2 rows07838_checked corners07838_checked budget07838_checked

  exact h

#print axioms exterior07838_checked

theorem rows07839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07839.compactDirect packet07839.compactReciprocal packet07839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07839_checked : cornerEntriesCheck packet07839.box packet07839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07839_checked : factoredBudgetCheck packet07839.rows packet07839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07839_nodup : (packet07839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07839_checked :
    exteriorCheck (completeBank literalKernelBank) packet07839.box packet07839.compactDirect packet07839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07839.box
    packet07839.compactDirect packet07839.compactReciprocal packet07839.rows packet07839.bounds
    pairs07839_nodup.1 pairs07839_nodup.2 rows07839_checked corners07839_checked budget07839_checked

  exact h

#print axioms exterior07839_checked

theorem rows07840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07840.compactDirect packet07840.compactReciprocal packet07840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07840_checked : cornerEntriesCheck packet07840.box packet07840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07840_checked : factoredBudgetCheck packet07840.rows packet07840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07840_nodup : (packet07840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07840_checked :
    exteriorCheck (completeBank literalKernelBank) packet07840.box packet07840.compactDirect packet07840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07840.box
    packet07840.compactDirect packet07840.compactReciprocal packet07840.rows packet07840.bounds
    pairs07840_nodup.1 pairs07840_nodup.2 rows07840_checked corners07840_checked budget07840_checked

  exact h

#print axioms exterior07840_checked

theorem rows07841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07841.compactDirect packet07841.compactReciprocal packet07841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07841_checked : cornerEntriesCheck packet07841.box packet07841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07841_checked : factoredBudgetCheck packet07841.rows packet07841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07841_nodup : (packet07841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07841_checked :
    exteriorCheck (completeBank literalKernelBank) packet07841.box packet07841.compactDirect packet07841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07841.box
    packet07841.compactDirect packet07841.compactReciprocal packet07841.rows packet07841.bounds
    pairs07841_nodup.1 pairs07841_nodup.2 rows07841_checked corners07841_checked budget07841_checked

  exact h

#print axioms exterior07841_checked

theorem rows07842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07842.compactDirect packet07842.compactReciprocal packet07842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07842_checked : cornerEntriesCheck packet07842.box packet07842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07842_checked : factoredBudgetCheck packet07842.rows packet07842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07842_nodup : (packet07842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07842_checked :
    exteriorCheck (completeBank literalKernelBank) packet07842.box packet07842.compactDirect packet07842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07842.box
    packet07842.compactDirect packet07842.compactReciprocal packet07842.rows packet07842.bounds
    pairs07842_nodup.1 pairs07842_nodup.2 rows07842_checked corners07842_checked budget07842_checked

  exact h

#print axioms exterior07842_checked

theorem rows07843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07843.compactDirect packet07843.compactReciprocal packet07843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07843_checked : cornerEntriesCheck packet07843.box packet07843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07843_checked : factoredBudgetCheck packet07843.rows packet07843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07843_nodup : (packet07843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07843_checked :
    exteriorCheck (completeBank literalKernelBank) packet07843.box packet07843.compactDirect packet07843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07843.box
    packet07843.compactDirect packet07843.compactReciprocal packet07843.rows packet07843.bounds
    pairs07843_nodup.1 pairs07843_nodup.2 rows07843_checked corners07843_checked budget07843_checked

  exact h

#print axioms exterior07843_checked

theorem rows07844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07844.compactDirect packet07844.compactReciprocal packet07844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07844_checked : cornerEntriesCheck packet07844.box packet07844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07844_checked : factoredBudgetCheck packet07844.rows packet07844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07844_nodup : (packet07844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07844_checked :
    exteriorCheck (completeBank literalKernelBank) packet07844.box packet07844.compactDirect packet07844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07844.box
    packet07844.compactDirect packet07844.compactReciprocal packet07844.rows packet07844.bounds
    pairs07844_nodup.1 pairs07844_nodup.2 rows07844_checked corners07844_checked budget07844_checked

  exact h

#print axioms exterior07844_checked

theorem rows07845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07845.compactDirect packet07845.compactReciprocal packet07845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07845_checked : cornerEntriesCheck packet07845.box packet07845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07845_checked : factoredBudgetCheck packet07845.rows packet07845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07845_nodup : (packet07845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07845_checked :
    exteriorCheck (completeBank literalKernelBank) packet07845.box packet07845.compactDirect packet07845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07845.box
    packet07845.compactDirect packet07845.compactReciprocal packet07845.rows packet07845.bounds
    pairs07845_nodup.1 pairs07845_nodup.2 rows07845_checked corners07845_checked budget07845_checked

  exact h

#print axioms exterior07845_checked

theorem rows07846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07846.compactDirect packet07846.compactReciprocal packet07846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07846_checked : cornerEntriesCheck packet07846.box packet07846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07846_checked : factoredBudgetCheck packet07846.rows packet07846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07846_nodup : (packet07846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07846_checked :
    exteriorCheck (completeBank literalKernelBank) packet07846.box packet07846.compactDirect packet07846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07846.box
    packet07846.compactDirect packet07846.compactReciprocal packet07846.rows packet07846.bounds
    pairs07846_nodup.1 pairs07846_nodup.2 rows07846_checked corners07846_checked budget07846_checked

  exact h

#print axioms exterior07846_checked

theorem rows07847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07847.compactDirect packet07847.compactReciprocal packet07847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07847_checked : cornerEntriesCheck packet07847.box packet07847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07847_checked : factoredBudgetCheck packet07847.rows packet07847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07847_nodup : (packet07847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07847_checked :
    exteriorCheck (completeBank literalKernelBank) packet07847.box packet07847.compactDirect packet07847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07847.box
    packet07847.compactDirect packet07847.compactReciprocal packet07847.rows packet07847.bounds
    pairs07847_nodup.1 pairs07847_nodup.2 rows07847_checked corners07847_checked budget07847_checked

  exact h

#print axioms exterior07847_checked

theorem rows07848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07848.compactDirect packet07848.compactReciprocal packet07848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07848_checked : cornerEntriesCheck packet07848.box packet07848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07848_checked : factoredBudgetCheck packet07848.rows packet07848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07848_nodup : (packet07848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07848_checked :
    exteriorCheck (completeBank literalKernelBank) packet07848.box packet07848.compactDirect packet07848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07848.box
    packet07848.compactDirect packet07848.compactReciprocal packet07848.rows packet07848.bounds
    pairs07848_nodup.1 pairs07848_nodup.2 rows07848_checked corners07848_checked budget07848_checked

  exact h

#print axioms exterior07848_checked

theorem rows07849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07849.compactDirect packet07849.compactReciprocal packet07849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07849_checked : cornerEntriesCheck packet07849.box packet07849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07849_checked : factoredBudgetCheck packet07849.rows packet07849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07849_nodup : (packet07849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07849_checked :
    exteriorCheck (completeBank literalKernelBank) packet07849.box packet07849.compactDirect packet07849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07849.box
    packet07849.compactDirect packet07849.compactReciprocal packet07849.rows packet07849.bounds
    pairs07849_nodup.1 pairs07849_nodup.2 rows07849_checked corners07849_checked budget07849_checked

  exact h

#print axioms exterior07849_checked

theorem rows07850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07850.compactDirect packet07850.compactReciprocal packet07850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07850_checked : cornerEntriesCheck packet07850.box packet07850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07850_checked : factoredBudgetCheck packet07850.rows packet07850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07850_nodup : (packet07850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07850_checked :
    exteriorCheck (completeBank literalKernelBank) packet07850.box packet07850.compactDirect packet07850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07850.box
    packet07850.compactDirect packet07850.compactReciprocal packet07850.rows packet07850.bounds
    pairs07850_nodup.1 pairs07850_nodup.2 rows07850_checked corners07850_checked budget07850_checked

  exact h

#print axioms exterior07850_checked

theorem rows07851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07851.compactDirect packet07851.compactReciprocal packet07851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07851_checked : cornerEntriesCheck packet07851.box packet07851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07851_checked : factoredBudgetCheck packet07851.rows packet07851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07851_nodup : (packet07851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07851_checked :
    exteriorCheck (completeBank literalKernelBank) packet07851.box packet07851.compactDirect packet07851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07851.box
    packet07851.compactDirect packet07851.compactReciprocal packet07851.rows packet07851.bounds
    pairs07851_nodup.1 pairs07851_nodup.2 rows07851_checked corners07851_checked budget07851_checked

  exact h

#print axioms exterior07851_checked

theorem rows07852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07852.compactDirect packet07852.compactReciprocal packet07852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07852_checked : cornerEntriesCheck packet07852.box packet07852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07852_checked : factoredBudgetCheck packet07852.rows packet07852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07852_nodup : (packet07852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07852_checked :
    exteriorCheck (completeBank literalKernelBank) packet07852.box packet07852.compactDirect packet07852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07852.box
    packet07852.compactDirect packet07852.compactReciprocal packet07852.rows packet07852.bounds
    pairs07852_nodup.1 pairs07852_nodup.2 rows07852_checked corners07852_checked budget07852_checked

  exact h

#print axioms exterior07852_checked

theorem rows07853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07853.compactDirect packet07853.compactReciprocal packet07853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07853_checked : cornerEntriesCheck packet07853.box packet07853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07853_checked : factoredBudgetCheck packet07853.rows packet07853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07853_nodup : (packet07853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07853_checked :
    exteriorCheck (completeBank literalKernelBank) packet07853.box packet07853.compactDirect packet07853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07853.box
    packet07853.compactDirect packet07853.compactReciprocal packet07853.rows packet07853.bounds
    pairs07853_nodup.1 pairs07853_nodup.2 rows07853_checked corners07853_checked budget07853_checked

  exact h

#print axioms exterior07853_checked

theorem rows07854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07854.compactDirect packet07854.compactReciprocal packet07854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07854_checked : cornerEntriesCheck packet07854.box packet07854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07854_checked : factoredBudgetCheck packet07854.rows packet07854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07854_nodup : (packet07854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07854_checked :
    exteriorCheck (completeBank literalKernelBank) packet07854.box packet07854.compactDirect packet07854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07854.box
    packet07854.compactDirect packet07854.compactReciprocal packet07854.rows packet07854.bounds
    pairs07854_nodup.1 pairs07854_nodup.2 rows07854_checked corners07854_checked budget07854_checked

  exact h

#print axioms exterior07854_checked

theorem rows07855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07855.compactDirect packet07855.compactReciprocal packet07855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07855_checked : cornerEntriesCheck packet07855.box packet07855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07855_checked : factoredBudgetCheck packet07855.rows packet07855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07855_nodup : (packet07855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07855_checked :
    exteriorCheck (completeBank literalKernelBank) packet07855.box packet07855.compactDirect packet07855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07855.box
    packet07855.compactDirect packet07855.compactReciprocal packet07855.rows packet07855.bounds
    pairs07855_nodup.1 pairs07855_nodup.2 rows07855_checked corners07855_checked budget07855_checked

  exact h

#print axioms exterior07855_checked

theorem rows07856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07856.compactDirect packet07856.compactReciprocal packet07856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07856_checked : cornerEntriesCheck packet07856.box packet07856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07856_checked : factoredBudgetCheck packet07856.rows packet07856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07856_nodup : (packet07856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07856_checked :
    exteriorCheck (completeBank literalKernelBank) packet07856.box packet07856.compactDirect packet07856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07856.box
    packet07856.compactDirect packet07856.compactReciprocal packet07856.rows packet07856.bounds
    pairs07856_nodup.1 pairs07856_nodup.2 rows07856_checked corners07856_checked budget07856_checked

  exact h

#print axioms exterior07856_checked

theorem rows07857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07857.compactDirect packet07857.compactReciprocal packet07857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07857_checked : cornerEntriesCheck packet07857.box packet07857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07857_checked : factoredBudgetCheck packet07857.rows packet07857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07857_nodup : (packet07857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07857_checked :
    exteriorCheck (completeBank literalKernelBank) packet07857.box packet07857.compactDirect packet07857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07857.box
    packet07857.compactDirect packet07857.compactReciprocal packet07857.rows packet07857.bounds
    pairs07857_nodup.1 pairs07857_nodup.2 rows07857_checked corners07857_checked budget07857_checked

  exact h

#print axioms exterior07857_checked

theorem rows07858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07858.compactDirect packet07858.compactReciprocal packet07858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07858_checked : cornerEntriesCheck packet07858.box packet07858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07858_checked : factoredBudgetCheck packet07858.rows packet07858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07858_nodup : (packet07858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07858_checked :
    exteriorCheck (completeBank literalKernelBank) packet07858.box packet07858.compactDirect packet07858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07858.box
    packet07858.compactDirect packet07858.compactReciprocal packet07858.rows packet07858.bounds
    pairs07858_nodup.1 pairs07858_nodup.2 rows07858_checked corners07858_checked budget07858_checked

  exact h

#print axioms exterior07858_checked

theorem rows07859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07859.compactDirect packet07859.compactReciprocal packet07859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07859_checked : cornerEntriesCheck packet07859.box packet07859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07859_checked : factoredBudgetCheck packet07859.rows packet07859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07859_nodup : (packet07859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07859_checked :
    exteriorCheck (completeBank literalKernelBank) packet07859.box packet07859.compactDirect packet07859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07859.box
    packet07859.compactDirect packet07859.compactReciprocal packet07859.rows packet07859.bounds
    pairs07859_nodup.1 pairs07859_nodup.2 rows07859_checked corners07859_checked budget07859_checked

  exact h

#print axioms exterior07859_checked

theorem rows07860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07860.compactDirect packet07860.compactReciprocal packet07860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07860_checked : cornerEntriesCheck packet07860.box packet07860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07860_checked : factoredBudgetCheck packet07860.rows packet07860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07860_nodup : (packet07860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07860_checked :
    exteriorCheck (completeBank literalKernelBank) packet07860.box packet07860.compactDirect packet07860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07860.box
    packet07860.compactDirect packet07860.compactReciprocal packet07860.rows packet07860.bounds
    pairs07860_nodup.1 pairs07860_nodup.2 rows07860_checked corners07860_checked budget07860_checked

  exact h

#print axioms exterior07860_checked

theorem rows07861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07861.compactDirect packet07861.compactReciprocal packet07861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07861_checked : cornerEntriesCheck packet07861.box packet07861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07861_checked : factoredBudgetCheck packet07861.rows packet07861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07861_nodup : (packet07861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07861_checked :
    exteriorCheck (completeBank literalKernelBank) packet07861.box packet07861.compactDirect packet07861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07861.box
    packet07861.compactDirect packet07861.compactReciprocal packet07861.rows packet07861.bounds
    pairs07861_nodup.1 pairs07861_nodup.2 rows07861_checked corners07861_checked budget07861_checked

  exact h

#print axioms exterior07861_checked

theorem rows07862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07862.compactDirect packet07862.compactReciprocal packet07862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07862_checked : cornerEntriesCheck packet07862.box packet07862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07862_checked : factoredBudgetCheck packet07862.rows packet07862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07862_nodup : (packet07862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07862_checked :
    exteriorCheck (completeBank literalKernelBank) packet07862.box packet07862.compactDirect packet07862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07862.box
    packet07862.compactDirect packet07862.compactReciprocal packet07862.rows packet07862.bounds
    pairs07862_nodup.1 pairs07862_nodup.2 rows07862_checked corners07862_checked budget07862_checked

  exact h

#print axioms exterior07862_checked

theorem rows07863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07863.compactDirect packet07863.compactReciprocal packet07863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07863_checked : cornerEntriesCheck packet07863.box packet07863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07863_checked : factoredBudgetCheck packet07863.rows packet07863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07863_nodup : (packet07863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07863_checked :
    exteriorCheck (completeBank literalKernelBank) packet07863.box packet07863.compactDirect packet07863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07863.box
    packet07863.compactDirect packet07863.compactReciprocal packet07863.rows packet07863.bounds
    pairs07863_nodup.1 pairs07863_nodup.2 rows07863_checked corners07863_checked budget07863_checked

  exact h

#print axioms exterior07863_checked

theorem rows07864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07864.compactDirect packet07864.compactReciprocal packet07864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07864_checked : cornerEntriesCheck packet07864.box packet07864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07864_checked : factoredBudgetCheck packet07864.rows packet07864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07864_nodup : (packet07864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07864_checked :
    exteriorCheck (completeBank literalKernelBank) packet07864.box packet07864.compactDirect packet07864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07864.box
    packet07864.compactDirect packet07864.compactReciprocal packet07864.rows packet07864.bounds
    pairs07864_nodup.1 pairs07864_nodup.2 rows07864_checked corners07864_checked budget07864_checked

  exact h

#print axioms exterior07864_checked

theorem rows07865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07865.compactDirect packet07865.compactReciprocal packet07865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07865_checked : cornerEntriesCheck packet07865.box packet07865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07865_checked : factoredBudgetCheck packet07865.rows packet07865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07865_nodup : (packet07865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07865_checked :
    exteriorCheck (completeBank literalKernelBank) packet07865.box packet07865.compactDirect packet07865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07865.box
    packet07865.compactDirect packet07865.compactReciprocal packet07865.rows packet07865.bounds
    pairs07865_nodup.1 pairs07865_nodup.2 rows07865_checked corners07865_checked budget07865_checked

  exact h

#print axioms exterior07865_checked

theorem rows07866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07866.compactDirect packet07866.compactReciprocal packet07866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07866_checked : cornerEntriesCheck packet07866.box packet07866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07866_checked : factoredBudgetCheck packet07866.rows packet07866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07866_nodup : (packet07866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07866_checked :
    exteriorCheck (completeBank literalKernelBank) packet07866.box packet07866.compactDirect packet07866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07866.box
    packet07866.compactDirect packet07866.compactReciprocal packet07866.rows packet07866.bounds
    pairs07866_nodup.1 pairs07866_nodup.2 rows07866_checked corners07866_checked budget07866_checked

  exact h

#print axioms exterior07866_checked

theorem rows07867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07867.compactDirect packet07867.compactReciprocal packet07867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07867_checked : cornerEntriesCheck packet07867.box packet07867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07867_checked : factoredBudgetCheck packet07867.rows packet07867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07867_nodup : (packet07867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07867_checked :
    exteriorCheck (completeBank literalKernelBank) packet07867.box packet07867.compactDirect packet07867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07867.box
    packet07867.compactDirect packet07867.compactReciprocal packet07867.rows packet07867.bounds
    pairs07867_nodup.1 pairs07867_nodup.2 rows07867_checked corners07867_checked budget07867_checked

  exact h

#print axioms exterior07867_checked

theorem rows07868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07868.compactDirect packet07868.compactReciprocal packet07868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07868_checked : cornerEntriesCheck packet07868.box packet07868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07868_checked : factoredBudgetCheck packet07868.rows packet07868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07868_nodup : (packet07868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07868_checked :
    exteriorCheck (completeBank literalKernelBank) packet07868.box packet07868.compactDirect packet07868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07868.box
    packet07868.compactDirect packet07868.compactReciprocal packet07868.rows packet07868.bounds
    pairs07868_nodup.1 pairs07868_nodup.2 rows07868_checked corners07868_checked budget07868_checked

  exact h

#print axioms exterior07868_checked

theorem rows07869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07869.compactDirect packet07869.compactReciprocal packet07869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07869_checked : cornerEntriesCheck packet07869.box packet07869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07869_checked : factoredBudgetCheck packet07869.rows packet07869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07869_nodup : (packet07869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07869_checked :
    exteriorCheck (completeBank literalKernelBank) packet07869.box packet07869.compactDirect packet07869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07869.box
    packet07869.compactDirect packet07869.compactReciprocal packet07869.rows packet07869.bounds
    pairs07869_nodup.1 pairs07869_nodup.2 rows07869_checked corners07869_checked budget07869_checked

  exact h

#print axioms exterior07869_checked

theorem rows07870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07870.compactDirect packet07870.compactReciprocal packet07870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07870_checked : cornerEntriesCheck packet07870.box packet07870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07870_checked : factoredBudgetCheck packet07870.rows packet07870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07870_nodup : (packet07870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07870_checked :
    exteriorCheck (completeBank literalKernelBank) packet07870.box packet07870.compactDirect packet07870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07870.box
    packet07870.compactDirect packet07870.compactReciprocal packet07870.rows packet07870.bounds
    pairs07870_nodup.1 pairs07870_nodup.2 rows07870_checked corners07870_checked budget07870_checked

  exact h

#print axioms exterior07870_checked

theorem rows07871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07871.compactDirect packet07871.compactReciprocal packet07871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07871_checked : cornerEntriesCheck packet07871.box packet07871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07871_checked : factoredBudgetCheck packet07871.rows packet07871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07871_nodup : (packet07871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07871_checked :
    exteriorCheck (completeBank literalKernelBank) packet07871.box packet07871.compactDirect packet07871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07871.box
    packet07871.compactDirect packet07871.compactReciprocal packet07871.rows packet07871.bounds
    pairs07871_nodup.1 pairs07871_nodup.2 rows07871_checked corners07871_checked budget07871_checked

  exact h

#print axioms exterior07871_checked

theorem packetBlock0122Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0000 n).box
      (packetBlock0122Node0000 n).compactDirect (packetBlock0122Node0000 n).compactReciprocal=true := by
  unfold packetBlock0122Node0000
  split
  · exact exterior07808_checked
  · exact exterior07809_checked

theorem packetBlock0122Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0001 n).box
      (packetBlock0122Node0001 n).compactDirect (packetBlock0122Node0001 n).compactReciprocal=true := by
  unfold packetBlock0122Node0001
  split
  · exact exterior07810_checked
  · exact exterior07811_checked

theorem packetBlock0122Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0002 n).box
      (packetBlock0122Node0002 n).compactDirect (packetBlock0122Node0002 n).compactReciprocal=true := by
  unfold packetBlock0122Node0002
  split
  · exact packetBlock0122Node0000_checked n
  · exact packetBlock0122Node0001_checked n

theorem packetBlock0122Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0003 n).box
      (packetBlock0122Node0003 n).compactDirect (packetBlock0122Node0003 n).compactReciprocal=true := by
  unfold packetBlock0122Node0003
  split
  · exact exterior07812_checked
  · exact exterior07813_checked

theorem packetBlock0122Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0004 n).box
      (packetBlock0122Node0004 n).compactDirect (packetBlock0122Node0004 n).compactReciprocal=true := by
  unfold packetBlock0122Node0004
  split
  · exact exterior07814_checked
  · exact exterior07815_checked

theorem packetBlock0122Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0005 n).box
      (packetBlock0122Node0005 n).compactDirect (packetBlock0122Node0005 n).compactReciprocal=true := by
  unfold packetBlock0122Node0005
  split
  · exact packetBlock0122Node0003_checked n
  · exact packetBlock0122Node0004_checked n

theorem packetBlock0122Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0006 n).box
      (packetBlock0122Node0006 n).compactDirect (packetBlock0122Node0006 n).compactReciprocal=true := by
  unfold packetBlock0122Node0006
  split
  · exact packetBlock0122Node0002_checked n
  · exact packetBlock0122Node0005_checked n

theorem packetBlock0122Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0007 n).box
      (packetBlock0122Node0007 n).compactDirect (packetBlock0122Node0007 n).compactReciprocal=true := by
  unfold packetBlock0122Node0007
  split
  · exact exterior07816_checked
  · exact exterior07817_checked

theorem packetBlock0122Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0008 n).box
      (packetBlock0122Node0008 n).compactDirect (packetBlock0122Node0008 n).compactReciprocal=true := by
  unfold packetBlock0122Node0008
  split
  · exact exterior07818_checked
  · exact exterior07819_checked

theorem packetBlock0122Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0009 n).box
      (packetBlock0122Node0009 n).compactDirect (packetBlock0122Node0009 n).compactReciprocal=true := by
  unfold packetBlock0122Node0009
  split
  · exact packetBlock0122Node0007_checked n
  · exact packetBlock0122Node0008_checked n

theorem packetBlock0122Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0010 n).box
      (packetBlock0122Node0010 n).compactDirect (packetBlock0122Node0010 n).compactReciprocal=true := by
  unfold packetBlock0122Node0010
  split
  · exact exterior07820_checked
  · exact exterior07821_checked

theorem packetBlock0122Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0011 n).box
      (packetBlock0122Node0011 n).compactDirect (packetBlock0122Node0011 n).compactReciprocal=true := by
  unfold packetBlock0122Node0011
  split
  · exact exterior07822_checked
  · exact exterior07823_checked

theorem packetBlock0122Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0012 n).box
      (packetBlock0122Node0012 n).compactDirect (packetBlock0122Node0012 n).compactReciprocal=true := by
  unfold packetBlock0122Node0012
  split
  · exact packetBlock0122Node0010_checked n
  · exact packetBlock0122Node0011_checked n

theorem packetBlock0122Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0013 n).box
      (packetBlock0122Node0013 n).compactDirect (packetBlock0122Node0013 n).compactReciprocal=true := by
  unfold packetBlock0122Node0013
  split
  · exact packetBlock0122Node0009_checked n
  · exact packetBlock0122Node0012_checked n

theorem packetBlock0122Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0014 n).box
      (packetBlock0122Node0014 n).compactDirect (packetBlock0122Node0014 n).compactReciprocal=true := by
  unfold packetBlock0122Node0014
  split
  · exact packetBlock0122Node0006_checked n
  · exact packetBlock0122Node0013_checked n

theorem packetBlock0122Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0015 n).box
      (packetBlock0122Node0015 n).compactDirect (packetBlock0122Node0015 n).compactReciprocal=true := by
  unfold packetBlock0122Node0015
  split
  · exact exterior07824_checked
  · exact exterior07825_checked

theorem packetBlock0122Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0016 n).box
      (packetBlock0122Node0016 n).compactDirect (packetBlock0122Node0016 n).compactReciprocal=true := by
  unfold packetBlock0122Node0016
  split
  · exact exterior07826_checked
  · exact exterior07827_checked

theorem packetBlock0122Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0017 n).box
      (packetBlock0122Node0017 n).compactDirect (packetBlock0122Node0017 n).compactReciprocal=true := by
  unfold packetBlock0122Node0017
  split
  · exact packetBlock0122Node0015_checked n
  · exact packetBlock0122Node0016_checked n

theorem packetBlock0122Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0018 n).box
      (packetBlock0122Node0018 n).compactDirect (packetBlock0122Node0018 n).compactReciprocal=true := by
  unfold packetBlock0122Node0018
  split
  · exact exterior07828_checked
  · exact exterior07829_checked

theorem packetBlock0122Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0019 n).box
      (packetBlock0122Node0019 n).compactDirect (packetBlock0122Node0019 n).compactReciprocal=true := by
  unfold packetBlock0122Node0019
  split
  · exact exterior07830_checked
  · exact exterior07831_checked

theorem packetBlock0122Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0020 n).box
      (packetBlock0122Node0020 n).compactDirect (packetBlock0122Node0020 n).compactReciprocal=true := by
  unfold packetBlock0122Node0020
  split
  · exact packetBlock0122Node0018_checked n
  · exact packetBlock0122Node0019_checked n

theorem packetBlock0122Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0021 n).box
      (packetBlock0122Node0021 n).compactDirect (packetBlock0122Node0021 n).compactReciprocal=true := by
  unfold packetBlock0122Node0021
  split
  · exact packetBlock0122Node0017_checked n
  · exact packetBlock0122Node0020_checked n

theorem packetBlock0122Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0022 n).box
      (packetBlock0122Node0022 n).compactDirect (packetBlock0122Node0022 n).compactReciprocal=true := by
  unfold packetBlock0122Node0022
  split
  · exact exterior07832_checked
  · exact exterior07833_checked

theorem packetBlock0122Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0023 n).box
      (packetBlock0122Node0023 n).compactDirect (packetBlock0122Node0023 n).compactReciprocal=true := by
  unfold packetBlock0122Node0023
  split
  · exact exterior07834_checked
  · exact exterior07835_checked

theorem packetBlock0122Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0024 n).box
      (packetBlock0122Node0024 n).compactDirect (packetBlock0122Node0024 n).compactReciprocal=true := by
  unfold packetBlock0122Node0024
  split
  · exact packetBlock0122Node0022_checked n
  · exact packetBlock0122Node0023_checked n

theorem packetBlock0122Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0025 n).box
      (packetBlock0122Node0025 n).compactDirect (packetBlock0122Node0025 n).compactReciprocal=true := by
  unfold packetBlock0122Node0025
  split
  · exact exterior07836_checked
  · exact exterior07837_checked

theorem packetBlock0122Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0026 n).box
      (packetBlock0122Node0026 n).compactDirect (packetBlock0122Node0026 n).compactReciprocal=true := by
  unfold packetBlock0122Node0026
  split
  · exact exterior07838_checked
  · exact exterior07839_checked

theorem packetBlock0122Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0027 n).box
      (packetBlock0122Node0027 n).compactDirect (packetBlock0122Node0027 n).compactReciprocal=true := by
  unfold packetBlock0122Node0027
  split
  · exact packetBlock0122Node0025_checked n
  · exact packetBlock0122Node0026_checked n

theorem packetBlock0122Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0028 n).box
      (packetBlock0122Node0028 n).compactDirect (packetBlock0122Node0028 n).compactReciprocal=true := by
  unfold packetBlock0122Node0028
  split
  · exact packetBlock0122Node0024_checked n
  · exact packetBlock0122Node0027_checked n

theorem packetBlock0122Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0029 n).box
      (packetBlock0122Node0029 n).compactDirect (packetBlock0122Node0029 n).compactReciprocal=true := by
  unfold packetBlock0122Node0029
  split
  · exact packetBlock0122Node0021_checked n
  · exact packetBlock0122Node0028_checked n

theorem packetBlock0122Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0030 n).box
      (packetBlock0122Node0030 n).compactDirect (packetBlock0122Node0030 n).compactReciprocal=true := by
  unfold packetBlock0122Node0030
  split
  · exact packetBlock0122Node0014_checked n
  · exact packetBlock0122Node0029_checked n

theorem packetBlock0122Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0031 n).box
      (packetBlock0122Node0031 n).compactDirect (packetBlock0122Node0031 n).compactReciprocal=true := by
  unfold packetBlock0122Node0031
  split
  · exact exterior07840_checked
  · exact exterior07841_checked

theorem packetBlock0122Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0032 n).box
      (packetBlock0122Node0032 n).compactDirect (packetBlock0122Node0032 n).compactReciprocal=true := by
  unfold packetBlock0122Node0032
  split
  · exact exterior07842_checked
  · exact exterior07843_checked

theorem packetBlock0122Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0033 n).box
      (packetBlock0122Node0033 n).compactDirect (packetBlock0122Node0033 n).compactReciprocal=true := by
  unfold packetBlock0122Node0033
  split
  · exact packetBlock0122Node0031_checked n
  · exact packetBlock0122Node0032_checked n

theorem packetBlock0122Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0034 n).box
      (packetBlock0122Node0034 n).compactDirect (packetBlock0122Node0034 n).compactReciprocal=true := by
  unfold packetBlock0122Node0034
  split
  · exact exterior07844_checked
  · exact exterior07845_checked

theorem packetBlock0122Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0035 n).box
      (packetBlock0122Node0035 n).compactDirect (packetBlock0122Node0035 n).compactReciprocal=true := by
  unfold packetBlock0122Node0035
  split
  · exact exterior07846_checked
  · exact exterior07847_checked

theorem packetBlock0122Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0036 n).box
      (packetBlock0122Node0036 n).compactDirect (packetBlock0122Node0036 n).compactReciprocal=true := by
  unfold packetBlock0122Node0036
  split
  · exact packetBlock0122Node0034_checked n
  · exact packetBlock0122Node0035_checked n

theorem packetBlock0122Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0037 n).box
      (packetBlock0122Node0037 n).compactDirect (packetBlock0122Node0037 n).compactReciprocal=true := by
  unfold packetBlock0122Node0037
  split
  · exact packetBlock0122Node0033_checked n
  · exact packetBlock0122Node0036_checked n

theorem packetBlock0122Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0038 n).box
      (packetBlock0122Node0038 n).compactDirect (packetBlock0122Node0038 n).compactReciprocal=true := by
  unfold packetBlock0122Node0038
  split
  · exact exterior07848_checked
  · exact exterior07849_checked

theorem packetBlock0122Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0039 n).box
      (packetBlock0122Node0039 n).compactDirect (packetBlock0122Node0039 n).compactReciprocal=true := by
  unfold packetBlock0122Node0039
  split
  · exact exterior07850_checked
  · exact exterior07851_checked

theorem packetBlock0122Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0040 n).box
      (packetBlock0122Node0040 n).compactDirect (packetBlock0122Node0040 n).compactReciprocal=true := by
  unfold packetBlock0122Node0040
  split
  · exact packetBlock0122Node0038_checked n
  · exact packetBlock0122Node0039_checked n

theorem packetBlock0122Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0041 n).box
      (packetBlock0122Node0041 n).compactDirect (packetBlock0122Node0041 n).compactReciprocal=true := by
  unfold packetBlock0122Node0041
  split
  · exact exterior07852_checked
  · exact exterior07853_checked

theorem packetBlock0122Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0042 n).box
      (packetBlock0122Node0042 n).compactDirect (packetBlock0122Node0042 n).compactReciprocal=true := by
  unfold packetBlock0122Node0042
  split
  · exact exterior07854_checked
  · exact exterior07855_checked

theorem packetBlock0122Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0043 n).box
      (packetBlock0122Node0043 n).compactDirect (packetBlock0122Node0043 n).compactReciprocal=true := by
  unfold packetBlock0122Node0043
  split
  · exact packetBlock0122Node0041_checked n
  · exact packetBlock0122Node0042_checked n

theorem packetBlock0122Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0044 n).box
      (packetBlock0122Node0044 n).compactDirect (packetBlock0122Node0044 n).compactReciprocal=true := by
  unfold packetBlock0122Node0044
  split
  · exact packetBlock0122Node0040_checked n
  · exact packetBlock0122Node0043_checked n

theorem packetBlock0122Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0045 n).box
      (packetBlock0122Node0045 n).compactDirect (packetBlock0122Node0045 n).compactReciprocal=true := by
  unfold packetBlock0122Node0045
  split
  · exact packetBlock0122Node0037_checked n
  · exact packetBlock0122Node0044_checked n

theorem packetBlock0122Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0046 n).box
      (packetBlock0122Node0046 n).compactDirect (packetBlock0122Node0046 n).compactReciprocal=true := by
  unfold packetBlock0122Node0046
  split
  · exact exterior07856_checked
  · exact exterior07857_checked

theorem packetBlock0122Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0047 n).box
      (packetBlock0122Node0047 n).compactDirect (packetBlock0122Node0047 n).compactReciprocal=true := by
  unfold packetBlock0122Node0047
  split
  · exact exterior07858_checked
  · exact exterior07859_checked

theorem packetBlock0122Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0048 n).box
      (packetBlock0122Node0048 n).compactDirect (packetBlock0122Node0048 n).compactReciprocal=true := by
  unfold packetBlock0122Node0048
  split
  · exact packetBlock0122Node0046_checked n
  · exact packetBlock0122Node0047_checked n

theorem packetBlock0122Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0049 n).box
      (packetBlock0122Node0049 n).compactDirect (packetBlock0122Node0049 n).compactReciprocal=true := by
  unfold packetBlock0122Node0049
  split
  · exact exterior07860_checked
  · exact exterior07861_checked

theorem packetBlock0122Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0050 n).box
      (packetBlock0122Node0050 n).compactDirect (packetBlock0122Node0050 n).compactReciprocal=true := by
  unfold packetBlock0122Node0050
  split
  · exact exterior07862_checked
  · exact exterior07863_checked

theorem packetBlock0122Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0051 n).box
      (packetBlock0122Node0051 n).compactDirect (packetBlock0122Node0051 n).compactReciprocal=true := by
  unfold packetBlock0122Node0051
  split
  · exact packetBlock0122Node0049_checked n
  · exact packetBlock0122Node0050_checked n

theorem packetBlock0122Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0052 n).box
      (packetBlock0122Node0052 n).compactDirect (packetBlock0122Node0052 n).compactReciprocal=true := by
  unfold packetBlock0122Node0052
  split
  · exact packetBlock0122Node0048_checked n
  · exact packetBlock0122Node0051_checked n

theorem packetBlock0122Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0053 n).box
      (packetBlock0122Node0053 n).compactDirect (packetBlock0122Node0053 n).compactReciprocal=true := by
  unfold packetBlock0122Node0053
  split
  · exact exterior07864_checked
  · exact exterior07865_checked

theorem packetBlock0122Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0054 n).box
      (packetBlock0122Node0054 n).compactDirect (packetBlock0122Node0054 n).compactReciprocal=true := by
  unfold packetBlock0122Node0054
  split
  · exact exterior07866_checked
  · exact exterior07867_checked

theorem packetBlock0122Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0055 n).box
      (packetBlock0122Node0055 n).compactDirect (packetBlock0122Node0055 n).compactReciprocal=true := by
  unfold packetBlock0122Node0055
  split
  · exact packetBlock0122Node0053_checked n
  · exact packetBlock0122Node0054_checked n

theorem packetBlock0122Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0056 n).box
      (packetBlock0122Node0056 n).compactDirect (packetBlock0122Node0056 n).compactReciprocal=true := by
  unfold packetBlock0122Node0056
  split
  · exact exterior07868_checked
  · exact exterior07869_checked

theorem packetBlock0122Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0057 n).box
      (packetBlock0122Node0057 n).compactDirect (packetBlock0122Node0057 n).compactReciprocal=true := by
  unfold packetBlock0122Node0057
  split
  · exact exterior07870_checked
  · exact exterior07871_checked

theorem packetBlock0122Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0058 n).box
      (packetBlock0122Node0058 n).compactDirect (packetBlock0122Node0058 n).compactReciprocal=true := by
  unfold packetBlock0122Node0058
  split
  · exact packetBlock0122Node0056_checked n
  · exact packetBlock0122Node0057_checked n

theorem packetBlock0122Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0059 n).box
      (packetBlock0122Node0059 n).compactDirect (packetBlock0122Node0059 n).compactReciprocal=true := by
  unfold packetBlock0122Node0059
  split
  · exact packetBlock0122Node0055_checked n
  · exact packetBlock0122Node0058_checked n

theorem packetBlock0122Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0060 n).box
      (packetBlock0122Node0060 n).compactDirect (packetBlock0122Node0060 n).compactReciprocal=true := by
  unfold packetBlock0122Node0060
  split
  · exact packetBlock0122Node0052_checked n
  · exact packetBlock0122Node0059_checked n

theorem packetBlock0122Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0061 n).box
      (packetBlock0122Node0061 n).compactDirect (packetBlock0122Node0061 n).compactReciprocal=true := by
  unfold packetBlock0122Node0061
  split
  · exact packetBlock0122Node0045_checked n
  · exact packetBlock0122Node0060_checked n

theorem packetBlock0122Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122Node0062 n).box
      (packetBlock0122Node0062 n).compactDirect (packetBlock0122Node0062 n).compactReciprocal=true := by
  unfold packetBlock0122Node0062
  split
  · exact packetBlock0122Node0030_checked n
  · exact packetBlock0122Node0061_checked n

theorem packetBlock0122_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0122 n).box
      (packetBlock0122 n).compactDirect (packetBlock0122 n).compactReciprocal=true := by
  exact packetBlock0122Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
