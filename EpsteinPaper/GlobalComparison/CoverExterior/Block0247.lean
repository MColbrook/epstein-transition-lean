module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0247
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15808.compactDirect packet15808.compactReciprocal packet15808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15808_checked : cornerEntriesCheck packet15808.box packet15808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15808_checked : factoredBudgetCheck packet15808.rows packet15808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15808_nodup : (packet15808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15808_checked :
    exteriorCheck (completeBank literalKernelBank) packet15808.box packet15808.compactDirect packet15808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15808.box
    packet15808.compactDirect packet15808.compactReciprocal packet15808.rows packet15808.bounds
    pairs15808_nodup.1 pairs15808_nodup.2 rows15808_checked corners15808_checked budget15808_checked

  exact h

#print axioms exterior15808_checked

theorem rows15809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15809.compactDirect packet15809.compactReciprocal packet15809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15809_checked : cornerEntriesCheck packet15809.box packet15809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15809_checked : factoredBudgetCheck packet15809.rows packet15809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15809_nodup : (packet15809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15809_checked :
    exteriorCheck (completeBank literalKernelBank) packet15809.box packet15809.compactDirect packet15809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15809.box
    packet15809.compactDirect packet15809.compactReciprocal packet15809.rows packet15809.bounds
    pairs15809_nodup.1 pairs15809_nodup.2 rows15809_checked corners15809_checked budget15809_checked

  exact h

#print axioms exterior15809_checked

theorem rows15810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15810.compactDirect packet15810.compactReciprocal packet15810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15810_checked : cornerEntriesCheck packet15810.box packet15810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15810_checked : factoredBudgetCheck packet15810.rows packet15810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15810_nodup : (packet15810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15810_checked :
    exteriorCheck (completeBank literalKernelBank) packet15810.box packet15810.compactDirect packet15810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15810.box
    packet15810.compactDirect packet15810.compactReciprocal packet15810.rows packet15810.bounds
    pairs15810_nodup.1 pairs15810_nodup.2 rows15810_checked corners15810_checked budget15810_checked

  exact h

#print axioms exterior15810_checked

theorem rows15811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15811.compactDirect packet15811.compactReciprocal packet15811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15811_checked : cornerEntriesCheck packet15811.box packet15811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15811_checked : factoredBudgetCheck packet15811.rows packet15811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15811_nodup : (packet15811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15811_checked :
    exteriorCheck (completeBank literalKernelBank) packet15811.box packet15811.compactDirect packet15811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15811.box
    packet15811.compactDirect packet15811.compactReciprocal packet15811.rows packet15811.bounds
    pairs15811_nodup.1 pairs15811_nodup.2 rows15811_checked corners15811_checked budget15811_checked

  exact h

#print axioms exterior15811_checked

theorem rows15812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15812.compactDirect packet15812.compactReciprocal packet15812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15812_checked : cornerEntriesCheck packet15812.box packet15812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15812_checked : factoredBudgetCheck packet15812.rows packet15812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15812_nodup : (packet15812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15812_checked :
    exteriorCheck (completeBank literalKernelBank) packet15812.box packet15812.compactDirect packet15812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15812.box
    packet15812.compactDirect packet15812.compactReciprocal packet15812.rows packet15812.bounds
    pairs15812_nodup.1 pairs15812_nodup.2 rows15812_checked corners15812_checked budget15812_checked

  exact h

#print axioms exterior15812_checked

theorem rows15813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15813.compactDirect packet15813.compactReciprocal packet15813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15813_checked : cornerEntriesCheck packet15813.box packet15813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15813_checked : factoredBudgetCheck packet15813.rows packet15813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15813_nodup : (packet15813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15813_checked :
    exteriorCheck (completeBank literalKernelBank) packet15813.box packet15813.compactDirect packet15813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15813.box
    packet15813.compactDirect packet15813.compactReciprocal packet15813.rows packet15813.bounds
    pairs15813_nodup.1 pairs15813_nodup.2 rows15813_checked corners15813_checked budget15813_checked

  exact h

#print axioms exterior15813_checked

theorem rows15814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15814.compactDirect packet15814.compactReciprocal packet15814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15814_checked : cornerEntriesCheck packet15814.box packet15814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15814_checked : factoredBudgetCheck packet15814.rows packet15814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15814_nodup : (packet15814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15814_checked :
    exteriorCheck (completeBank literalKernelBank) packet15814.box packet15814.compactDirect packet15814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15814.box
    packet15814.compactDirect packet15814.compactReciprocal packet15814.rows packet15814.bounds
    pairs15814_nodup.1 pairs15814_nodup.2 rows15814_checked corners15814_checked budget15814_checked

  exact h

#print axioms exterior15814_checked

theorem rows15815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15815.compactDirect packet15815.compactReciprocal packet15815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15815_checked : cornerEntriesCheck packet15815.box packet15815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15815_checked : factoredBudgetCheck packet15815.rows packet15815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15815_nodup : (packet15815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15815_checked :
    exteriorCheck (completeBank literalKernelBank) packet15815.box packet15815.compactDirect packet15815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15815.box
    packet15815.compactDirect packet15815.compactReciprocal packet15815.rows packet15815.bounds
    pairs15815_nodup.1 pairs15815_nodup.2 rows15815_checked corners15815_checked budget15815_checked

  exact h

#print axioms exterior15815_checked

theorem rows15816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15816.compactDirect packet15816.compactReciprocal packet15816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15816_checked : cornerEntriesCheck packet15816.box packet15816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15816_checked : factoredBudgetCheck packet15816.rows packet15816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15816_nodup : (packet15816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15816_checked :
    exteriorCheck (completeBank literalKernelBank) packet15816.box packet15816.compactDirect packet15816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15816.box
    packet15816.compactDirect packet15816.compactReciprocal packet15816.rows packet15816.bounds
    pairs15816_nodup.1 pairs15816_nodup.2 rows15816_checked corners15816_checked budget15816_checked

  exact h

#print axioms exterior15816_checked

theorem rows15817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15817.compactDirect packet15817.compactReciprocal packet15817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15817_checked : cornerEntriesCheck packet15817.box packet15817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15817_checked : factoredBudgetCheck packet15817.rows packet15817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15817_nodup : (packet15817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15817_checked :
    exteriorCheck (completeBank literalKernelBank) packet15817.box packet15817.compactDirect packet15817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15817.box
    packet15817.compactDirect packet15817.compactReciprocal packet15817.rows packet15817.bounds
    pairs15817_nodup.1 pairs15817_nodup.2 rows15817_checked corners15817_checked budget15817_checked

  exact h

#print axioms exterior15817_checked

theorem rows15818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15818.compactDirect packet15818.compactReciprocal packet15818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15818_checked : cornerEntriesCheck packet15818.box packet15818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15818_checked : factoredBudgetCheck packet15818.rows packet15818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15818_nodup : (packet15818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15818_checked :
    exteriorCheck (completeBank literalKernelBank) packet15818.box packet15818.compactDirect packet15818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15818.box
    packet15818.compactDirect packet15818.compactReciprocal packet15818.rows packet15818.bounds
    pairs15818_nodup.1 pairs15818_nodup.2 rows15818_checked corners15818_checked budget15818_checked

  exact h

#print axioms exterior15818_checked

theorem rows15819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15819.compactDirect packet15819.compactReciprocal packet15819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15819_checked : cornerEntriesCheck packet15819.box packet15819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15819_checked : factoredBudgetCheck packet15819.rows packet15819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15819_nodup : (packet15819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15819_checked :
    exteriorCheck (completeBank literalKernelBank) packet15819.box packet15819.compactDirect packet15819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15819.box
    packet15819.compactDirect packet15819.compactReciprocal packet15819.rows packet15819.bounds
    pairs15819_nodup.1 pairs15819_nodup.2 rows15819_checked corners15819_checked budget15819_checked

  exact h

#print axioms exterior15819_checked

theorem rows15820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15820.compactDirect packet15820.compactReciprocal packet15820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15820_checked : cornerEntriesCheck packet15820.box packet15820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15820_checked : factoredBudgetCheck packet15820.rows packet15820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15820_nodup : (packet15820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15820_checked :
    exteriorCheck (completeBank literalKernelBank) packet15820.box packet15820.compactDirect packet15820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15820.box
    packet15820.compactDirect packet15820.compactReciprocal packet15820.rows packet15820.bounds
    pairs15820_nodup.1 pairs15820_nodup.2 rows15820_checked corners15820_checked budget15820_checked

  exact h

#print axioms exterior15820_checked

theorem rows15821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15821.compactDirect packet15821.compactReciprocal packet15821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15821_checked : cornerEntriesCheck packet15821.box packet15821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15821_checked : factoredBudgetCheck packet15821.rows packet15821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15821_nodup : (packet15821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15821_checked :
    exteriorCheck (completeBank literalKernelBank) packet15821.box packet15821.compactDirect packet15821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15821.box
    packet15821.compactDirect packet15821.compactReciprocal packet15821.rows packet15821.bounds
    pairs15821_nodup.1 pairs15821_nodup.2 rows15821_checked corners15821_checked budget15821_checked

  exact h

#print axioms exterior15821_checked

theorem rows15822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15822.compactDirect packet15822.compactReciprocal packet15822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15822_checked : cornerEntriesCheck packet15822.box packet15822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15822_checked : factoredBudgetCheck packet15822.rows packet15822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15822_nodup : (packet15822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15822_checked :
    exteriorCheck (completeBank literalKernelBank) packet15822.box packet15822.compactDirect packet15822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15822.box
    packet15822.compactDirect packet15822.compactReciprocal packet15822.rows packet15822.bounds
    pairs15822_nodup.1 pairs15822_nodup.2 rows15822_checked corners15822_checked budget15822_checked

  exact h

#print axioms exterior15822_checked

theorem rows15823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15823.compactDirect packet15823.compactReciprocal packet15823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15823_checked : cornerEntriesCheck packet15823.box packet15823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15823_checked : factoredBudgetCheck packet15823.rows packet15823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15823_nodup : (packet15823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15823_checked :
    exteriorCheck (completeBank literalKernelBank) packet15823.box packet15823.compactDirect packet15823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15823.box
    packet15823.compactDirect packet15823.compactReciprocal packet15823.rows packet15823.bounds
    pairs15823_nodup.1 pairs15823_nodup.2 rows15823_checked corners15823_checked budget15823_checked

  exact h

#print axioms exterior15823_checked

theorem rows15824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15824.compactDirect packet15824.compactReciprocal packet15824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15824_checked : cornerEntriesCheck packet15824.box packet15824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15824_checked : factoredBudgetCheck packet15824.rows packet15824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15824_nodup : (packet15824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15824_checked :
    exteriorCheck (completeBank literalKernelBank) packet15824.box packet15824.compactDirect packet15824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15824.box
    packet15824.compactDirect packet15824.compactReciprocal packet15824.rows packet15824.bounds
    pairs15824_nodup.1 pairs15824_nodup.2 rows15824_checked corners15824_checked budget15824_checked

  exact h

#print axioms exterior15824_checked

theorem rows15825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15825.compactDirect packet15825.compactReciprocal packet15825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15825_checked : cornerEntriesCheck packet15825.box packet15825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15825_checked : factoredBudgetCheck packet15825.rows packet15825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15825_nodup : (packet15825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15825_checked :
    exteriorCheck (completeBank literalKernelBank) packet15825.box packet15825.compactDirect packet15825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15825.box
    packet15825.compactDirect packet15825.compactReciprocal packet15825.rows packet15825.bounds
    pairs15825_nodup.1 pairs15825_nodup.2 rows15825_checked corners15825_checked budget15825_checked

  exact h

#print axioms exterior15825_checked

theorem rows15826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15826.compactDirect packet15826.compactReciprocal packet15826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15826_checked : cornerEntriesCheck packet15826.box packet15826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15826_checked : factoredBudgetCheck packet15826.rows packet15826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15826_nodup : (packet15826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15826_checked :
    exteriorCheck (completeBank literalKernelBank) packet15826.box packet15826.compactDirect packet15826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15826.box
    packet15826.compactDirect packet15826.compactReciprocal packet15826.rows packet15826.bounds
    pairs15826_nodup.1 pairs15826_nodup.2 rows15826_checked corners15826_checked budget15826_checked

  exact h

#print axioms exterior15826_checked

theorem rows15827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15827.compactDirect packet15827.compactReciprocal packet15827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15827_checked : cornerEntriesCheck packet15827.box packet15827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15827_checked : factoredBudgetCheck packet15827.rows packet15827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15827_nodup : (packet15827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15827_checked :
    exteriorCheck (completeBank literalKernelBank) packet15827.box packet15827.compactDirect packet15827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15827.box
    packet15827.compactDirect packet15827.compactReciprocal packet15827.rows packet15827.bounds
    pairs15827_nodup.1 pairs15827_nodup.2 rows15827_checked corners15827_checked budget15827_checked

  exact h

#print axioms exterior15827_checked

theorem rows15828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15828.compactDirect packet15828.compactReciprocal packet15828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15828_checked : cornerEntriesCheck packet15828.box packet15828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15828_checked : factoredBudgetCheck packet15828.rows packet15828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15828_nodup : (packet15828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15828_checked :
    exteriorCheck (completeBank literalKernelBank) packet15828.box packet15828.compactDirect packet15828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15828.box
    packet15828.compactDirect packet15828.compactReciprocal packet15828.rows packet15828.bounds
    pairs15828_nodup.1 pairs15828_nodup.2 rows15828_checked corners15828_checked budget15828_checked

  exact h

#print axioms exterior15828_checked

theorem rows15829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15829.compactDirect packet15829.compactReciprocal packet15829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15829_checked : cornerEntriesCheck packet15829.box packet15829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15829_checked : factoredBudgetCheck packet15829.rows packet15829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15829_nodup : (packet15829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15829_checked :
    exteriorCheck (completeBank literalKernelBank) packet15829.box packet15829.compactDirect packet15829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15829.box
    packet15829.compactDirect packet15829.compactReciprocal packet15829.rows packet15829.bounds
    pairs15829_nodup.1 pairs15829_nodup.2 rows15829_checked corners15829_checked budget15829_checked

  exact h

#print axioms exterior15829_checked

theorem rows15830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15830.compactDirect packet15830.compactReciprocal packet15830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15830_checked : cornerEntriesCheck packet15830.box packet15830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15830_checked : factoredBudgetCheck packet15830.rows packet15830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15830_nodup : (packet15830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15830_checked :
    exteriorCheck (completeBank literalKernelBank) packet15830.box packet15830.compactDirect packet15830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15830.box
    packet15830.compactDirect packet15830.compactReciprocal packet15830.rows packet15830.bounds
    pairs15830_nodup.1 pairs15830_nodup.2 rows15830_checked corners15830_checked budget15830_checked

  exact h

#print axioms exterior15830_checked

theorem rows15831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15831.compactDirect packet15831.compactReciprocal packet15831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15831_checked : cornerEntriesCheck packet15831.box packet15831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15831_checked : factoredBudgetCheck packet15831.rows packet15831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15831_nodup : (packet15831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15831_checked :
    exteriorCheck (completeBank literalKernelBank) packet15831.box packet15831.compactDirect packet15831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15831.box
    packet15831.compactDirect packet15831.compactReciprocal packet15831.rows packet15831.bounds
    pairs15831_nodup.1 pairs15831_nodup.2 rows15831_checked corners15831_checked budget15831_checked

  exact h

#print axioms exterior15831_checked

theorem rows15832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15832.compactDirect packet15832.compactReciprocal packet15832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15832_checked : cornerEntriesCheck packet15832.box packet15832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15832_checked : factoredBudgetCheck packet15832.rows packet15832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15832_nodup : (packet15832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15832_checked :
    exteriorCheck (completeBank literalKernelBank) packet15832.box packet15832.compactDirect packet15832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15832.box
    packet15832.compactDirect packet15832.compactReciprocal packet15832.rows packet15832.bounds
    pairs15832_nodup.1 pairs15832_nodup.2 rows15832_checked corners15832_checked budget15832_checked

  exact h

#print axioms exterior15832_checked

theorem rows15833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15833.compactDirect packet15833.compactReciprocal packet15833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15833_checked : cornerEntriesCheck packet15833.box packet15833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15833_checked : factoredBudgetCheck packet15833.rows packet15833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15833_nodup : (packet15833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15833_checked :
    exteriorCheck (completeBank literalKernelBank) packet15833.box packet15833.compactDirect packet15833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15833.box
    packet15833.compactDirect packet15833.compactReciprocal packet15833.rows packet15833.bounds
    pairs15833_nodup.1 pairs15833_nodup.2 rows15833_checked corners15833_checked budget15833_checked

  exact h

#print axioms exterior15833_checked

theorem rows15834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15834.compactDirect packet15834.compactReciprocal packet15834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15834_checked : cornerEntriesCheck packet15834.box packet15834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15834_checked : factoredBudgetCheck packet15834.rows packet15834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15834_nodup : (packet15834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15834_checked :
    exteriorCheck (completeBank literalKernelBank) packet15834.box packet15834.compactDirect packet15834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15834.box
    packet15834.compactDirect packet15834.compactReciprocal packet15834.rows packet15834.bounds
    pairs15834_nodup.1 pairs15834_nodup.2 rows15834_checked corners15834_checked budget15834_checked

  exact h

#print axioms exterior15834_checked

theorem rows15835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15835.compactDirect packet15835.compactReciprocal packet15835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15835_checked : cornerEntriesCheck packet15835.box packet15835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15835_checked : factoredBudgetCheck packet15835.rows packet15835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15835_nodup : (packet15835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15835_checked :
    exteriorCheck (completeBank literalKernelBank) packet15835.box packet15835.compactDirect packet15835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15835.box
    packet15835.compactDirect packet15835.compactReciprocal packet15835.rows packet15835.bounds
    pairs15835_nodup.1 pairs15835_nodup.2 rows15835_checked corners15835_checked budget15835_checked

  exact h

#print axioms exterior15835_checked

theorem rows15836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15836.compactDirect packet15836.compactReciprocal packet15836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15836_checked : cornerEntriesCheck packet15836.box packet15836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15836_checked : factoredBudgetCheck packet15836.rows packet15836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15836_nodup : (packet15836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15836_checked :
    exteriorCheck (completeBank literalKernelBank) packet15836.box packet15836.compactDirect packet15836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15836.box
    packet15836.compactDirect packet15836.compactReciprocal packet15836.rows packet15836.bounds
    pairs15836_nodup.1 pairs15836_nodup.2 rows15836_checked corners15836_checked budget15836_checked

  exact h

#print axioms exterior15836_checked

theorem rows15837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15837.compactDirect packet15837.compactReciprocal packet15837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15837_checked : cornerEntriesCheck packet15837.box packet15837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15837_checked : factoredBudgetCheck packet15837.rows packet15837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15837_nodup : (packet15837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15837_checked :
    exteriorCheck (completeBank literalKernelBank) packet15837.box packet15837.compactDirect packet15837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15837.box
    packet15837.compactDirect packet15837.compactReciprocal packet15837.rows packet15837.bounds
    pairs15837_nodup.1 pairs15837_nodup.2 rows15837_checked corners15837_checked budget15837_checked

  exact h

#print axioms exterior15837_checked

theorem rows15838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15838.compactDirect packet15838.compactReciprocal packet15838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15838_checked : cornerEntriesCheck packet15838.box packet15838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15838_checked : factoredBudgetCheck packet15838.rows packet15838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15838_nodup : (packet15838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15838_checked :
    exteriorCheck (completeBank literalKernelBank) packet15838.box packet15838.compactDirect packet15838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15838.box
    packet15838.compactDirect packet15838.compactReciprocal packet15838.rows packet15838.bounds
    pairs15838_nodup.1 pairs15838_nodup.2 rows15838_checked corners15838_checked budget15838_checked

  exact h

#print axioms exterior15838_checked

theorem rows15839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15839.compactDirect packet15839.compactReciprocal packet15839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15839_checked : cornerEntriesCheck packet15839.box packet15839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15839_checked : factoredBudgetCheck packet15839.rows packet15839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15839_nodup : (packet15839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15839_checked :
    exteriorCheck (completeBank literalKernelBank) packet15839.box packet15839.compactDirect packet15839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15839.box
    packet15839.compactDirect packet15839.compactReciprocal packet15839.rows packet15839.bounds
    pairs15839_nodup.1 pairs15839_nodup.2 rows15839_checked corners15839_checked budget15839_checked

  exact h

#print axioms exterior15839_checked

theorem rows15840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15840.compactDirect packet15840.compactReciprocal packet15840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15840_checked : cornerEntriesCheck packet15840.box packet15840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15840_checked : factoredBudgetCheck packet15840.rows packet15840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15840_nodup : (packet15840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15840_checked :
    exteriorCheck (completeBank literalKernelBank) packet15840.box packet15840.compactDirect packet15840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15840.box
    packet15840.compactDirect packet15840.compactReciprocal packet15840.rows packet15840.bounds
    pairs15840_nodup.1 pairs15840_nodup.2 rows15840_checked corners15840_checked budget15840_checked

  exact h

#print axioms exterior15840_checked

theorem rows15841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15841.compactDirect packet15841.compactReciprocal packet15841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15841_checked : cornerEntriesCheck packet15841.box packet15841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15841_checked : factoredBudgetCheck packet15841.rows packet15841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15841_nodup : (packet15841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15841_checked :
    exteriorCheck (completeBank literalKernelBank) packet15841.box packet15841.compactDirect packet15841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15841.box
    packet15841.compactDirect packet15841.compactReciprocal packet15841.rows packet15841.bounds
    pairs15841_nodup.1 pairs15841_nodup.2 rows15841_checked corners15841_checked budget15841_checked

  exact h

#print axioms exterior15841_checked

theorem rows15842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15842.compactDirect packet15842.compactReciprocal packet15842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15842_checked : cornerEntriesCheck packet15842.box packet15842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15842_checked : factoredBudgetCheck packet15842.rows packet15842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15842_nodup : (packet15842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15842_checked :
    exteriorCheck (completeBank literalKernelBank) packet15842.box packet15842.compactDirect packet15842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15842.box
    packet15842.compactDirect packet15842.compactReciprocal packet15842.rows packet15842.bounds
    pairs15842_nodup.1 pairs15842_nodup.2 rows15842_checked corners15842_checked budget15842_checked

  exact h

#print axioms exterior15842_checked

theorem rows15843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15843.compactDirect packet15843.compactReciprocal packet15843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15843_checked : cornerEntriesCheck packet15843.box packet15843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15843_checked : factoredBudgetCheck packet15843.rows packet15843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15843_nodup : (packet15843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15843_checked :
    exteriorCheck (completeBank literalKernelBank) packet15843.box packet15843.compactDirect packet15843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15843.box
    packet15843.compactDirect packet15843.compactReciprocal packet15843.rows packet15843.bounds
    pairs15843_nodup.1 pairs15843_nodup.2 rows15843_checked corners15843_checked budget15843_checked

  exact h

#print axioms exterior15843_checked

theorem rows15844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15844.compactDirect packet15844.compactReciprocal packet15844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15844_checked : cornerEntriesCheck packet15844.box packet15844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15844_checked : factoredBudgetCheck packet15844.rows packet15844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15844_nodup : (packet15844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15844_checked :
    exteriorCheck (completeBank literalKernelBank) packet15844.box packet15844.compactDirect packet15844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15844.box
    packet15844.compactDirect packet15844.compactReciprocal packet15844.rows packet15844.bounds
    pairs15844_nodup.1 pairs15844_nodup.2 rows15844_checked corners15844_checked budget15844_checked

  exact h

#print axioms exterior15844_checked

theorem rows15845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15845.compactDirect packet15845.compactReciprocal packet15845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15845_checked : cornerEntriesCheck packet15845.box packet15845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15845_checked : factoredBudgetCheck packet15845.rows packet15845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15845_nodup : (packet15845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15845_checked :
    exteriorCheck (completeBank literalKernelBank) packet15845.box packet15845.compactDirect packet15845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15845.box
    packet15845.compactDirect packet15845.compactReciprocal packet15845.rows packet15845.bounds
    pairs15845_nodup.1 pairs15845_nodup.2 rows15845_checked corners15845_checked budget15845_checked

  exact h

#print axioms exterior15845_checked

theorem rows15846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15846.compactDirect packet15846.compactReciprocal packet15846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15846_checked : cornerEntriesCheck packet15846.box packet15846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15846_checked : factoredBudgetCheck packet15846.rows packet15846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15846_nodup : (packet15846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15846_checked :
    exteriorCheck (completeBank literalKernelBank) packet15846.box packet15846.compactDirect packet15846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15846.box
    packet15846.compactDirect packet15846.compactReciprocal packet15846.rows packet15846.bounds
    pairs15846_nodup.1 pairs15846_nodup.2 rows15846_checked corners15846_checked budget15846_checked

  exact h

#print axioms exterior15846_checked

theorem rows15847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15847.compactDirect packet15847.compactReciprocal packet15847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15847_checked : cornerEntriesCheck packet15847.box packet15847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15847_checked : factoredBudgetCheck packet15847.rows packet15847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15847_nodup : (packet15847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15847_checked :
    exteriorCheck (completeBank literalKernelBank) packet15847.box packet15847.compactDirect packet15847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15847.box
    packet15847.compactDirect packet15847.compactReciprocal packet15847.rows packet15847.bounds
    pairs15847_nodup.1 pairs15847_nodup.2 rows15847_checked corners15847_checked budget15847_checked

  exact h

#print axioms exterior15847_checked

theorem rows15848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15848.compactDirect packet15848.compactReciprocal packet15848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15848_checked : cornerEntriesCheck packet15848.box packet15848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15848_checked : factoredBudgetCheck packet15848.rows packet15848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15848_nodup : (packet15848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15848_checked :
    exteriorCheck (completeBank literalKernelBank) packet15848.box packet15848.compactDirect packet15848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15848.box
    packet15848.compactDirect packet15848.compactReciprocal packet15848.rows packet15848.bounds
    pairs15848_nodup.1 pairs15848_nodup.2 rows15848_checked corners15848_checked budget15848_checked

  exact h

#print axioms exterior15848_checked

theorem rows15849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15849.compactDirect packet15849.compactReciprocal packet15849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15849_checked : cornerEntriesCheck packet15849.box packet15849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15849_checked : factoredBudgetCheck packet15849.rows packet15849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15849_nodup : (packet15849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15849_checked :
    exteriorCheck (completeBank literalKernelBank) packet15849.box packet15849.compactDirect packet15849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15849.box
    packet15849.compactDirect packet15849.compactReciprocal packet15849.rows packet15849.bounds
    pairs15849_nodup.1 pairs15849_nodup.2 rows15849_checked corners15849_checked budget15849_checked

  exact h

#print axioms exterior15849_checked

theorem rows15850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15850.compactDirect packet15850.compactReciprocal packet15850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15850_checked : cornerEntriesCheck packet15850.box packet15850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15850_checked : factoredBudgetCheck packet15850.rows packet15850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15850_nodup : (packet15850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15850_checked :
    exteriorCheck (completeBank literalKernelBank) packet15850.box packet15850.compactDirect packet15850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15850.box
    packet15850.compactDirect packet15850.compactReciprocal packet15850.rows packet15850.bounds
    pairs15850_nodup.1 pairs15850_nodup.2 rows15850_checked corners15850_checked budget15850_checked

  exact h

#print axioms exterior15850_checked

theorem rows15851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15851.compactDirect packet15851.compactReciprocal packet15851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15851_checked : cornerEntriesCheck packet15851.box packet15851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15851_checked : factoredBudgetCheck packet15851.rows packet15851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15851_nodup : (packet15851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15851_checked :
    exteriorCheck (completeBank literalKernelBank) packet15851.box packet15851.compactDirect packet15851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15851.box
    packet15851.compactDirect packet15851.compactReciprocal packet15851.rows packet15851.bounds
    pairs15851_nodup.1 pairs15851_nodup.2 rows15851_checked corners15851_checked budget15851_checked

  exact h

#print axioms exterior15851_checked

theorem rows15852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15852.compactDirect packet15852.compactReciprocal packet15852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15852_checked : cornerEntriesCheck packet15852.box packet15852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15852_checked : factoredBudgetCheck packet15852.rows packet15852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15852_nodup : (packet15852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15852_checked :
    exteriorCheck (completeBank literalKernelBank) packet15852.box packet15852.compactDirect packet15852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15852.box
    packet15852.compactDirect packet15852.compactReciprocal packet15852.rows packet15852.bounds
    pairs15852_nodup.1 pairs15852_nodup.2 rows15852_checked corners15852_checked budget15852_checked

  exact h

#print axioms exterior15852_checked

theorem rows15853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15853.compactDirect packet15853.compactReciprocal packet15853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15853_checked : cornerEntriesCheck packet15853.box packet15853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15853_checked : factoredBudgetCheck packet15853.rows packet15853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15853_nodup : (packet15853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15853_checked :
    exteriorCheck (completeBank literalKernelBank) packet15853.box packet15853.compactDirect packet15853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15853.box
    packet15853.compactDirect packet15853.compactReciprocal packet15853.rows packet15853.bounds
    pairs15853_nodup.1 pairs15853_nodup.2 rows15853_checked corners15853_checked budget15853_checked

  exact h

#print axioms exterior15853_checked

theorem rows15854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15854.compactDirect packet15854.compactReciprocal packet15854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15854_checked : cornerEntriesCheck packet15854.box packet15854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15854_checked : factoredBudgetCheck packet15854.rows packet15854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15854_nodup : (packet15854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15854_checked :
    exteriorCheck (completeBank literalKernelBank) packet15854.box packet15854.compactDirect packet15854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15854.box
    packet15854.compactDirect packet15854.compactReciprocal packet15854.rows packet15854.bounds
    pairs15854_nodup.1 pairs15854_nodup.2 rows15854_checked corners15854_checked budget15854_checked

  exact h

#print axioms exterior15854_checked

theorem rows15855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15855.compactDirect packet15855.compactReciprocal packet15855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15855_checked : cornerEntriesCheck packet15855.box packet15855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15855_checked : factoredBudgetCheck packet15855.rows packet15855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15855_nodup : (packet15855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15855_checked :
    exteriorCheck (completeBank literalKernelBank) packet15855.box packet15855.compactDirect packet15855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15855.box
    packet15855.compactDirect packet15855.compactReciprocal packet15855.rows packet15855.bounds
    pairs15855_nodup.1 pairs15855_nodup.2 rows15855_checked corners15855_checked budget15855_checked

  exact h

#print axioms exterior15855_checked

theorem rows15856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15856.compactDirect packet15856.compactReciprocal packet15856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15856_checked : cornerEntriesCheck packet15856.box packet15856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15856_checked : factoredBudgetCheck packet15856.rows packet15856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15856_nodup : (packet15856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15856_checked :
    exteriorCheck (completeBank literalKernelBank) packet15856.box packet15856.compactDirect packet15856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15856.box
    packet15856.compactDirect packet15856.compactReciprocal packet15856.rows packet15856.bounds
    pairs15856_nodup.1 pairs15856_nodup.2 rows15856_checked corners15856_checked budget15856_checked

  exact h

#print axioms exterior15856_checked

theorem rows15857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15857.compactDirect packet15857.compactReciprocal packet15857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15857_checked : cornerEntriesCheck packet15857.box packet15857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15857_checked : factoredBudgetCheck packet15857.rows packet15857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15857_nodup : (packet15857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15857_checked :
    exteriorCheck (completeBank literalKernelBank) packet15857.box packet15857.compactDirect packet15857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15857.box
    packet15857.compactDirect packet15857.compactReciprocal packet15857.rows packet15857.bounds
    pairs15857_nodup.1 pairs15857_nodup.2 rows15857_checked corners15857_checked budget15857_checked

  exact h

#print axioms exterior15857_checked

theorem rows15858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15858.compactDirect packet15858.compactReciprocal packet15858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15858_checked : cornerEntriesCheck packet15858.box packet15858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15858_checked : factoredBudgetCheck packet15858.rows packet15858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15858_nodup : (packet15858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15858_checked :
    exteriorCheck (completeBank literalKernelBank) packet15858.box packet15858.compactDirect packet15858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15858.box
    packet15858.compactDirect packet15858.compactReciprocal packet15858.rows packet15858.bounds
    pairs15858_nodup.1 pairs15858_nodup.2 rows15858_checked corners15858_checked budget15858_checked

  exact h

#print axioms exterior15858_checked

theorem rows15859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15859.compactDirect packet15859.compactReciprocal packet15859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15859_checked : cornerEntriesCheck packet15859.box packet15859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15859_checked : factoredBudgetCheck packet15859.rows packet15859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15859_nodup : (packet15859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15859_checked :
    exteriorCheck (completeBank literalKernelBank) packet15859.box packet15859.compactDirect packet15859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15859.box
    packet15859.compactDirect packet15859.compactReciprocal packet15859.rows packet15859.bounds
    pairs15859_nodup.1 pairs15859_nodup.2 rows15859_checked corners15859_checked budget15859_checked

  exact h

#print axioms exterior15859_checked

theorem rows15860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15860.compactDirect packet15860.compactReciprocal packet15860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15860_checked : cornerEntriesCheck packet15860.box packet15860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15860_checked : factoredBudgetCheck packet15860.rows packet15860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15860_nodup : (packet15860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15860_checked :
    exteriorCheck (completeBank literalKernelBank) packet15860.box packet15860.compactDirect packet15860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15860.box
    packet15860.compactDirect packet15860.compactReciprocal packet15860.rows packet15860.bounds
    pairs15860_nodup.1 pairs15860_nodup.2 rows15860_checked corners15860_checked budget15860_checked

  exact h

#print axioms exterior15860_checked

theorem rows15861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15861.compactDirect packet15861.compactReciprocal packet15861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15861_checked : cornerEntriesCheck packet15861.box packet15861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15861_checked : factoredBudgetCheck packet15861.rows packet15861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15861_nodup : (packet15861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15861_checked :
    exteriorCheck (completeBank literalKernelBank) packet15861.box packet15861.compactDirect packet15861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15861.box
    packet15861.compactDirect packet15861.compactReciprocal packet15861.rows packet15861.bounds
    pairs15861_nodup.1 pairs15861_nodup.2 rows15861_checked corners15861_checked budget15861_checked

  exact h

#print axioms exterior15861_checked

theorem rows15862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15862.compactDirect packet15862.compactReciprocal packet15862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15862_checked : cornerEntriesCheck packet15862.box packet15862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15862_checked : factoredBudgetCheck packet15862.rows packet15862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15862_nodup : (packet15862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15862_checked :
    exteriorCheck (completeBank literalKernelBank) packet15862.box packet15862.compactDirect packet15862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15862.box
    packet15862.compactDirect packet15862.compactReciprocal packet15862.rows packet15862.bounds
    pairs15862_nodup.1 pairs15862_nodup.2 rows15862_checked corners15862_checked budget15862_checked

  exact h

#print axioms exterior15862_checked

theorem rows15863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15863.compactDirect packet15863.compactReciprocal packet15863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15863_checked : cornerEntriesCheck packet15863.box packet15863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15863_checked : factoredBudgetCheck packet15863.rows packet15863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15863_nodup : (packet15863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15863_checked :
    exteriorCheck (completeBank literalKernelBank) packet15863.box packet15863.compactDirect packet15863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15863.box
    packet15863.compactDirect packet15863.compactReciprocal packet15863.rows packet15863.bounds
    pairs15863_nodup.1 pairs15863_nodup.2 rows15863_checked corners15863_checked budget15863_checked

  exact h

#print axioms exterior15863_checked

theorem rows15864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15864.compactDirect packet15864.compactReciprocal packet15864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15864_checked : cornerEntriesCheck packet15864.box packet15864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15864_checked : factoredBudgetCheck packet15864.rows packet15864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15864_nodup : (packet15864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15864_checked :
    exteriorCheck (completeBank literalKernelBank) packet15864.box packet15864.compactDirect packet15864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15864.box
    packet15864.compactDirect packet15864.compactReciprocal packet15864.rows packet15864.bounds
    pairs15864_nodup.1 pairs15864_nodup.2 rows15864_checked corners15864_checked budget15864_checked

  exact h

#print axioms exterior15864_checked

theorem rows15865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15865.compactDirect packet15865.compactReciprocal packet15865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15865_checked : cornerEntriesCheck packet15865.box packet15865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15865_checked : factoredBudgetCheck packet15865.rows packet15865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15865_nodup : (packet15865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15865_checked :
    exteriorCheck (completeBank literalKernelBank) packet15865.box packet15865.compactDirect packet15865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15865.box
    packet15865.compactDirect packet15865.compactReciprocal packet15865.rows packet15865.bounds
    pairs15865_nodup.1 pairs15865_nodup.2 rows15865_checked corners15865_checked budget15865_checked

  exact h

#print axioms exterior15865_checked

theorem rows15866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15866.compactDirect packet15866.compactReciprocal packet15866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15866_checked : cornerEntriesCheck packet15866.box packet15866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15866_checked : factoredBudgetCheck packet15866.rows packet15866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15866_nodup : (packet15866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15866_checked :
    exteriorCheck (completeBank literalKernelBank) packet15866.box packet15866.compactDirect packet15866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15866.box
    packet15866.compactDirect packet15866.compactReciprocal packet15866.rows packet15866.bounds
    pairs15866_nodup.1 pairs15866_nodup.2 rows15866_checked corners15866_checked budget15866_checked

  exact h

#print axioms exterior15866_checked

theorem rows15867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15867.compactDirect packet15867.compactReciprocal packet15867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15867_checked : cornerEntriesCheck packet15867.box packet15867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15867_checked : factoredBudgetCheck packet15867.rows packet15867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15867_nodup : (packet15867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15867_checked :
    exteriorCheck (completeBank literalKernelBank) packet15867.box packet15867.compactDirect packet15867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15867.box
    packet15867.compactDirect packet15867.compactReciprocal packet15867.rows packet15867.bounds
    pairs15867_nodup.1 pairs15867_nodup.2 rows15867_checked corners15867_checked budget15867_checked

  exact h

#print axioms exterior15867_checked

theorem rows15868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15868.compactDirect packet15868.compactReciprocal packet15868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15868_checked : cornerEntriesCheck packet15868.box packet15868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15868_checked : factoredBudgetCheck packet15868.rows packet15868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15868_nodup : (packet15868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15868_checked :
    exteriorCheck (completeBank literalKernelBank) packet15868.box packet15868.compactDirect packet15868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15868.box
    packet15868.compactDirect packet15868.compactReciprocal packet15868.rows packet15868.bounds
    pairs15868_nodup.1 pairs15868_nodup.2 rows15868_checked corners15868_checked budget15868_checked

  exact h

#print axioms exterior15868_checked

theorem rows15869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15869.compactDirect packet15869.compactReciprocal packet15869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15869_checked : cornerEntriesCheck packet15869.box packet15869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15869_checked : factoredBudgetCheck packet15869.rows packet15869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15869_nodup : (packet15869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15869_checked :
    exteriorCheck (completeBank literalKernelBank) packet15869.box packet15869.compactDirect packet15869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15869.box
    packet15869.compactDirect packet15869.compactReciprocal packet15869.rows packet15869.bounds
    pairs15869_nodup.1 pairs15869_nodup.2 rows15869_checked corners15869_checked budget15869_checked

  exact h

#print axioms exterior15869_checked

theorem rows15870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15870.compactDirect packet15870.compactReciprocal packet15870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15870_checked : cornerEntriesCheck packet15870.box packet15870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15870_checked : factoredBudgetCheck packet15870.rows packet15870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15870_nodup : (packet15870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15870_checked :
    exteriorCheck (completeBank literalKernelBank) packet15870.box packet15870.compactDirect packet15870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15870.box
    packet15870.compactDirect packet15870.compactReciprocal packet15870.rows packet15870.bounds
    pairs15870_nodup.1 pairs15870_nodup.2 rows15870_checked corners15870_checked budget15870_checked

  exact h

#print axioms exterior15870_checked

theorem rows15871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15871.compactDirect packet15871.compactReciprocal packet15871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15871_checked : cornerEntriesCheck packet15871.box packet15871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15871_checked : factoredBudgetCheck packet15871.rows packet15871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15871_nodup : (packet15871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15871_checked :
    exteriorCheck (completeBank literalKernelBank) packet15871.box packet15871.compactDirect packet15871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15871.box
    packet15871.compactDirect packet15871.compactReciprocal packet15871.rows packet15871.bounds
    pairs15871_nodup.1 pairs15871_nodup.2 rows15871_checked corners15871_checked budget15871_checked

  exact h

#print axioms exterior15871_checked

theorem packetBlock0247Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0000 n).box
      (packetBlock0247Node0000 n).compactDirect (packetBlock0247Node0000 n).compactReciprocal=true := by
  unfold packetBlock0247Node0000
  split
  · exact exterior15808_checked
  · exact exterior15809_checked

theorem packetBlock0247Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0001 n).box
      (packetBlock0247Node0001 n).compactDirect (packetBlock0247Node0001 n).compactReciprocal=true := by
  unfold packetBlock0247Node0001
  split
  · exact exterior15810_checked
  · exact exterior15811_checked

theorem packetBlock0247Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0002 n).box
      (packetBlock0247Node0002 n).compactDirect (packetBlock0247Node0002 n).compactReciprocal=true := by
  unfold packetBlock0247Node0002
  split
  · exact packetBlock0247Node0000_checked n
  · exact packetBlock0247Node0001_checked n

theorem packetBlock0247Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0003 n).box
      (packetBlock0247Node0003 n).compactDirect (packetBlock0247Node0003 n).compactReciprocal=true := by
  unfold packetBlock0247Node0003
  split
  · exact exterior15812_checked
  · exact exterior15813_checked

theorem packetBlock0247Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0004 n).box
      (packetBlock0247Node0004 n).compactDirect (packetBlock0247Node0004 n).compactReciprocal=true := by
  unfold packetBlock0247Node0004
  split
  · exact exterior15814_checked
  · exact exterior15815_checked

theorem packetBlock0247Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0005 n).box
      (packetBlock0247Node0005 n).compactDirect (packetBlock0247Node0005 n).compactReciprocal=true := by
  unfold packetBlock0247Node0005
  split
  · exact packetBlock0247Node0003_checked n
  · exact packetBlock0247Node0004_checked n

theorem packetBlock0247Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0006 n).box
      (packetBlock0247Node0006 n).compactDirect (packetBlock0247Node0006 n).compactReciprocal=true := by
  unfold packetBlock0247Node0006
  split
  · exact packetBlock0247Node0002_checked n
  · exact packetBlock0247Node0005_checked n

theorem packetBlock0247Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0007 n).box
      (packetBlock0247Node0007 n).compactDirect (packetBlock0247Node0007 n).compactReciprocal=true := by
  unfold packetBlock0247Node0007
  split
  · exact exterior15816_checked
  · exact exterior15817_checked

theorem packetBlock0247Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0008 n).box
      (packetBlock0247Node0008 n).compactDirect (packetBlock0247Node0008 n).compactReciprocal=true := by
  unfold packetBlock0247Node0008
  split
  · exact exterior15818_checked
  · exact exterior15819_checked

theorem packetBlock0247Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0009 n).box
      (packetBlock0247Node0009 n).compactDirect (packetBlock0247Node0009 n).compactReciprocal=true := by
  unfold packetBlock0247Node0009
  split
  · exact packetBlock0247Node0007_checked n
  · exact packetBlock0247Node0008_checked n

theorem packetBlock0247Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0010 n).box
      (packetBlock0247Node0010 n).compactDirect (packetBlock0247Node0010 n).compactReciprocal=true := by
  unfold packetBlock0247Node0010
  split
  · exact exterior15820_checked
  · exact exterior15821_checked

theorem packetBlock0247Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0011 n).box
      (packetBlock0247Node0011 n).compactDirect (packetBlock0247Node0011 n).compactReciprocal=true := by
  unfold packetBlock0247Node0011
  split
  · exact exterior15822_checked
  · exact exterior15823_checked

theorem packetBlock0247Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0012 n).box
      (packetBlock0247Node0012 n).compactDirect (packetBlock0247Node0012 n).compactReciprocal=true := by
  unfold packetBlock0247Node0012
  split
  · exact packetBlock0247Node0010_checked n
  · exact packetBlock0247Node0011_checked n

theorem packetBlock0247Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0013 n).box
      (packetBlock0247Node0013 n).compactDirect (packetBlock0247Node0013 n).compactReciprocal=true := by
  unfold packetBlock0247Node0013
  split
  · exact packetBlock0247Node0009_checked n
  · exact packetBlock0247Node0012_checked n

theorem packetBlock0247Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0014 n).box
      (packetBlock0247Node0014 n).compactDirect (packetBlock0247Node0014 n).compactReciprocal=true := by
  unfold packetBlock0247Node0014
  split
  · exact packetBlock0247Node0006_checked n
  · exact packetBlock0247Node0013_checked n

theorem packetBlock0247Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0015 n).box
      (packetBlock0247Node0015 n).compactDirect (packetBlock0247Node0015 n).compactReciprocal=true := by
  unfold packetBlock0247Node0015
  split
  · exact exterior15824_checked
  · exact exterior15825_checked

theorem packetBlock0247Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0016 n).box
      (packetBlock0247Node0016 n).compactDirect (packetBlock0247Node0016 n).compactReciprocal=true := by
  unfold packetBlock0247Node0016
  split
  · exact exterior15826_checked
  · exact exterior15827_checked

theorem packetBlock0247Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0017 n).box
      (packetBlock0247Node0017 n).compactDirect (packetBlock0247Node0017 n).compactReciprocal=true := by
  unfold packetBlock0247Node0017
  split
  · exact packetBlock0247Node0015_checked n
  · exact packetBlock0247Node0016_checked n

theorem packetBlock0247Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0018 n).box
      (packetBlock0247Node0018 n).compactDirect (packetBlock0247Node0018 n).compactReciprocal=true := by
  unfold packetBlock0247Node0018
  split
  · exact exterior15828_checked
  · exact exterior15829_checked

theorem packetBlock0247Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0019 n).box
      (packetBlock0247Node0019 n).compactDirect (packetBlock0247Node0019 n).compactReciprocal=true := by
  unfold packetBlock0247Node0019
  split
  · exact exterior15830_checked
  · exact exterior15831_checked

theorem packetBlock0247Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0020 n).box
      (packetBlock0247Node0020 n).compactDirect (packetBlock0247Node0020 n).compactReciprocal=true := by
  unfold packetBlock0247Node0020
  split
  · exact packetBlock0247Node0018_checked n
  · exact packetBlock0247Node0019_checked n

theorem packetBlock0247Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0021 n).box
      (packetBlock0247Node0021 n).compactDirect (packetBlock0247Node0021 n).compactReciprocal=true := by
  unfold packetBlock0247Node0021
  split
  · exact packetBlock0247Node0017_checked n
  · exact packetBlock0247Node0020_checked n

theorem packetBlock0247Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0022 n).box
      (packetBlock0247Node0022 n).compactDirect (packetBlock0247Node0022 n).compactReciprocal=true := by
  unfold packetBlock0247Node0022
  split
  · exact exterior15832_checked
  · exact exterior15833_checked

theorem packetBlock0247Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0023 n).box
      (packetBlock0247Node0023 n).compactDirect (packetBlock0247Node0023 n).compactReciprocal=true := by
  unfold packetBlock0247Node0023
  split
  · exact exterior15834_checked
  · exact exterior15835_checked

theorem packetBlock0247Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0024 n).box
      (packetBlock0247Node0024 n).compactDirect (packetBlock0247Node0024 n).compactReciprocal=true := by
  unfold packetBlock0247Node0024
  split
  · exact packetBlock0247Node0022_checked n
  · exact packetBlock0247Node0023_checked n

theorem packetBlock0247Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0025 n).box
      (packetBlock0247Node0025 n).compactDirect (packetBlock0247Node0025 n).compactReciprocal=true := by
  unfold packetBlock0247Node0025
  split
  · exact exterior15836_checked
  · exact exterior15837_checked

theorem packetBlock0247Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0026 n).box
      (packetBlock0247Node0026 n).compactDirect (packetBlock0247Node0026 n).compactReciprocal=true := by
  unfold packetBlock0247Node0026
  split
  · exact exterior15838_checked
  · exact exterior15839_checked

theorem packetBlock0247Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0027 n).box
      (packetBlock0247Node0027 n).compactDirect (packetBlock0247Node0027 n).compactReciprocal=true := by
  unfold packetBlock0247Node0027
  split
  · exact packetBlock0247Node0025_checked n
  · exact packetBlock0247Node0026_checked n

theorem packetBlock0247Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0028 n).box
      (packetBlock0247Node0028 n).compactDirect (packetBlock0247Node0028 n).compactReciprocal=true := by
  unfold packetBlock0247Node0028
  split
  · exact packetBlock0247Node0024_checked n
  · exact packetBlock0247Node0027_checked n

theorem packetBlock0247Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0029 n).box
      (packetBlock0247Node0029 n).compactDirect (packetBlock0247Node0029 n).compactReciprocal=true := by
  unfold packetBlock0247Node0029
  split
  · exact packetBlock0247Node0021_checked n
  · exact packetBlock0247Node0028_checked n

theorem packetBlock0247Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0030 n).box
      (packetBlock0247Node0030 n).compactDirect (packetBlock0247Node0030 n).compactReciprocal=true := by
  unfold packetBlock0247Node0030
  split
  · exact packetBlock0247Node0014_checked n
  · exact packetBlock0247Node0029_checked n

theorem packetBlock0247Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0031 n).box
      (packetBlock0247Node0031 n).compactDirect (packetBlock0247Node0031 n).compactReciprocal=true := by
  unfold packetBlock0247Node0031
  split
  · exact exterior15840_checked
  · exact exterior15841_checked

theorem packetBlock0247Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0032 n).box
      (packetBlock0247Node0032 n).compactDirect (packetBlock0247Node0032 n).compactReciprocal=true := by
  unfold packetBlock0247Node0032
  split
  · exact exterior15842_checked
  · exact exterior15843_checked

theorem packetBlock0247Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0033 n).box
      (packetBlock0247Node0033 n).compactDirect (packetBlock0247Node0033 n).compactReciprocal=true := by
  unfold packetBlock0247Node0033
  split
  · exact packetBlock0247Node0031_checked n
  · exact packetBlock0247Node0032_checked n

theorem packetBlock0247Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0034 n).box
      (packetBlock0247Node0034 n).compactDirect (packetBlock0247Node0034 n).compactReciprocal=true := by
  unfold packetBlock0247Node0034
  split
  · exact exterior15844_checked
  · exact exterior15845_checked

theorem packetBlock0247Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0035 n).box
      (packetBlock0247Node0035 n).compactDirect (packetBlock0247Node0035 n).compactReciprocal=true := by
  unfold packetBlock0247Node0035
  split
  · exact exterior15846_checked
  · exact exterior15847_checked

theorem packetBlock0247Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0036 n).box
      (packetBlock0247Node0036 n).compactDirect (packetBlock0247Node0036 n).compactReciprocal=true := by
  unfold packetBlock0247Node0036
  split
  · exact packetBlock0247Node0034_checked n
  · exact packetBlock0247Node0035_checked n

theorem packetBlock0247Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0037 n).box
      (packetBlock0247Node0037 n).compactDirect (packetBlock0247Node0037 n).compactReciprocal=true := by
  unfold packetBlock0247Node0037
  split
  · exact packetBlock0247Node0033_checked n
  · exact packetBlock0247Node0036_checked n

theorem packetBlock0247Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0038 n).box
      (packetBlock0247Node0038 n).compactDirect (packetBlock0247Node0038 n).compactReciprocal=true := by
  unfold packetBlock0247Node0038
  split
  · exact exterior15848_checked
  · exact exterior15849_checked

theorem packetBlock0247Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0039 n).box
      (packetBlock0247Node0039 n).compactDirect (packetBlock0247Node0039 n).compactReciprocal=true := by
  unfold packetBlock0247Node0039
  split
  · exact exterior15850_checked
  · exact exterior15851_checked

theorem packetBlock0247Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0040 n).box
      (packetBlock0247Node0040 n).compactDirect (packetBlock0247Node0040 n).compactReciprocal=true := by
  unfold packetBlock0247Node0040
  split
  · exact packetBlock0247Node0038_checked n
  · exact packetBlock0247Node0039_checked n

theorem packetBlock0247Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0041 n).box
      (packetBlock0247Node0041 n).compactDirect (packetBlock0247Node0041 n).compactReciprocal=true := by
  unfold packetBlock0247Node0041
  split
  · exact exterior15852_checked
  · exact exterior15853_checked

theorem packetBlock0247Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0042 n).box
      (packetBlock0247Node0042 n).compactDirect (packetBlock0247Node0042 n).compactReciprocal=true := by
  unfold packetBlock0247Node0042
  split
  · exact exterior15854_checked
  · exact exterior15855_checked

theorem packetBlock0247Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0043 n).box
      (packetBlock0247Node0043 n).compactDirect (packetBlock0247Node0043 n).compactReciprocal=true := by
  unfold packetBlock0247Node0043
  split
  · exact packetBlock0247Node0041_checked n
  · exact packetBlock0247Node0042_checked n

theorem packetBlock0247Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0044 n).box
      (packetBlock0247Node0044 n).compactDirect (packetBlock0247Node0044 n).compactReciprocal=true := by
  unfold packetBlock0247Node0044
  split
  · exact packetBlock0247Node0040_checked n
  · exact packetBlock0247Node0043_checked n

theorem packetBlock0247Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0045 n).box
      (packetBlock0247Node0045 n).compactDirect (packetBlock0247Node0045 n).compactReciprocal=true := by
  unfold packetBlock0247Node0045
  split
  · exact packetBlock0247Node0037_checked n
  · exact packetBlock0247Node0044_checked n

theorem packetBlock0247Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0046 n).box
      (packetBlock0247Node0046 n).compactDirect (packetBlock0247Node0046 n).compactReciprocal=true := by
  unfold packetBlock0247Node0046
  split
  · exact exterior15856_checked
  · exact exterior15857_checked

theorem packetBlock0247Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0047 n).box
      (packetBlock0247Node0047 n).compactDirect (packetBlock0247Node0047 n).compactReciprocal=true := by
  unfold packetBlock0247Node0047
  split
  · exact exterior15858_checked
  · exact exterior15859_checked

theorem packetBlock0247Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0048 n).box
      (packetBlock0247Node0048 n).compactDirect (packetBlock0247Node0048 n).compactReciprocal=true := by
  unfold packetBlock0247Node0048
  split
  · exact packetBlock0247Node0046_checked n
  · exact packetBlock0247Node0047_checked n

theorem packetBlock0247Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0049 n).box
      (packetBlock0247Node0049 n).compactDirect (packetBlock0247Node0049 n).compactReciprocal=true := by
  unfold packetBlock0247Node0049
  split
  · exact exterior15860_checked
  · exact exterior15861_checked

theorem packetBlock0247Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0050 n).box
      (packetBlock0247Node0050 n).compactDirect (packetBlock0247Node0050 n).compactReciprocal=true := by
  unfold packetBlock0247Node0050
  split
  · exact exterior15862_checked
  · exact exterior15863_checked

theorem packetBlock0247Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0051 n).box
      (packetBlock0247Node0051 n).compactDirect (packetBlock0247Node0051 n).compactReciprocal=true := by
  unfold packetBlock0247Node0051
  split
  · exact packetBlock0247Node0049_checked n
  · exact packetBlock0247Node0050_checked n

theorem packetBlock0247Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0052 n).box
      (packetBlock0247Node0052 n).compactDirect (packetBlock0247Node0052 n).compactReciprocal=true := by
  unfold packetBlock0247Node0052
  split
  · exact packetBlock0247Node0048_checked n
  · exact packetBlock0247Node0051_checked n

theorem packetBlock0247Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0053 n).box
      (packetBlock0247Node0053 n).compactDirect (packetBlock0247Node0053 n).compactReciprocal=true := by
  unfold packetBlock0247Node0053
  split
  · exact exterior15864_checked
  · exact exterior15865_checked

theorem packetBlock0247Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0054 n).box
      (packetBlock0247Node0054 n).compactDirect (packetBlock0247Node0054 n).compactReciprocal=true := by
  unfold packetBlock0247Node0054
  split
  · exact exterior15866_checked
  · exact exterior15867_checked

theorem packetBlock0247Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0055 n).box
      (packetBlock0247Node0055 n).compactDirect (packetBlock0247Node0055 n).compactReciprocal=true := by
  unfold packetBlock0247Node0055
  split
  · exact packetBlock0247Node0053_checked n
  · exact packetBlock0247Node0054_checked n

theorem packetBlock0247Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0056 n).box
      (packetBlock0247Node0056 n).compactDirect (packetBlock0247Node0056 n).compactReciprocal=true := by
  unfold packetBlock0247Node0056
  split
  · exact exterior15868_checked
  · exact exterior15869_checked

theorem packetBlock0247Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0057 n).box
      (packetBlock0247Node0057 n).compactDirect (packetBlock0247Node0057 n).compactReciprocal=true := by
  unfold packetBlock0247Node0057
  split
  · exact exterior15870_checked
  · exact exterior15871_checked

theorem packetBlock0247Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0058 n).box
      (packetBlock0247Node0058 n).compactDirect (packetBlock0247Node0058 n).compactReciprocal=true := by
  unfold packetBlock0247Node0058
  split
  · exact packetBlock0247Node0056_checked n
  · exact packetBlock0247Node0057_checked n

theorem packetBlock0247Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0059 n).box
      (packetBlock0247Node0059 n).compactDirect (packetBlock0247Node0059 n).compactReciprocal=true := by
  unfold packetBlock0247Node0059
  split
  · exact packetBlock0247Node0055_checked n
  · exact packetBlock0247Node0058_checked n

theorem packetBlock0247Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0060 n).box
      (packetBlock0247Node0060 n).compactDirect (packetBlock0247Node0060 n).compactReciprocal=true := by
  unfold packetBlock0247Node0060
  split
  · exact packetBlock0247Node0052_checked n
  · exact packetBlock0247Node0059_checked n

theorem packetBlock0247Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0061 n).box
      (packetBlock0247Node0061 n).compactDirect (packetBlock0247Node0061 n).compactReciprocal=true := by
  unfold packetBlock0247Node0061
  split
  · exact packetBlock0247Node0045_checked n
  · exact packetBlock0247Node0060_checked n

theorem packetBlock0247Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247Node0062 n).box
      (packetBlock0247Node0062 n).compactDirect (packetBlock0247Node0062 n).compactReciprocal=true := by
  unfold packetBlock0247Node0062
  split
  · exact packetBlock0247Node0030_checked n
  · exact packetBlock0247Node0061_checked n

theorem packetBlock0247_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0247 n).box
      (packetBlock0247 n).compactDirect (packetBlock0247 n).compactReciprocal=true := by
  exact packetBlock0247Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
