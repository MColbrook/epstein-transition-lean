module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0153
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09792.compactDirect packet09792.compactReciprocal packet09792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09792_checked : cornerEntriesCheck packet09792.box packet09792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09792_checked : factoredBudgetCheck packet09792.rows packet09792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09792_nodup : (packet09792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09792_checked :
    exteriorCheck (completeBank literalKernelBank) packet09792.box packet09792.compactDirect packet09792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09792.box
    packet09792.compactDirect packet09792.compactReciprocal packet09792.rows packet09792.bounds
    pairs09792_nodup.1 pairs09792_nodup.2 rows09792_checked corners09792_checked budget09792_checked

  exact h

#print axioms exterior09792_checked

theorem rows09793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09793.compactDirect packet09793.compactReciprocal packet09793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09793_checked : cornerEntriesCheck packet09793.box packet09793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09793_checked : factoredBudgetCheck packet09793.rows packet09793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09793_nodup : (packet09793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09793_checked :
    exteriorCheck (completeBank literalKernelBank) packet09793.box packet09793.compactDirect packet09793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09793.box
    packet09793.compactDirect packet09793.compactReciprocal packet09793.rows packet09793.bounds
    pairs09793_nodup.1 pairs09793_nodup.2 rows09793_checked corners09793_checked budget09793_checked

  exact h

#print axioms exterior09793_checked

theorem rows09794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09794.compactDirect packet09794.compactReciprocal packet09794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09794_checked : cornerEntriesCheck packet09794.box packet09794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09794_checked : factoredBudgetCheck packet09794.rows packet09794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09794_nodup : (packet09794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09794_checked :
    exteriorCheck (completeBank literalKernelBank) packet09794.box packet09794.compactDirect packet09794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09794.box
    packet09794.compactDirect packet09794.compactReciprocal packet09794.rows packet09794.bounds
    pairs09794_nodup.1 pairs09794_nodup.2 rows09794_checked corners09794_checked budget09794_checked

  exact h

#print axioms exterior09794_checked

theorem rows09795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09795.compactDirect packet09795.compactReciprocal packet09795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09795_checked : cornerEntriesCheck packet09795.box packet09795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09795_checked : factoredBudgetCheck packet09795.rows packet09795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09795_nodup : (packet09795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09795_checked :
    exteriorCheck (completeBank literalKernelBank) packet09795.box packet09795.compactDirect packet09795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09795.box
    packet09795.compactDirect packet09795.compactReciprocal packet09795.rows packet09795.bounds
    pairs09795_nodup.1 pairs09795_nodup.2 rows09795_checked corners09795_checked budget09795_checked

  exact h

#print axioms exterior09795_checked

theorem rows09796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09796.compactDirect packet09796.compactReciprocal packet09796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09796_checked : cornerEntriesCheck packet09796.box packet09796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09796_checked : factoredBudgetCheck packet09796.rows packet09796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09796_nodup : (packet09796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09796_checked :
    exteriorCheck (completeBank literalKernelBank) packet09796.box packet09796.compactDirect packet09796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09796.box
    packet09796.compactDirect packet09796.compactReciprocal packet09796.rows packet09796.bounds
    pairs09796_nodup.1 pairs09796_nodup.2 rows09796_checked corners09796_checked budget09796_checked

  exact h

#print axioms exterior09796_checked

theorem rows09797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09797.compactDirect packet09797.compactReciprocal packet09797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09797_checked : cornerEntriesCheck packet09797.box packet09797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09797_checked : factoredBudgetCheck packet09797.rows packet09797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09797_nodup : (packet09797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09797_checked :
    exteriorCheck (completeBank literalKernelBank) packet09797.box packet09797.compactDirect packet09797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09797.box
    packet09797.compactDirect packet09797.compactReciprocal packet09797.rows packet09797.bounds
    pairs09797_nodup.1 pairs09797_nodup.2 rows09797_checked corners09797_checked budget09797_checked

  exact h

#print axioms exterior09797_checked

theorem rows09798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09798.compactDirect packet09798.compactReciprocal packet09798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09798_checked : cornerEntriesCheck packet09798.box packet09798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09798_checked : factoredBudgetCheck packet09798.rows packet09798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09798_nodup : (packet09798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09798_checked :
    exteriorCheck (completeBank literalKernelBank) packet09798.box packet09798.compactDirect packet09798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09798.box
    packet09798.compactDirect packet09798.compactReciprocal packet09798.rows packet09798.bounds
    pairs09798_nodup.1 pairs09798_nodup.2 rows09798_checked corners09798_checked budget09798_checked

  exact h

#print axioms exterior09798_checked

theorem rows09799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09799.compactDirect packet09799.compactReciprocal packet09799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09799_checked : cornerEntriesCheck packet09799.box packet09799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09799_checked : factoredBudgetCheck packet09799.rows packet09799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09799_nodup : (packet09799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09799_checked :
    exteriorCheck (completeBank literalKernelBank) packet09799.box packet09799.compactDirect packet09799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09799.box
    packet09799.compactDirect packet09799.compactReciprocal packet09799.rows packet09799.bounds
    pairs09799_nodup.1 pairs09799_nodup.2 rows09799_checked corners09799_checked budget09799_checked

  exact h

#print axioms exterior09799_checked

theorem rows09800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09800.compactDirect packet09800.compactReciprocal packet09800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09800_checked : cornerEntriesCheck packet09800.box packet09800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09800_checked : factoredBudgetCheck packet09800.rows packet09800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09800_nodup : (packet09800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09800_checked :
    exteriorCheck (completeBank literalKernelBank) packet09800.box packet09800.compactDirect packet09800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09800.box
    packet09800.compactDirect packet09800.compactReciprocal packet09800.rows packet09800.bounds
    pairs09800_nodup.1 pairs09800_nodup.2 rows09800_checked corners09800_checked budget09800_checked

  exact h

#print axioms exterior09800_checked

theorem rows09801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09801.compactDirect packet09801.compactReciprocal packet09801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09801_checked : cornerEntriesCheck packet09801.box packet09801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09801_checked : factoredBudgetCheck packet09801.rows packet09801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09801_nodup : (packet09801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09801_checked :
    exteriorCheck (completeBank literalKernelBank) packet09801.box packet09801.compactDirect packet09801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09801.box
    packet09801.compactDirect packet09801.compactReciprocal packet09801.rows packet09801.bounds
    pairs09801_nodup.1 pairs09801_nodup.2 rows09801_checked corners09801_checked budget09801_checked

  exact h

#print axioms exterior09801_checked

theorem rows09802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09802.compactDirect packet09802.compactReciprocal packet09802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09802_checked : cornerEntriesCheck packet09802.box packet09802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09802_checked : factoredBudgetCheck packet09802.rows packet09802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09802_nodup : (packet09802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09802_checked :
    exteriorCheck (completeBank literalKernelBank) packet09802.box packet09802.compactDirect packet09802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09802.box
    packet09802.compactDirect packet09802.compactReciprocal packet09802.rows packet09802.bounds
    pairs09802_nodup.1 pairs09802_nodup.2 rows09802_checked corners09802_checked budget09802_checked

  exact h

#print axioms exterior09802_checked

theorem rows09803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09803.compactDirect packet09803.compactReciprocal packet09803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09803_checked : cornerEntriesCheck packet09803.box packet09803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09803_checked : factoredBudgetCheck packet09803.rows packet09803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09803_nodup : (packet09803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09803_checked :
    exteriorCheck (completeBank literalKernelBank) packet09803.box packet09803.compactDirect packet09803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09803.box
    packet09803.compactDirect packet09803.compactReciprocal packet09803.rows packet09803.bounds
    pairs09803_nodup.1 pairs09803_nodup.2 rows09803_checked corners09803_checked budget09803_checked

  exact h

#print axioms exterior09803_checked

theorem rows09804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09804.compactDirect packet09804.compactReciprocal packet09804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09804_checked : cornerEntriesCheck packet09804.box packet09804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09804_checked : factoredBudgetCheck packet09804.rows packet09804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09804_nodup : (packet09804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09804_checked :
    exteriorCheck (completeBank literalKernelBank) packet09804.box packet09804.compactDirect packet09804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09804.box
    packet09804.compactDirect packet09804.compactReciprocal packet09804.rows packet09804.bounds
    pairs09804_nodup.1 pairs09804_nodup.2 rows09804_checked corners09804_checked budget09804_checked

  exact h

#print axioms exterior09804_checked

theorem rows09805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09805.compactDirect packet09805.compactReciprocal packet09805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09805_checked : cornerEntriesCheck packet09805.box packet09805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09805_checked : factoredBudgetCheck packet09805.rows packet09805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09805_nodup : (packet09805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09805_checked :
    exteriorCheck (completeBank literalKernelBank) packet09805.box packet09805.compactDirect packet09805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09805.box
    packet09805.compactDirect packet09805.compactReciprocal packet09805.rows packet09805.bounds
    pairs09805_nodup.1 pairs09805_nodup.2 rows09805_checked corners09805_checked budget09805_checked

  exact h

#print axioms exterior09805_checked

theorem rows09806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09806.compactDirect packet09806.compactReciprocal packet09806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09806_checked : cornerEntriesCheck packet09806.box packet09806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09806_checked : factoredBudgetCheck packet09806.rows packet09806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09806_nodup : (packet09806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09806_checked :
    exteriorCheck (completeBank literalKernelBank) packet09806.box packet09806.compactDirect packet09806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09806.box
    packet09806.compactDirect packet09806.compactReciprocal packet09806.rows packet09806.bounds
    pairs09806_nodup.1 pairs09806_nodup.2 rows09806_checked corners09806_checked budget09806_checked

  exact h

#print axioms exterior09806_checked

theorem rows09807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09807.compactDirect packet09807.compactReciprocal packet09807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09807_checked : cornerEntriesCheck packet09807.box packet09807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09807_checked : factoredBudgetCheck packet09807.rows packet09807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09807_nodup : (packet09807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09807_checked :
    exteriorCheck (completeBank literalKernelBank) packet09807.box packet09807.compactDirect packet09807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09807.box
    packet09807.compactDirect packet09807.compactReciprocal packet09807.rows packet09807.bounds
    pairs09807_nodup.1 pairs09807_nodup.2 rows09807_checked corners09807_checked budget09807_checked

  exact h

#print axioms exterior09807_checked

theorem rows09808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09808.compactDirect packet09808.compactReciprocal packet09808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09808_checked : cornerEntriesCheck packet09808.box packet09808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09808_checked : factoredBudgetCheck packet09808.rows packet09808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09808_nodup : (packet09808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09808_checked :
    exteriorCheck (completeBank literalKernelBank) packet09808.box packet09808.compactDirect packet09808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09808.box
    packet09808.compactDirect packet09808.compactReciprocal packet09808.rows packet09808.bounds
    pairs09808_nodup.1 pairs09808_nodup.2 rows09808_checked corners09808_checked budget09808_checked

  exact h

#print axioms exterior09808_checked

theorem rows09809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09809.compactDirect packet09809.compactReciprocal packet09809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09809_checked : cornerEntriesCheck packet09809.box packet09809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09809_checked : factoredBudgetCheck packet09809.rows packet09809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09809_nodup : (packet09809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09809_checked :
    exteriorCheck (completeBank literalKernelBank) packet09809.box packet09809.compactDirect packet09809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09809.box
    packet09809.compactDirect packet09809.compactReciprocal packet09809.rows packet09809.bounds
    pairs09809_nodup.1 pairs09809_nodup.2 rows09809_checked corners09809_checked budget09809_checked

  exact h

#print axioms exterior09809_checked

theorem rows09810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09810.compactDirect packet09810.compactReciprocal packet09810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09810_checked : cornerEntriesCheck packet09810.box packet09810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09810_checked : factoredBudgetCheck packet09810.rows packet09810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09810_nodup : (packet09810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09810_checked :
    exteriorCheck (completeBank literalKernelBank) packet09810.box packet09810.compactDirect packet09810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09810.box
    packet09810.compactDirect packet09810.compactReciprocal packet09810.rows packet09810.bounds
    pairs09810_nodup.1 pairs09810_nodup.2 rows09810_checked corners09810_checked budget09810_checked

  exact h

#print axioms exterior09810_checked

theorem rows09811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09811.compactDirect packet09811.compactReciprocal packet09811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09811_checked : cornerEntriesCheck packet09811.box packet09811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09811_checked : factoredBudgetCheck packet09811.rows packet09811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09811_nodup : (packet09811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09811_checked :
    exteriorCheck (completeBank literalKernelBank) packet09811.box packet09811.compactDirect packet09811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09811.box
    packet09811.compactDirect packet09811.compactReciprocal packet09811.rows packet09811.bounds
    pairs09811_nodup.1 pairs09811_nodup.2 rows09811_checked corners09811_checked budget09811_checked

  exact h

#print axioms exterior09811_checked

theorem rows09812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09812.compactDirect packet09812.compactReciprocal packet09812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09812_checked : cornerEntriesCheck packet09812.box packet09812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09812_checked : factoredBudgetCheck packet09812.rows packet09812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09812_nodup : (packet09812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09812_checked :
    exteriorCheck (completeBank literalKernelBank) packet09812.box packet09812.compactDirect packet09812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09812.box
    packet09812.compactDirect packet09812.compactReciprocal packet09812.rows packet09812.bounds
    pairs09812_nodup.1 pairs09812_nodup.2 rows09812_checked corners09812_checked budget09812_checked

  exact h

#print axioms exterior09812_checked

theorem rows09813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09813.compactDirect packet09813.compactReciprocal packet09813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09813_checked : cornerEntriesCheck packet09813.box packet09813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09813_checked : factoredBudgetCheck packet09813.rows packet09813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09813_nodup : (packet09813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09813_checked :
    exteriorCheck (completeBank literalKernelBank) packet09813.box packet09813.compactDirect packet09813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09813.box
    packet09813.compactDirect packet09813.compactReciprocal packet09813.rows packet09813.bounds
    pairs09813_nodup.1 pairs09813_nodup.2 rows09813_checked corners09813_checked budget09813_checked

  exact h

#print axioms exterior09813_checked

theorem rows09814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09814.compactDirect packet09814.compactReciprocal packet09814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09814_checked : cornerEntriesCheck packet09814.box packet09814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09814_checked : factoredBudgetCheck packet09814.rows packet09814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09814_nodup : (packet09814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09814_checked :
    exteriorCheck (completeBank literalKernelBank) packet09814.box packet09814.compactDirect packet09814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09814.box
    packet09814.compactDirect packet09814.compactReciprocal packet09814.rows packet09814.bounds
    pairs09814_nodup.1 pairs09814_nodup.2 rows09814_checked corners09814_checked budget09814_checked

  exact h

#print axioms exterior09814_checked

theorem rows09815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09815.compactDirect packet09815.compactReciprocal packet09815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09815_checked : cornerEntriesCheck packet09815.box packet09815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09815_checked : factoredBudgetCheck packet09815.rows packet09815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09815_nodup : (packet09815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09815_checked :
    exteriorCheck (completeBank literalKernelBank) packet09815.box packet09815.compactDirect packet09815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09815.box
    packet09815.compactDirect packet09815.compactReciprocal packet09815.rows packet09815.bounds
    pairs09815_nodup.1 pairs09815_nodup.2 rows09815_checked corners09815_checked budget09815_checked

  exact h

#print axioms exterior09815_checked

theorem rows09816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09816.compactDirect packet09816.compactReciprocal packet09816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09816_checked : cornerEntriesCheck packet09816.box packet09816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09816_checked : factoredBudgetCheck packet09816.rows packet09816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09816_nodup : (packet09816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09816_checked :
    exteriorCheck (completeBank literalKernelBank) packet09816.box packet09816.compactDirect packet09816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09816.box
    packet09816.compactDirect packet09816.compactReciprocal packet09816.rows packet09816.bounds
    pairs09816_nodup.1 pairs09816_nodup.2 rows09816_checked corners09816_checked budget09816_checked

  exact h

#print axioms exterior09816_checked

theorem rows09817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09817.compactDirect packet09817.compactReciprocal packet09817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09817_checked : cornerEntriesCheck packet09817.box packet09817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09817_checked : factoredBudgetCheck packet09817.rows packet09817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09817_nodup : (packet09817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09817_checked :
    exteriorCheck (completeBank literalKernelBank) packet09817.box packet09817.compactDirect packet09817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09817.box
    packet09817.compactDirect packet09817.compactReciprocal packet09817.rows packet09817.bounds
    pairs09817_nodup.1 pairs09817_nodup.2 rows09817_checked corners09817_checked budget09817_checked

  exact h

#print axioms exterior09817_checked

theorem rows09818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09818.compactDirect packet09818.compactReciprocal packet09818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09818_checked : cornerEntriesCheck packet09818.box packet09818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09818_checked : factoredBudgetCheck packet09818.rows packet09818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09818_nodup : (packet09818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09818_checked :
    exteriorCheck (completeBank literalKernelBank) packet09818.box packet09818.compactDirect packet09818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09818.box
    packet09818.compactDirect packet09818.compactReciprocal packet09818.rows packet09818.bounds
    pairs09818_nodup.1 pairs09818_nodup.2 rows09818_checked corners09818_checked budget09818_checked

  exact h

#print axioms exterior09818_checked

theorem rows09819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09819.compactDirect packet09819.compactReciprocal packet09819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09819_checked : cornerEntriesCheck packet09819.box packet09819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09819_checked : factoredBudgetCheck packet09819.rows packet09819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09819_nodup : (packet09819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09819_checked :
    exteriorCheck (completeBank literalKernelBank) packet09819.box packet09819.compactDirect packet09819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09819.box
    packet09819.compactDirect packet09819.compactReciprocal packet09819.rows packet09819.bounds
    pairs09819_nodup.1 pairs09819_nodup.2 rows09819_checked corners09819_checked budget09819_checked

  exact h

#print axioms exterior09819_checked

theorem rows09820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09820.compactDirect packet09820.compactReciprocal packet09820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09820_checked : cornerEntriesCheck packet09820.box packet09820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09820_checked : factoredBudgetCheck packet09820.rows packet09820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09820_nodup : (packet09820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09820_checked :
    exteriorCheck (completeBank literalKernelBank) packet09820.box packet09820.compactDirect packet09820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09820.box
    packet09820.compactDirect packet09820.compactReciprocal packet09820.rows packet09820.bounds
    pairs09820_nodup.1 pairs09820_nodup.2 rows09820_checked corners09820_checked budget09820_checked

  exact h

#print axioms exterior09820_checked

theorem rows09821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09821.compactDirect packet09821.compactReciprocal packet09821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09821_checked : cornerEntriesCheck packet09821.box packet09821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09821_checked : factoredBudgetCheck packet09821.rows packet09821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09821_nodup : (packet09821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09821_checked :
    exteriorCheck (completeBank literalKernelBank) packet09821.box packet09821.compactDirect packet09821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09821.box
    packet09821.compactDirect packet09821.compactReciprocal packet09821.rows packet09821.bounds
    pairs09821_nodup.1 pairs09821_nodup.2 rows09821_checked corners09821_checked budget09821_checked

  exact h

#print axioms exterior09821_checked

theorem rows09822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09822.compactDirect packet09822.compactReciprocal packet09822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09822_checked : cornerEntriesCheck packet09822.box packet09822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09822_checked : factoredBudgetCheck packet09822.rows packet09822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09822_nodup : (packet09822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09822_checked :
    exteriorCheck (completeBank literalKernelBank) packet09822.box packet09822.compactDirect packet09822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09822.box
    packet09822.compactDirect packet09822.compactReciprocal packet09822.rows packet09822.bounds
    pairs09822_nodup.1 pairs09822_nodup.2 rows09822_checked corners09822_checked budget09822_checked

  exact h

#print axioms exterior09822_checked

theorem rows09823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09823.compactDirect packet09823.compactReciprocal packet09823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09823_checked : cornerEntriesCheck packet09823.box packet09823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09823_checked : factoredBudgetCheck packet09823.rows packet09823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09823_nodup : (packet09823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09823_checked :
    exteriorCheck (completeBank literalKernelBank) packet09823.box packet09823.compactDirect packet09823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09823.box
    packet09823.compactDirect packet09823.compactReciprocal packet09823.rows packet09823.bounds
    pairs09823_nodup.1 pairs09823_nodup.2 rows09823_checked corners09823_checked budget09823_checked

  exact h

#print axioms exterior09823_checked

theorem rows09824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09824.compactDirect packet09824.compactReciprocal packet09824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09824_checked : cornerEntriesCheck packet09824.box packet09824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09824_checked : factoredBudgetCheck packet09824.rows packet09824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09824_nodup : (packet09824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09824_checked :
    exteriorCheck (completeBank literalKernelBank) packet09824.box packet09824.compactDirect packet09824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09824.box
    packet09824.compactDirect packet09824.compactReciprocal packet09824.rows packet09824.bounds
    pairs09824_nodup.1 pairs09824_nodup.2 rows09824_checked corners09824_checked budget09824_checked

  exact h

#print axioms exterior09824_checked

theorem rows09825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09825.compactDirect packet09825.compactReciprocal packet09825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09825_checked : cornerEntriesCheck packet09825.box packet09825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09825_checked : factoredBudgetCheck packet09825.rows packet09825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09825_nodup : (packet09825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09825_checked :
    exteriorCheck (completeBank literalKernelBank) packet09825.box packet09825.compactDirect packet09825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09825.box
    packet09825.compactDirect packet09825.compactReciprocal packet09825.rows packet09825.bounds
    pairs09825_nodup.1 pairs09825_nodup.2 rows09825_checked corners09825_checked budget09825_checked

  exact h

#print axioms exterior09825_checked

theorem rows09826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09826.compactDirect packet09826.compactReciprocal packet09826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09826_checked : cornerEntriesCheck packet09826.box packet09826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09826_checked : factoredBudgetCheck packet09826.rows packet09826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09826_nodup : (packet09826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09826_checked :
    exteriorCheck (completeBank literalKernelBank) packet09826.box packet09826.compactDirect packet09826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09826.box
    packet09826.compactDirect packet09826.compactReciprocal packet09826.rows packet09826.bounds
    pairs09826_nodup.1 pairs09826_nodup.2 rows09826_checked corners09826_checked budget09826_checked

  exact h

#print axioms exterior09826_checked

theorem rows09827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09827.compactDirect packet09827.compactReciprocal packet09827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09827_checked : cornerEntriesCheck packet09827.box packet09827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09827_checked : factoredBudgetCheck packet09827.rows packet09827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09827_nodup : (packet09827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09827_checked :
    exteriorCheck (completeBank literalKernelBank) packet09827.box packet09827.compactDirect packet09827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09827.box
    packet09827.compactDirect packet09827.compactReciprocal packet09827.rows packet09827.bounds
    pairs09827_nodup.1 pairs09827_nodup.2 rows09827_checked corners09827_checked budget09827_checked

  exact h

#print axioms exterior09827_checked

theorem rows09828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09828.compactDirect packet09828.compactReciprocal packet09828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09828_checked : cornerEntriesCheck packet09828.box packet09828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09828_checked : factoredBudgetCheck packet09828.rows packet09828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09828_nodup : (packet09828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09828_checked :
    exteriorCheck (completeBank literalKernelBank) packet09828.box packet09828.compactDirect packet09828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09828.box
    packet09828.compactDirect packet09828.compactReciprocal packet09828.rows packet09828.bounds
    pairs09828_nodup.1 pairs09828_nodup.2 rows09828_checked corners09828_checked budget09828_checked

  exact h

#print axioms exterior09828_checked

theorem rows09829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09829.compactDirect packet09829.compactReciprocal packet09829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09829_checked : cornerEntriesCheck packet09829.box packet09829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09829_checked : factoredBudgetCheck packet09829.rows packet09829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09829_nodup : (packet09829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09829_checked :
    exteriorCheck (completeBank literalKernelBank) packet09829.box packet09829.compactDirect packet09829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09829.box
    packet09829.compactDirect packet09829.compactReciprocal packet09829.rows packet09829.bounds
    pairs09829_nodup.1 pairs09829_nodup.2 rows09829_checked corners09829_checked budget09829_checked

  exact h

#print axioms exterior09829_checked

theorem rows09830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09830.compactDirect packet09830.compactReciprocal packet09830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09830_checked : cornerEntriesCheck packet09830.box packet09830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09830_checked : factoredBudgetCheck packet09830.rows packet09830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09830_nodup : (packet09830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09830_checked :
    exteriorCheck (completeBank literalKernelBank) packet09830.box packet09830.compactDirect packet09830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09830.box
    packet09830.compactDirect packet09830.compactReciprocal packet09830.rows packet09830.bounds
    pairs09830_nodup.1 pairs09830_nodup.2 rows09830_checked corners09830_checked budget09830_checked

  exact h

#print axioms exterior09830_checked

theorem rows09831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09831.compactDirect packet09831.compactReciprocal packet09831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09831_checked : cornerEntriesCheck packet09831.box packet09831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09831_checked : factoredBudgetCheck packet09831.rows packet09831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09831_nodup : (packet09831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09831_checked :
    exteriorCheck (completeBank literalKernelBank) packet09831.box packet09831.compactDirect packet09831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09831.box
    packet09831.compactDirect packet09831.compactReciprocal packet09831.rows packet09831.bounds
    pairs09831_nodup.1 pairs09831_nodup.2 rows09831_checked corners09831_checked budget09831_checked

  exact h

#print axioms exterior09831_checked

theorem rows09832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09832.compactDirect packet09832.compactReciprocal packet09832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09832_checked : cornerEntriesCheck packet09832.box packet09832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09832_checked : factoredBudgetCheck packet09832.rows packet09832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09832_nodup : (packet09832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09832_checked :
    exteriorCheck (completeBank literalKernelBank) packet09832.box packet09832.compactDirect packet09832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09832.box
    packet09832.compactDirect packet09832.compactReciprocal packet09832.rows packet09832.bounds
    pairs09832_nodup.1 pairs09832_nodup.2 rows09832_checked corners09832_checked budget09832_checked

  exact h

#print axioms exterior09832_checked

theorem rows09833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09833.compactDirect packet09833.compactReciprocal packet09833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09833_checked : cornerEntriesCheck packet09833.box packet09833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09833_checked : factoredBudgetCheck packet09833.rows packet09833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09833_nodup : (packet09833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09833_checked :
    exteriorCheck (completeBank literalKernelBank) packet09833.box packet09833.compactDirect packet09833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09833.box
    packet09833.compactDirect packet09833.compactReciprocal packet09833.rows packet09833.bounds
    pairs09833_nodup.1 pairs09833_nodup.2 rows09833_checked corners09833_checked budget09833_checked

  exact h

#print axioms exterior09833_checked

theorem rows09834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09834.compactDirect packet09834.compactReciprocal packet09834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09834_checked : cornerEntriesCheck packet09834.box packet09834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09834_checked : factoredBudgetCheck packet09834.rows packet09834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09834_nodup : (packet09834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09834_checked :
    exteriorCheck (completeBank literalKernelBank) packet09834.box packet09834.compactDirect packet09834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09834.box
    packet09834.compactDirect packet09834.compactReciprocal packet09834.rows packet09834.bounds
    pairs09834_nodup.1 pairs09834_nodup.2 rows09834_checked corners09834_checked budget09834_checked

  exact h

#print axioms exterior09834_checked

theorem rows09835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09835.compactDirect packet09835.compactReciprocal packet09835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09835_checked : cornerEntriesCheck packet09835.box packet09835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09835_checked : factoredBudgetCheck packet09835.rows packet09835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09835_nodup : (packet09835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09835_checked :
    exteriorCheck (completeBank literalKernelBank) packet09835.box packet09835.compactDirect packet09835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09835.box
    packet09835.compactDirect packet09835.compactReciprocal packet09835.rows packet09835.bounds
    pairs09835_nodup.1 pairs09835_nodup.2 rows09835_checked corners09835_checked budget09835_checked

  exact h

#print axioms exterior09835_checked

theorem rows09836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09836.compactDirect packet09836.compactReciprocal packet09836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09836_checked : cornerEntriesCheck packet09836.box packet09836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09836_checked : factoredBudgetCheck packet09836.rows packet09836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09836_nodup : (packet09836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09836_checked :
    exteriorCheck (completeBank literalKernelBank) packet09836.box packet09836.compactDirect packet09836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09836.box
    packet09836.compactDirect packet09836.compactReciprocal packet09836.rows packet09836.bounds
    pairs09836_nodup.1 pairs09836_nodup.2 rows09836_checked corners09836_checked budget09836_checked

  exact h

#print axioms exterior09836_checked

theorem rows09837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09837.compactDirect packet09837.compactReciprocal packet09837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09837_checked : cornerEntriesCheck packet09837.box packet09837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09837_checked : factoredBudgetCheck packet09837.rows packet09837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09837_nodup : (packet09837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09837_checked :
    exteriorCheck (completeBank literalKernelBank) packet09837.box packet09837.compactDirect packet09837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09837.box
    packet09837.compactDirect packet09837.compactReciprocal packet09837.rows packet09837.bounds
    pairs09837_nodup.1 pairs09837_nodup.2 rows09837_checked corners09837_checked budget09837_checked

  exact h

#print axioms exterior09837_checked

theorem rows09838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09838.compactDirect packet09838.compactReciprocal packet09838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09838_checked : cornerEntriesCheck packet09838.box packet09838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09838_checked : factoredBudgetCheck packet09838.rows packet09838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09838_nodup : (packet09838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09838_checked :
    exteriorCheck (completeBank literalKernelBank) packet09838.box packet09838.compactDirect packet09838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09838.box
    packet09838.compactDirect packet09838.compactReciprocal packet09838.rows packet09838.bounds
    pairs09838_nodup.1 pairs09838_nodup.2 rows09838_checked corners09838_checked budget09838_checked

  exact h

#print axioms exterior09838_checked

theorem rows09839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09839.compactDirect packet09839.compactReciprocal packet09839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09839_checked : cornerEntriesCheck packet09839.box packet09839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09839_checked : factoredBudgetCheck packet09839.rows packet09839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09839_nodup : (packet09839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09839_checked :
    exteriorCheck (completeBank literalKernelBank) packet09839.box packet09839.compactDirect packet09839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09839.box
    packet09839.compactDirect packet09839.compactReciprocal packet09839.rows packet09839.bounds
    pairs09839_nodup.1 pairs09839_nodup.2 rows09839_checked corners09839_checked budget09839_checked

  exact h

#print axioms exterior09839_checked

theorem rows09840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09840.compactDirect packet09840.compactReciprocal packet09840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09840_checked : cornerEntriesCheck packet09840.box packet09840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09840_checked : factoredBudgetCheck packet09840.rows packet09840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09840_nodup : (packet09840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09840_checked :
    exteriorCheck (completeBank literalKernelBank) packet09840.box packet09840.compactDirect packet09840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09840.box
    packet09840.compactDirect packet09840.compactReciprocal packet09840.rows packet09840.bounds
    pairs09840_nodup.1 pairs09840_nodup.2 rows09840_checked corners09840_checked budget09840_checked

  exact h

#print axioms exterior09840_checked

theorem rows09841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09841.compactDirect packet09841.compactReciprocal packet09841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09841_checked : cornerEntriesCheck packet09841.box packet09841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09841_checked : factoredBudgetCheck packet09841.rows packet09841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09841_nodup : (packet09841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09841_checked :
    exteriorCheck (completeBank literalKernelBank) packet09841.box packet09841.compactDirect packet09841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09841.box
    packet09841.compactDirect packet09841.compactReciprocal packet09841.rows packet09841.bounds
    pairs09841_nodup.1 pairs09841_nodup.2 rows09841_checked corners09841_checked budget09841_checked

  exact h

#print axioms exterior09841_checked

theorem rows09842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09842.compactDirect packet09842.compactReciprocal packet09842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09842_checked : cornerEntriesCheck packet09842.box packet09842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09842_checked : factoredBudgetCheck packet09842.rows packet09842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09842_nodup : (packet09842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09842_checked :
    exteriorCheck (completeBank literalKernelBank) packet09842.box packet09842.compactDirect packet09842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09842.box
    packet09842.compactDirect packet09842.compactReciprocal packet09842.rows packet09842.bounds
    pairs09842_nodup.1 pairs09842_nodup.2 rows09842_checked corners09842_checked budget09842_checked

  exact h

#print axioms exterior09842_checked

theorem rows09843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09843.compactDirect packet09843.compactReciprocal packet09843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09843_checked : cornerEntriesCheck packet09843.box packet09843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09843_checked : factoredBudgetCheck packet09843.rows packet09843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09843_nodup : (packet09843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09843_checked :
    exteriorCheck (completeBank literalKernelBank) packet09843.box packet09843.compactDirect packet09843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09843.box
    packet09843.compactDirect packet09843.compactReciprocal packet09843.rows packet09843.bounds
    pairs09843_nodup.1 pairs09843_nodup.2 rows09843_checked corners09843_checked budget09843_checked

  exact h

#print axioms exterior09843_checked

theorem rows09844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09844.compactDirect packet09844.compactReciprocal packet09844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09844_checked : cornerEntriesCheck packet09844.box packet09844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09844_checked : factoredBudgetCheck packet09844.rows packet09844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09844_nodup : (packet09844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09844_checked :
    exteriorCheck (completeBank literalKernelBank) packet09844.box packet09844.compactDirect packet09844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09844.box
    packet09844.compactDirect packet09844.compactReciprocal packet09844.rows packet09844.bounds
    pairs09844_nodup.1 pairs09844_nodup.2 rows09844_checked corners09844_checked budget09844_checked

  exact h

#print axioms exterior09844_checked

theorem rows09845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09845.compactDirect packet09845.compactReciprocal packet09845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09845_checked : cornerEntriesCheck packet09845.box packet09845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09845_checked : factoredBudgetCheck packet09845.rows packet09845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09845_nodup : (packet09845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09845_checked :
    exteriorCheck (completeBank literalKernelBank) packet09845.box packet09845.compactDirect packet09845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09845.box
    packet09845.compactDirect packet09845.compactReciprocal packet09845.rows packet09845.bounds
    pairs09845_nodup.1 pairs09845_nodup.2 rows09845_checked corners09845_checked budget09845_checked

  exact h

#print axioms exterior09845_checked

theorem rows09846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09846.compactDirect packet09846.compactReciprocal packet09846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09846_checked : cornerEntriesCheck packet09846.box packet09846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09846_checked : factoredBudgetCheck packet09846.rows packet09846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09846_nodup : (packet09846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09846_checked :
    exteriorCheck (completeBank literalKernelBank) packet09846.box packet09846.compactDirect packet09846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09846.box
    packet09846.compactDirect packet09846.compactReciprocal packet09846.rows packet09846.bounds
    pairs09846_nodup.1 pairs09846_nodup.2 rows09846_checked corners09846_checked budget09846_checked

  exact h

#print axioms exterior09846_checked

theorem rows09847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09847.compactDirect packet09847.compactReciprocal packet09847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09847_checked : cornerEntriesCheck packet09847.box packet09847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09847_checked : factoredBudgetCheck packet09847.rows packet09847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09847_nodup : (packet09847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09847_checked :
    exteriorCheck (completeBank literalKernelBank) packet09847.box packet09847.compactDirect packet09847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09847.box
    packet09847.compactDirect packet09847.compactReciprocal packet09847.rows packet09847.bounds
    pairs09847_nodup.1 pairs09847_nodup.2 rows09847_checked corners09847_checked budget09847_checked

  exact h

#print axioms exterior09847_checked

theorem rows09848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09848.compactDirect packet09848.compactReciprocal packet09848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09848_checked : cornerEntriesCheck packet09848.box packet09848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09848_checked : factoredBudgetCheck packet09848.rows packet09848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09848_nodup : (packet09848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09848_checked :
    exteriorCheck (completeBank literalKernelBank) packet09848.box packet09848.compactDirect packet09848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09848.box
    packet09848.compactDirect packet09848.compactReciprocal packet09848.rows packet09848.bounds
    pairs09848_nodup.1 pairs09848_nodup.2 rows09848_checked corners09848_checked budget09848_checked

  exact h

#print axioms exterior09848_checked

theorem rows09849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09849.compactDirect packet09849.compactReciprocal packet09849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09849_checked : cornerEntriesCheck packet09849.box packet09849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09849_checked : factoredBudgetCheck packet09849.rows packet09849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09849_nodup : (packet09849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09849_checked :
    exteriorCheck (completeBank literalKernelBank) packet09849.box packet09849.compactDirect packet09849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09849.box
    packet09849.compactDirect packet09849.compactReciprocal packet09849.rows packet09849.bounds
    pairs09849_nodup.1 pairs09849_nodup.2 rows09849_checked corners09849_checked budget09849_checked

  exact h

#print axioms exterior09849_checked

theorem rows09850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09850.compactDirect packet09850.compactReciprocal packet09850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09850_checked : cornerEntriesCheck packet09850.box packet09850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09850_checked : factoredBudgetCheck packet09850.rows packet09850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09850_nodup : (packet09850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09850_checked :
    exteriorCheck (completeBank literalKernelBank) packet09850.box packet09850.compactDirect packet09850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09850.box
    packet09850.compactDirect packet09850.compactReciprocal packet09850.rows packet09850.bounds
    pairs09850_nodup.1 pairs09850_nodup.2 rows09850_checked corners09850_checked budget09850_checked

  exact h

#print axioms exterior09850_checked

theorem rows09851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09851.compactDirect packet09851.compactReciprocal packet09851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09851_checked : cornerEntriesCheck packet09851.box packet09851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09851_checked : factoredBudgetCheck packet09851.rows packet09851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09851_nodup : (packet09851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09851_checked :
    exteriorCheck (completeBank literalKernelBank) packet09851.box packet09851.compactDirect packet09851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09851.box
    packet09851.compactDirect packet09851.compactReciprocal packet09851.rows packet09851.bounds
    pairs09851_nodup.1 pairs09851_nodup.2 rows09851_checked corners09851_checked budget09851_checked

  exact h

#print axioms exterior09851_checked

theorem rows09852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09852.compactDirect packet09852.compactReciprocal packet09852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09852_checked : cornerEntriesCheck packet09852.box packet09852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09852_checked : factoredBudgetCheck packet09852.rows packet09852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09852_nodup : (packet09852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09852_checked :
    exteriorCheck (completeBank literalKernelBank) packet09852.box packet09852.compactDirect packet09852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09852.box
    packet09852.compactDirect packet09852.compactReciprocal packet09852.rows packet09852.bounds
    pairs09852_nodup.1 pairs09852_nodup.2 rows09852_checked corners09852_checked budget09852_checked

  exact h

#print axioms exterior09852_checked

theorem rows09853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09853.compactDirect packet09853.compactReciprocal packet09853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09853_checked : cornerEntriesCheck packet09853.box packet09853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09853_checked : factoredBudgetCheck packet09853.rows packet09853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09853_nodup : (packet09853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09853_checked :
    exteriorCheck (completeBank literalKernelBank) packet09853.box packet09853.compactDirect packet09853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09853.box
    packet09853.compactDirect packet09853.compactReciprocal packet09853.rows packet09853.bounds
    pairs09853_nodup.1 pairs09853_nodup.2 rows09853_checked corners09853_checked budget09853_checked

  exact h

#print axioms exterior09853_checked

theorem rows09854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09854.compactDirect packet09854.compactReciprocal packet09854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09854_checked : cornerEntriesCheck packet09854.box packet09854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09854_checked : factoredBudgetCheck packet09854.rows packet09854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09854_nodup : (packet09854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09854_checked :
    exteriorCheck (completeBank literalKernelBank) packet09854.box packet09854.compactDirect packet09854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09854.box
    packet09854.compactDirect packet09854.compactReciprocal packet09854.rows packet09854.bounds
    pairs09854_nodup.1 pairs09854_nodup.2 rows09854_checked corners09854_checked budget09854_checked

  exact h

#print axioms exterior09854_checked

theorem rows09855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09855.compactDirect packet09855.compactReciprocal packet09855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09855_checked : cornerEntriesCheck packet09855.box packet09855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09855_checked : factoredBudgetCheck packet09855.rows packet09855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09855_nodup : (packet09855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09855_checked :
    exteriorCheck (completeBank literalKernelBank) packet09855.box packet09855.compactDirect packet09855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09855.box
    packet09855.compactDirect packet09855.compactReciprocal packet09855.rows packet09855.bounds
    pairs09855_nodup.1 pairs09855_nodup.2 rows09855_checked corners09855_checked budget09855_checked

  exact h

#print axioms exterior09855_checked

theorem packetBlock0153Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0000 n).box
      (packetBlock0153Node0000 n).compactDirect (packetBlock0153Node0000 n).compactReciprocal=true := by
  unfold packetBlock0153Node0000
  split
  · exact exterior09792_checked
  · exact exterior09793_checked

theorem packetBlock0153Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0001 n).box
      (packetBlock0153Node0001 n).compactDirect (packetBlock0153Node0001 n).compactReciprocal=true := by
  unfold packetBlock0153Node0001
  split
  · exact exterior09794_checked
  · exact exterior09795_checked

theorem packetBlock0153Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0002 n).box
      (packetBlock0153Node0002 n).compactDirect (packetBlock0153Node0002 n).compactReciprocal=true := by
  unfold packetBlock0153Node0002
  split
  · exact packetBlock0153Node0000_checked n
  · exact packetBlock0153Node0001_checked n

theorem packetBlock0153Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0003 n).box
      (packetBlock0153Node0003 n).compactDirect (packetBlock0153Node0003 n).compactReciprocal=true := by
  unfold packetBlock0153Node0003
  split
  · exact exterior09796_checked
  · exact exterior09797_checked

theorem packetBlock0153Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0004 n).box
      (packetBlock0153Node0004 n).compactDirect (packetBlock0153Node0004 n).compactReciprocal=true := by
  unfold packetBlock0153Node0004
  split
  · exact exterior09798_checked
  · exact exterior09799_checked

theorem packetBlock0153Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0005 n).box
      (packetBlock0153Node0005 n).compactDirect (packetBlock0153Node0005 n).compactReciprocal=true := by
  unfold packetBlock0153Node0005
  split
  · exact packetBlock0153Node0003_checked n
  · exact packetBlock0153Node0004_checked n

theorem packetBlock0153Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0006 n).box
      (packetBlock0153Node0006 n).compactDirect (packetBlock0153Node0006 n).compactReciprocal=true := by
  unfold packetBlock0153Node0006
  split
  · exact packetBlock0153Node0002_checked n
  · exact packetBlock0153Node0005_checked n

theorem packetBlock0153Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0007 n).box
      (packetBlock0153Node0007 n).compactDirect (packetBlock0153Node0007 n).compactReciprocal=true := by
  unfold packetBlock0153Node0007
  split
  · exact exterior09800_checked
  · exact exterior09801_checked

theorem packetBlock0153Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0008 n).box
      (packetBlock0153Node0008 n).compactDirect (packetBlock0153Node0008 n).compactReciprocal=true := by
  unfold packetBlock0153Node0008
  split
  · exact exterior09802_checked
  · exact exterior09803_checked

theorem packetBlock0153Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0009 n).box
      (packetBlock0153Node0009 n).compactDirect (packetBlock0153Node0009 n).compactReciprocal=true := by
  unfold packetBlock0153Node0009
  split
  · exact packetBlock0153Node0007_checked n
  · exact packetBlock0153Node0008_checked n

theorem packetBlock0153Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0010 n).box
      (packetBlock0153Node0010 n).compactDirect (packetBlock0153Node0010 n).compactReciprocal=true := by
  unfold packetBlock0153Node0010
  split
  · exact exterior09804_checked
  · exact exterior09805_checked

theorem packetBlock0153Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0011 n).box
      (packetBlock0153Node0011 n).compactDirect (packetBlock0153Node0011 n).compactReciprocal=true := by
  unfold packetBlock0153Node0011
  split
  · exact exterior09806_checked
  · exact exterior09807_checked

theorem packetBlock0153Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0012 n).box
      (packetBlock0153Node0012 n).compactDirect (packetBlock0153Node0012 n).compactReciprocal=true := by
  unfold packetBlock0153Node0012
  split
  · exact packetBlock0153Node0010_checked n
  · exact packetBlock0153Node0011_checked n

theorem packetBlock0153Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0013 n).box
      (packetBlock0153Node0013 n).compactDirect (packetBlock0153Node0013 n).compactReciprocal=true := by
  unfold packetBlock0153Node0013
  split
  · exact packetBlock0153Node0009_checked n
  · exact packetBlock0153Node0012_checked n

theorem packetBlock0153Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0014 n).box
      (packetBlock0153Node0014 n).compactDirect (packetBlock0153Node0014 n).compactReciprocal=true := by
  unfold packetBlock0153Node0014
  split
  · exact packetBlock0153Node0006_checked n
  · exact packetBlock0153Node0013_checked n

theorem packetBlock0153Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0015 n).box
      (packetBlock0153Node0015 n).compactDirect (packetBlock0153Node0015 n).compactReciprocal=true := by
  unfold packetBlock0153Node0015
  split
  · exact exterior09808_checked
  · exact exterior09809_checked

theorem packetBlock0153Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0016 n).box
      (packetBlock0153Node0016 n).compactDirect (packetBlock0153Node0016 n).compactReciprocal=true := by
  unfold packetBlock0153Node0016
  split
  · exact exterior09810_checked
  · exact exterior09811_checked

theorem packetBlock0153Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0017 n).box
      (packetBlock0153Node0017 n).compactDirect (packetBlock0153Node0017 n).compactReciprocal=true := by
  unfold packetBlock0153Node0017
  split
  · exact packetBlock0153Node0015_checked n
  · exact packetBlock0153Node0016_checked n

theorem packetBlock0153Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0018 n).box
      (packetBlock0153Node0018 n).compactDirect (packetBlock0153Node0018 n).compactReciprocal=true := by
  unfold packetBlock0153Node0018
  split
  · exact exterior09812_checked
  · exact exterior09813_checked

theorem packetBlock0153Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0019 n).box
      (packetBlock0153Node0019 n).compactDirect (packetBlock0153Node0019 n).compactReciprocal=true := by
  unfold packetBlock0153Node0019
  split
  · exact exterior09814_checked
  · exact exterior09815_checked

theorem packetBlock0153Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0020 n).box
      (packetBlock0153Node0020 n).compactDirect (packetBlock0153Node0020 n).compactReciprocal=true := by
  unfold packetBlock0153Node0020
  split
  · exact packetBlock0153Node0018_checked n
  · exact packetBlock0153Node0019_checked n

theorem packetBlock0153Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0021 n).box
      (packetBlock0153Node0021 n).compactDirect (packetBlock0153Node0021 n).compactReciprocal=true := by
  unfold packetBlock0153Node0021
  split
  · exact packetBlock0153Node0017_checked n
  · exact packetBlock0153Node0020_checked n

theorem packetBlock0153Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0022 n).box
      (packetBlock0153Node0022 n).compactDirect (packetBlock0153Node0022 n).compactReciprocal=true := by
  unfold packetBlock0153Node0022
  split
  · exact exterior09816_checked
  · exact exterior09817_checked

theorem packetBlock0153Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0023 n).box
      (packetBlock0153Node0023 n).compactDirect (packetBlock0153Node0023 n).compactReciprocal=true := by
  unfold packetBlock0153Node0023
  split
  · exact exterior09818_checked
  · exact exterior09819_checked

theorem packetBlock0153Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0024 n).box
      (packetBlock0153Node0024 n).compactDirect (packetBlock0153Node0024 n).compactReciprocal=true := by
  unfold packetBlock0153Node0024
  split
  · exact packetBlock0153Node0022_checked n
  · exact packetBlock0153Node0023_checked n

theorem packetBlock0153Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0025 n).box
      (packetBlock0153Node0025 n).compactDirect (packetBlock0153Node0025 n).compactReciprocal=true := by
  unfold packetBlock0153Node0025
  split
  · exact exterior09820_checked
  · exact exterior09821_checked

theorem packetBlock0153Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0026 n).box
      (packetBlock0153Node0026 n).compactDirect (packetBlock0153Node0026 n).compactReciprocal=true := by
  unfold packetBlock0153Node0026
  split
  · exact exterior09822_checked
  · exact exterior09823_checked

theorem packetBlock0153Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0027 n).box
      (packetBlock0153Node0027 n).compactDirect (packetBlock0153Node0027 n).compactReciprocal=true := by
  unfold packetBlock0153Node0027
  split
  · exact packetBlock0153Node0025_checked n
  · exact packetBlock0153Node0026_checked n

theorem packetBlock0153Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0028 n).box
      (packetBlock0153Node0028 n).compactDirect (packetBlock0153Node0028 n).compactReciprocal=true := by
  unfold packetBlock0153Node0028
  split
  · exact packetBlock0153Node0024_checked n
  · exact packetBlock0153Node0027_checked n

theorem packetBlock0153Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0029 n).box
      (packetBlock0153Node0029 n).compactDirect (packetBlock0153Node0029 n).compactReciprocal=true := by
  unfold packetBlock0153Node0029
  split
  · exact packetBlock0153Node0021_checked n
  · exact packetBlock0153Node0028_checked n

theorem packetBlock0153Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0030 n).box
      (packetBlock0153Node0030 n).compactDirect (packetBlock0153Node0030 n).compactReciprocal=true := by
  unfold packetBlock0153Node0030
  split
  · exact packetBlock0153Node0014_checked n
  · exact packetBlock0153Node0029_checked n

theorem packetBlock0153Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0031 n).box
      (packetBlock0153Node0031 n).compactDirect (packetBlock0153Node0031 n).compactReciprocal=true := by
  unfold packetBlock0153Node0031
  split
  · exact exterior09824_checked
  · exact exterior09825_checked

theorem packetBlock0153Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0032 n).box
      (packetBlock0153Node0032 n).compactDirect (packetBlock0153Node0032 n).compactReciprocal=true := by
  unfold packetBlock0153Node0032
  split
  · exact exterior09826_checked
  · exact exterior09827_checked

theorem packetBlock0153Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0033 n).box
      (packetBlock0153Node0033 n).compactDirect (packetBlock0153Node0033 n).compactReciprocal=true := by
  unfold packetBlock0153Node0033
  split
  · exact packetBlock0153Node0031_checked n
  · exact packetBlock0153Node0032_checked n

theorem packetBlock0153Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0034 n).box
      (packetBlock0153Node0034 n).compactDirect (packetBlock0153Node0034 n).compactReciprocal=true := by
  unfold packetBlock0153Node0034
  split
  · exact exterior09828_checked
  · exact exterior09829_checked

theorem packetBlock0153Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0035 n).box
      (packetBlock0153Node0035 n).compactDirect (packetBlock0153Node0035 n).compactReciprocal=true := by
  unfold packetBlock0153Node0035
  split
  · exact exterior09830_checked
  · exact exterior09831_checked

theorem packetBlock0153Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0036 n).box
      (packetBlock0153Node0036 n).compactDirect (packetBlock0153Node0036 n).compactReciprocal=true := by
  unfold packetBlock0153Node0036
  split
  · exact packetBlock0153Node0034_checked n
  · exact packetBlock0153Node0035_checked n

theorem packetBlock0153Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0037 n).box
      (packetBlock0153Node0037 n).compactDirect (packetBlock0153Node0037 n).compactReciprocal=true := by
  unfold packetBlock0153Node0037
  split
  · exact packetBlock0153Node0033_checked n
  · exact packetBlock0153Node0036_checked n

theorem packetBlock0153Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0038 n).box
      (packetBlock0153Node0038 n).compactDirect (packetBlock0153Node0038 n).compactReciprocal=true := by
  unfold packetBlock0153Node0038
  split
  · exact exterior09832_checked
  · exact exterior09833_checked

theorem packetBlock0153Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0039 n).box
      (packetBlock0153Node0039 n).compactDirect (packetBlock0153Node0039 n).compactReciprocal=true := by
  unfold packetBlock0153Node0039
  split
  · exact exterior09834_checked
  · exact exterior09835_checked

theorem packetBlock0153Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0040 n).box
      (packetBlock0153Node0040 n).compactDirect (packetBlock0153Node0040 n).compactReciprocal=true := by
  unfold packetBlock0153Node0040
  split
  · exact packetBlock0153Node0038_checked n
  · exact packetBlock0153Node0039_checked n

theorem packetBlock0153Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0041 n).box
      (packetBlock0153Node0041 n).compactDirect (packetBlock0153Node0041 n).compactReciprocal=true := by
  unfold packetBlock0153Node0041
  split
  · exact exterior09836_checked
  · exact exterior09837_checked

theorem packetBlock0153Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0042 n).box
      (packetBlock0153Node0042 n).compactDirect (packetBlock0153Node0042 n).compactReciprocal=true := by
  unfold packetBlock0153Node0042
  split
  · exact exterior09838_checked
  · exact exterior09839_checked

theorem packetBlock0153Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0043 n).box
      (packetBlock0153Node0043 n).compactDirect (packetBlock0153Node0043 n).compactReciprocal=true := by
  unfold packetBlock0153Node0043
  split
  · exact packetBlock0153Node0041_checked n
  · exact packetBlock0153Node0042_checked n

theorem packetBlock0153Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0044 n).box
      (packetBlock0153Node0044 n).compactDirect (packetBlock0153Node0044 n).compactReciprocal=true := by
  unfold packetBlock0153Node0044
  split
  · exact packetBlock0153Node0040_checked n
  · exact packetBlock0153Node0043_checked n

theorem packetBlock0153Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0045 n).box
      (packetBlock0153Node0045 n).compactDirect (packetBlock0153Node0045 n).compactReciprocal=true := by
  unfold packetBlock0153Node0045
  split
  · exact packetBlock0153Node0037_checked n
  · exact packetBlock0153Node0044_checked n

theorem packetBlock0153Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0046 n).box
      (packetBlock0153Node0046 n).compactDirect (packetBlock0153Node0046 n).compactReciprocal=true := by
  unfold packetBlock0153Node0046
  split
  · exact exterior09840_checked
  · exact exterior09841_checked

theorem packetBlock0153Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0047 n).box
      (packetBlock0153Node0047 n).compactDirect (packetBlock0153Node0047 n).compactReciprocal=true := by
  unfold packetBlock0153Node0047
  split
  · exact exterior09842_checked
  · exact exterior09843_checked

theorem packetBlock0153Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0048 n).box
      (packetBlock0153Node0048 n).compactDirect (packetBlock0153Node0048 n).compactReciprocal=true := by
  unfold packetBlock0153Node0048
  split
  · exact packetBlock0153Node0046_checked n
  · exact packetBlock0153Node0047_checked n

theorem packetBlock0153Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0049 n).box
      (packetBlock0153Node0049 n).compactDirect (packetBlock0153Node0049 n).compactReciprocal=true := by
  unfold packetBlock0153Node0049
  split
  · exact exterior09844_checked
  · exact exterior09845_checked

theorem packetBlock0153Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0050 n).box
      (packetBlock0153Node0050 n).compactDirect (packetBlock0153Node0050 n).compactReciprocal=true := by
  unfold packetBlock0153Node0050
  split
  · exact exterior09846_checked
  · exact exterior09847_checked

theorem packetBlock0153Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0051 n).box
      (packetBlock0153Node0051 n).compactDirect (packetBlock0153Node0051 n).compactReciprocal=true := by
  unfold packetBlock0153Node0051
  split
  · exact packetBlock0153Node0049_checked n
  · exact packetBlock0153Node0050_checked n

theorem packetBlock0153Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0052 n).box
      (packetBlock0153Node0052 n).compactDirect (packetBlock0153Node0052 n).compactReciprocal=true := by
  unfold packetBlock0153Node0052
  split
  · exact packetBlock0153Node0048_checked n
  · exact packetBlock0153Node0051_checked n

theorem packetBlock0153Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0053 n).box
      (packetBlock0153Node0053 n).compactDirect (packetBlock0153Node0053 n).compactReciprocal=true := by
  unfold packetBlock0153Node0053
  split
  · exact exterior09848_checked
  · exact exterior09849_checked

theorem packetBlock0153Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0054 n).box
      (packetBlock0153Node0054 n).compactDirect (packetBlock0153Node0054 n).compactReciprocal=true := by
  unfold packetBlock0153Node0054
  split
  · exact exterior09850_checked
  · exact exterior09851_checked

theorem packetBlock0153Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0055 n).box
      (packetBlock0153Node0055 n).compactDirect (packetBlock0153Node0055 n).compactReciprocal=true := by
  unfold packetBlock0153Node0055
  split
  · exact packetBlock0153Node0053_checked n
  · exact packetBlock0153Node0054_checked n

theorem packetBlock0153Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0056 n).box
      (packetBlock0153Node0056 n).compactDirect (packetBlock0153Node0056 n).compactReciprocal=true := by
  unfold packetBlock0153Node0056
  split
  · exact exterior09852_checked
  · exact exterior09853_checked

theorem packetBlock0153Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0057 n).box
      (packetBlock0153Node0057 n).compactDirect (packetBlock0153Node0057 n).compactReciprocal=true := by
  unfold packetBlock0153Node0057
  split
  · exact exterior09854_checked
  · exact exterior09855_checked

theorem packetBlock0153Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0058 n).box
      (packetBlock0153Node0058 n).compactDirect (packetBlock0153Node0058 n).compactReciprocal=true := by
  unfold packetBlock0153Node0058
  split
  · exact packetBlock0153Node0056_checked n
  · exact packetBlock0153Node0057_checked n

theorem packetBlock0153Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0059 n).box
      (packetBlock0153Node0059 n).compactDirect (packetBlock0153Node0059 n).compactReciprocal=true := by
  unfold packetBlock0153Node0059
  split
  · exact packetBlock0153Node0055_checked n
  · exact packetBlock0153Node0058_checked n

theorem packetBlock0153Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0060 n).box
      (packetBlock0153Node0060 n).compactDirect (packetBlock0153Node0060 n).compactReciprocal=true := by
  unfold packetBlock0153Node0060
  split
  · exact packetBlock0153Node0052_checked n
  · exact packetBlock0153Node0059_checked n

theorem packetBlock0153Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0061 n).box
      (packetBlock0153Node0061 n).compactDirect (packetBlock0153Node0061 n).compactReciprocal=true := by
  unfold packetBlock0153Node0061
  split
  · exact packetBlock0153Node0045_checked n
  · exact packetBlock0153Node0060_checked n

theorem packetBlock0153Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153Node0062 n).box
      (packetBlock0153Node0062 n).compactDirect (packetBlock0153Node0062 n).compactReciprocal=true := by
  unfold packetBlock0153Node0062
  split
  · exact packetBlock0153Node0030_checked n
  · exact packetBlock0153Node0061_checked n

theorem packetBlock0153_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0153 n).box
      (packetBlock0153 n).compactDirect (packetBlock0153 n).compactReciprocal=true := by
  exact packetBlock0153Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
