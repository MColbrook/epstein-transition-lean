module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0278
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17792.compactDirect packet17792.compactReciprocal packet17792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17792_checked : cornerEntriesCheck packet17792.box packet17792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17792_checked : factoredBudgetCheck packet17792.rows packet17792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17792_nodup : (packet17792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17792_checked :
    exteriorCheck (completeBank literalKernelBank) packet17792.box packet17792.compactDirect packet17792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17792.box
    packet17792.compactDirect packet17792.compactReciprocal packet17792.rows packet17792.bounds
    pairs17792_nodup.1 pairs17792_nodup.2 rows17792_checked corners17792_checked budget17792_checked

  exact h

#print axioms exterior17792_checked

theorem rows17793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17793.compactDirect packet17793.compactReciprocal packet17793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17793_checked : cornerEntriesCheck packet17793.box packet17793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17793_checked : factoredBudgetCheck packet17793.rows packet17793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17793_nodup : (packet17793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17793_checked :
    exteriorCheck (completeBank literalKernelBank) packet17793.box packet17793.compactDirect packet17793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17793.box
    packet17793.compactDirect packet17793.compactReciprocal packet17793.rows packet17793.bounds
    pairs17793_nodup.1 pairs17793_nodup.2 rows17793_checked corners17793_checked budget17793_checked

  exact h

#print axioms exterior17793_checked

theorem rows17794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17794.compactDirect packet17794.compactReciprocal packet17794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17794_checked : cornerEntriesCheck packet17794.box packet17794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17794_checked : factoredBudgetCheck packet17794.rows packet17794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17794_nodup : (packet17794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17794_checked :
    exteriorCheck (completeBank literalKernelBank) packet17794.box packet17794.compactDirect packet17794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17794.box
    packet17794.compactDirect packet17794.compactReciprocal packet17794.rows packet17794.bounds
    pairs17794_nodup.1 pairs17794_nodup.2 rows17794_checked corners17794_checked budget17794_checked

  exact h

#print axioms exterior17794_checked

theorem rows17795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17795.compactDirect packet17795.compactReciprocal packet17795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17795_checked : cornerEntriesCheck packet17795.box packet17795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17795_checked : factoredBudgetCheck packet17795.rows packet17795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17795_nodup : (packet17795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17795_checked :
    exteriorCheck (completeBank literalKernelBank) packet17795.box packet17795.compactDirect packet17795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17795.box
    packet17795.compactDirect packet17795.compactReciprocal packet17795.rows packet17795.bounds
    pairs17795_nodup.1 pairs17795_nodup.2 rows17795_checked corners17795_checked budget17795_checked

  exact h

#print axioms exterior17795_checked

theorem rows17796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17796.compactDirect packet17796.compactReciprocal packet17796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17796_checked : cornerEntriesCheck packet17796.box packet17796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17796_checked : factoredBudgetCheck packet17796.rows packet17796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17796_nodup : (packet17796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17796_checked :
    exteriorCheck (completeBank literalKernelBank) packet17796.box packet17796.compactDirect packet17796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17796.box
    packet17796.compactDirect packet17796.compactReciprocal packet17796.rows packet17796.bounds
    pairs17796_nodup.1 pairs17796_nodup.2 rows17796_checked corners17796_checked budget17796_checked

  exact h

#print axioms exterior17796_checked

theorem rows17797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17797.compactDirect packet17797.compactReciprocal packet17797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17797_checked : cornerEntriesCheck packet17797.box packet17797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17797_checked : factoredBudgetCheck packet17797.rows packet17797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17797_nodup : (packet17797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17797_checked :
    exteriorCheck (completeBank literalKernelBank) packet17797.box packet17797.compactDirect packet17797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17797.box
    packet17797.compactDirect packet17797.compactReciprocal packet17797.rows packet17797.bounds
    pairs17797_nodup.1 pairs17797_nodup.2 rows17797_checked corners17797_checked budget17797_checked

  exact h

#print axioms exterior17797_checked

theorem rows17798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17798.compactDirect packet17798.compactReciprocal packet17798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17798_checked : cornerEntriesCheck packet17798.box packet17798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17798_checked : factoredBudgetCheck packet17798.rows packet17798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17798_nodup : (packet17798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17798_checked :
    exteriorCheck (completeBank literalKernelBank) packet17798.box packet17798.compactDirect packet17798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17798.box
    packet17798.compactDirect packet17798.compactReciprocal packet17798.rows packet17798.bounds
    pairs17798_nodup.1 pairs17798_nodup.2 rows17798_checked corners17798_checked budget17798_checked

  exact h

#print axioms exterior17798_checked

theorem rows17799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17799.compactDirect packet17799.compactReciprocal packet17799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17799_checked : cornerEntriesCheck packet17799.box packet17799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17799_checked : factoredBudgetCheck packet17799.rows packet17799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17799_nodup : (packet17799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17799_checked :
    exteriorCheck (completeBank literalKernelBank) packet17799.box packet17799.compactDirect packet17799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17799.box
    packet17799.compactDirect packet17799.compactReciprocal packet17799.rows packet17799.bounds
    pairs17799_nodup.1 pairs17799_nodup.2 rows17799_checked corners17799_checked budget17799_checked

  exact h

#print axioms exterior17799_checked

theorem rows17800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17800.compactDirect packet17800.compactReciprocal packet17800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17800_checked : cornerEntriesCheck packet17800.box packet17800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17800_checked : factoredBudgetCheck packet17800.rows packet17800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17800_nodup : (packet17800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17800_checked :
    exteriorCheck (completeBank literalKernelBank) packet17800.box packet17800.compactDirect packet17800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17800.box
    packet17800.compactDirect packet17800.compactReciprocal packet17800.rows packet17800.bounds
    pairs17800_nodup.1 pairs17800_nodup.2 rows17800_checked corners17800_checked budget17800_checked

  exact h

#print axioms exterior17800_checked

theorem rows17801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17801.compactDirect packet17801.compactReciprocal packet17801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17801_checked : cornerEntriesCheck packet17801.box packet17801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17801_checked : factoredBudgetCheck packet17801.rows packet17801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17801_nodup : (packet17801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17801_checked :
    exteriorCheck (completeBank literalKernelBank) packet17801.box packet17801.compactDirect packet17801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17801.box
    packet17801.compactDirect packet17801.compactReciprocal packet17801.rows packet17801.bounds
    pairs17801_nodup.1 pairs17801_nodup.2 rows17801_checked corners17801_checked budget17801_checked

  exact h

#print axioms exterior17801_checked

theorem rows17802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17802.compactDirect packet17802.compactReciprocal packet17802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17802_checked : cornerEntriesCheck packet17802.box packet17802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17802_checked : factoredBudgetCheck packet17802.rows packet17802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17802_nodup : (packet17802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17802_checked :
    exteriorCheck (completeBank literalKernelBank) packet17802.box packet17802.compactDirect packet17802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17802.box
    packet17802.compactDirect packet17802.compactReciprocal packet17802.rows packet17802.bounds
    pairs17802_nodup.1 pairs17802_nodup.2 rows17802_checked corners17802_checked budget17802_checked

  exact h

#print axioms exterior17802_checked

theorem rows17803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17803.compactDirect packet17803.compactReciprocal packet17803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17803_checked : cornerEntriesCheck packet17803.box packet17803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17803_checked : factoredBudgetCheck packet17803.rows packet17803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17803_nodup : (packet17803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17803_checked :
    exteriorCheck (completeBank literalKernelBank) packet17803.box packet17803.compactDirect packet17803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17803.box
    packet17803.compactDirect packet17803.compactReciprocal packet17803.rows packet17803.bounds
    pairs17803_nodup.1 pairs17803_nodup.2 rows17803_checked corners17803_checked budget17803_checked

  exact h

#print axioms exterior17803_checked

theorem rows17804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17804.compactDirect packet17804.compactReciprocal packet17804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17804_checked : cornerEntriesCheck packet17804.box packet17804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17804_checked : factoredBudgetCheck packet17804.rows packet17804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17804_nodup : (packet17804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17804_checked :
    exteriorCheck (completeBank literalKernelBank) packet17804.box packet17804.compactDirect packet17804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17804.box
    packet17804.compactDirect packet17804.compactReciprocal packet17804.rows packet17804.bounds
    pairs17804_nodup.1 pairs17804_nodup.2 rows17804_checked corners17804_checked budget17804_checked

  exact h

#print axioms exterior17804_checked

theorem rows17805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17805.compactDirect packet17805.compactReciprocal packet17805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17805_checked : cornerEntriesCheck packet17805.box packet17805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17805_checked : factoredBudgetCheck packet17805.rows packet17805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17805_nodup : (packet17805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17805_checked :
    exteriorCheck (completeBank literalKernelBank) packet17805.box packet17805.compactDirect packet17805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17805.box
    packet17805.compactDirect packet17805.compactReciprocal packet17805.rows packet17805.bounds
    pairs17805_nodup.1 pairs17805_nodup.2 rows17805_checked corners17805_checked budget17805_checked

  exact h

#print axioms exterior17805_checked

theorem rows17806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17806.compactDirect packet17806.compactReciprocal packet17806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17806_checked : cornerEntriesCheck packet17806.box packet17806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17806_checked : factoredBudgetCheck packet17806.rows packet17806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17806_nodup : (packet17806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17806_checked :
    exteriorCheck (completeBank literalKernelBank) packet17806.box packet17806.compactDirect packet17806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17806.box
    packet17806.compactDirect packet17806.compactReciprocal packet17806.rows packet17806.bounds
    pairs17806_nodup.1 pairs17806_nodup.2 rows17806_checked corners17806_checked budget17806_checked

  exact h

#print axioms exterior17806_checked

theorem rows17807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17807.compactDirect packet17807.compactReciprocal packet17807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17807_checked : cornerEntriesCheck packet17807.box packet17807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17807_checked : factoredBudgetCheck packet17807.rows packet17807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17807_nodup : (packet17807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17807_checked :
    exteriorCheck (completeBank literalKernelBank) packet17807.box packet17807.compactDirect packet17807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17807.box
    packet17807.compactDirect packet17807.compactReciprocal packet17807.rows packet17807.bounds
    pairs17807_nodup.1 pairs17807_nodup.2 rows17807_checked corners17807_checked budget17807_checked

  exact h

#print axioms exterior17807_checked

theorem rows17808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17808.compactDirect packet17808.compactReciprocal packet17808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17808_checked : cornerEntriesCheck packet17808.box packet17808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17808_checked : factoredBudgetCheck packet17808.rows packet17808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17808_nodup : (packet17808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17808_checked :
    exteriorCheck (completeBank literalKernelBank) packet17808.box packet17808.compactDirect packet17808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17808.box
    packet17808.compactDirect packet17808.compactReciprocal packet17808.rows packet17808.bounds
    pairs17808_nodup.1 pairs17808_nodup.2 rows17808_checked corners17808_checked budget17808_checked

  exact h

#print axioms exterior17808_checked

theorem rows17809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17809.compactDirect packet17809.compactReciprocal packet17809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17809_checked : cornerEntriesCheck packet17809.box packet17809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17809_checked : factoredBudgetCheck packet17809.rows packet17809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17809_nodup : (packet17809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17809_checked :
    exteriorCheck (completeBank literalKernelBank) packet17809.box packet17809.compactDirect packet17809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17809.box
    packet17809.compactDirect packet17809.compactReciprocal packet17809.rows packet17809.bounds
    pairs17809_nodup.1 pairs17809_nodup.2 rows17809_checked corners17809_checked budget17809_checked

  exact h

#print axioms exterior17809_checked

theorem rows17810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17810.compactDirect packet17810.compactReciprocal packet17810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17810_checked : cornerEntriesCheck packet17810.box packet17810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17810_checked : factoredBudgetCheck packet17810.rows packet17810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17810_nodup : (packet17810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17810_checked :
    exteriorCheck (completeBank literalKernelBank) packet17810.box packet17810.compactDirect packet17810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17810.box
    packet17810.compactDirect packet17810.compactReciprocal packet17810.rows packet17810.bounds
    pairs17810_nodup.1 pairs17810_nodup.2 rows17810_checked corners17810_checked budget17810_checked

  exact h

#print axioms exterior17810_checked

theorem rows17811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17811.compactDirect packet17811.compactReciprocal packet17811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17811_checked : cornerEntriesCheck packet17811.box packet17811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17811_checked : factoredBudgetCheck packet17811.rows packet17811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17811_nodup : (packet17811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17811_checked :
    exteriorCheck (completeBank literalKernelBank) packet17811.box packet17811.compactDirect packet17811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17811.box
    packet17811.compactDirect packet17811.compactReciprocal packet17811.rows packet17811.bounds
    pairs17811_nodup.1 pairs17811_nodup.2 rows17811_checked corners17811_checked budget17811_checked

  exact h

#print axioms exterior17811_checked

theorem rows17812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17812.compactDirect packet17812.compactReciprocal packet17812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17812_checked : cornerEntriesCheck packet17812.box packet17812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17812_checked : factoredBudgetCheck packet17812.rows packet17812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17812_nodup : (packet17812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17812_checked :
    exteriorCheck (completeBank literalKernelBank) packet17812.box packet17812.compactDirect packet17812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17812.box
    packet17812.compactDirect packet17812.compactReciprocal packet17812.rows packet17812.bounds
    pairs17812_nodup.1 pairs17812_nodup.2 rows17812_checked corners17812_checked budget17812_checked

  exact h

#print axioms exterior17812_checked

theorem rows17813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17813.compactDirect packet17813.compactReciprocal packet17813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17813_checked : cornerEntriesCheck packet17813.box packet17813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17813_checked : factoredBudgetCheck packet17813.rows packet17813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17813_nodup : (packet17813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17813_checked :
    exteriorCheck (completeBank literalKernelBank) packet17813.box packet17813.compactDirect packet17813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17813.box
    packet17813.compactDirect packet17813.compactReciprocal packet17813.rows packet17813.bounds
    pairs17813_nodup.1 pairs17813_nodup.2 rows17813_checked corners17813_checked budget17813_checked

  exact h

#print axioms exterior17813_checked

theorem rows17814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17814.compactDirect packet17814.compactReciprocal packet17814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17814_checked : cornerEntriesCheck packet17814.box packet17814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17814_checked : factoredBudgetCheck packet17814.rows packet17814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17814_nodup : (packet17814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17814_checked :
    exteriorCheck (completeBank literalKernelBank) packet17814.box packet17814.compactDirect packet17814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17814.box
    packet17814.compactDirect packet17814.compactReciprocal packet17814.rows packet17814.bounds
    pairs17814_nodup.1 pairs17814_nodup.2 rows17814_checked corners17814_checked budget17814_checked

  exact h

#print axioms exterior17814_checked

theorem rows17815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17815.compactDirect packet17815.compactReciprocal packet17815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17815_checked : cornerEntriesCheck packet17815.box packet17815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17815_checked : factoredBudgetCheck packet17815.rows packet17815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17815_nodup : (packet17815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17815_checked :
    exteriorCheck (completeBank literalKernelBank) packet17815.box packet17815.compactDirect packet17815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17815.box
    packet17815.compactDirect packet17815.compactReciprocal packet17815.rows packet17815.bounds
    pairs17815_nodup.1 pairs17815_nodup.2 rows17815_checked corners17815_checked budget17815_checked

  exact h

#print axioms exterior17815_checked

theorem rows17816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17816.compactDirect packet17816.compactReciprocal packet17816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17816_checked : cornerEntriesCheck packet17816.box packet17816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17816_checked : factoredBudgetCheck packet17816.rows packet17816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17816_nodup : (packet17816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17816_checked :
    exteriorCheck (completeBank literalKernelBank) packet17816.box packet17816.compactDirect packet17816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17816.box
    packet17816.compactDirect packet17816.compactReciprocal packet17816.rows packet17816.bounds
    pairs17816_nodup.1 pairs17816_nodup.2 rows17816_checked corners17816_checked budget17816_checked

  exact h

#print axioms exterior17816_checked

theorem rows17817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17817.compactDirect packet17817.compactReciprocal packet17817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17817_checked : cornerEntriesCheck packet17817.box packet17817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17817_checked : factoredBudgetCheck packet17817.rows packet17817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17817_nodup : (packet17817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17817_checked :
    exteriorCheck (completeBank literalKernelBank) packet17817.box packet17817.compactDirect packet17817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17817.box
    packet17817.compactDirect packet17817.compactReciprocal packet17817.rows packet17817.bounds
    pairs17817_nodup.1 pairs17817_nodup.2 rows17817_checked corners17817_checked budget17817_checked

  exact h

#print axioms exterior17817_checked

theorem rows17818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17818.compactDirect packet17818.compactReciprocal packet17818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17818_checked : cornerEntriesCheck packet17818.box packet17818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17818_checked : factoredBudgetCheck packet17818.rows packet17818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17818_nodup : (packet17818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17818_checked :
    exteriorCheck (completeBank literalKernelBank) packet17818.box packet17818.compactDirect packet17818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17818.box
    packet17818.compactDirect packet17818.compactReciprocal packet17818.rows packet17818.bounds
    pairs17818_nodup.1 pairs17818_nodup.2 rows17818_checked corners17818_checked budget17818_checked

  exact h

#print axioms exterior17818_checked

theorem rows17819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17819.compactDirect packet17819.compactReciprocal packet17819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17819_checked : cornerEntriesCheck packet17819.box packet17819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17819_checked : factoredBudgetCheck packet17819.rows packet17819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17819_nodup : (packet17819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17819_checked :
    exteriorCheck (completeBank literalKernelBank) packet17819.box packet17819.compactDirect packet17819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17819.box
    packet17819.compactDirect packet17819.compactReciprocal packet17819.rows packet17819.bounds
    pairs17819_nodup.1 pairs17819_nodup.2 rows17819_checked corners17819_checked budget17819_checked

  exact h

#print axioms exterior17819_checked

theorem rows17820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17820.compactDirect packet17820.compactReciprocal packet17820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17820_checked : cornerEntriesCheck packet17820.box packet17820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17820_checked : factoredBudgetCheck packet17820.rows packet17820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17820_nodup : (packet17820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17820_checked :
    exteriorCheck (completeBank literalKernelBank) packet17820.box packet17820.compactDirect packet17820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17820.box
    packet17820.compactDirect packet17820.compactReciprocal packet17820.rows packet17820.bounds
    pairs17820_nodup.1 pairs17820_nodup.2 rows17820_checked corners17820_checked budget17820_checked

  exact h

#print axioms exterior17820_checked

theorem rows17821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17821.compactDirect packet17821.compactReciprocal packet17821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17821_checked : cornerEntriesCheck packet17821.box packet17821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17821_checked : factoredBudgetCheck packet17821.rows packet17821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17821_nodup : (packet17821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17821_checked :
    exteriorCheck (completeBank literalKernelBank) packet17821.box packet17821.compactDirect packet17821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17821.box
    packet17821.compactDirect packet17821.compactReciprocal packet17821.rows packet17821.bounds
    pairs17821_nodup.1 pairs17821_nodup.2 rows17821_checked corners17821_checked budget17821_checked

  exact h

#print axioms exterior17821_checked

theorem rows17822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17822.compactDirect packet17822.compactReciprocal packet17822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17822_checked : cornerEntriesCheck packet17822.box packet17822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17822_checked : factoredBudgetCheck packet17822.rows packet17822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17822_nodup : (packet17822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17822_checked :
    exteriorCheck (completeBank literalKernelBank) packet17822.box packet17822.compactDirect packet17822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17822.box
    packet17822.compactDirect packet17822.compactReciprocal packet17822.rows packet17822.bounds
    pairs17822_nodup.1 pairs17822_nodup.2 rows17822_checked corners17822_checked budget17822_checked

  exact h

#print axioms exterior17822_checked

theorem rows17823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17823.compactDirect packet17823.compactReciprocal packet17823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17823_checked : cornerEntriesCheck packet17823.box packet17823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17823_checked : factoredBudgetCheck packet17823.rows packet17823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17823_nodup : (packet17823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17823_checked :
    exteriorCheck (completeBank literalKernelBank) packet17823.box packet17823.compactDirect packet17823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17823.box
    packet17823.compactDirect packet17823.compactReciprocal packet17823.rows packet17823.bounds
    pairs17823_nodup.1 pairs17823_nodup.2 rows17823_checked corners17823_checked budget17823_checked

  exact h

#print axioms exterior17823_checked

theorem rows17824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17824.compactDirect packet17824.compactReciprocal packet17824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17824_checked : cornerEntriesCheck packet17824.box packet17824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17824_checked : factoredBudgetCheck packet17824.rows packet17824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17824_nodup : (packet17824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17824_checked :
    exteriorCheck (completeBank literalKernelBank) packet17824.box packet17824.compactDirect packet17824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17824.box
    packet17824.compactDirect packet17824.compactReciprocal packet17824.rows packet17824.bounds
    pairs17824_nodup.1 pairs17824_nodup.2 rows17824_checked corners17824_checked budget17824_checked

  exact h

#print axioms exterior17824_checked

theorem rows17825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17825.compactDirect packet17825.compactReciprocal packet17825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17825_checked : cornerEntriesCheck packet17825.box packet17825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17825_checked : factoredBudgetCheck packet17825.rows packet17825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17825_nodup : (packet17825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17825_checked :
    exteriorCheck (completeBank literalKernelBank) packet17825.box packet17825.compactDirect packet17825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17825.box
    packet17825.compactDirect packet17825.compactReciprocal packet17825.rows packet17825.bounds
    pairs17825_nodup.1 pairs17825_nodup.2 rows17825_checked corners17825_checked budget17825_checked

  exact h

#print axioms exterior17825_checked

theorem rows17826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17826.compactDirect packet17826.compactReciprocal packet17826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17826_checked : cornerEntriesCheck packet17826.box packet17826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17826_checked : factoredBudgetCheck packet17826.rows packet17826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17826_nodup : (packet17826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17826_checked :
    exteriorCheck (completeBank literalKernelBank) packet17826.box packet17826.compactDirect packet17826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17826.box
    packet17826.compactDirect packet17826.compactReciprocal packet17826.rows packet17826.bounds
    pairs17826_nodup.1 pairs17826_nodup.2 rows17826_checked corners17826_checked budget17826_checked

  exact h

#print axioms exterior17826_checked

theorem rows17827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17827.compactDirect packet17827.compactReciprocal packet17827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17827_checked : cornerEntriesCheck packet17827.box packet17827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17827_checked : factoredBudgetCheck packet17827.rows packet17827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17827_nodup : (packet17827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17827_checked :
    exteriorCheck (completeBank literalKernelBank) packet17827.box packet17827.compactDirect packet17827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17827.box
    packet17827.compactDirect packet17827.compactReciprocal packet17827.rows packet17827.bounds
    pairs17827_nodup.1 pairs17827_nodup.2 rows17827_checked corners17827_checked budget17827_checked

  exact h

#print axioms exterior17827_checked

theorem rows17828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17828.compactDirect packet17828.compactReciprocal packet17828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17828_checked : cornerEntriesCheck packet17828.box packet17828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17828_checked : factoredBudgetCheck packet17828.rows packet17828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17828_nodup : (packet17828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17828_checked :
    exteriorCheck (completeBank literalKernelBank) packet17828.box packet17828.compactDirect packet17828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17828.box
    packet17828.compactDirect packet17828.compactReciprocal packet17828.rows packet17828.bounds
    pairs17828_nodup.1 pairs17828_nodup.2 rows17828_checked corners17828_checked budget17828_checked

  exact h

#print axioms exterior17828_checked

theorem rows17829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17829.compactDirect packet17829.compactReciprocal packet17829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17829_checked : cornerEntriesCheck packet17829.box packet17829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17829_checked : factoredBudgetCheck packet17829.rows packet17829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17829_nodup : (packet17829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17829_checked :
    exteriorCheck (completeBank literalKernelBank) packet17829.box packet17829.compactDirect packet17829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17829.box
    packet17829.compactDirect packet17829.compactReciprocal packet17829.rows packet17829.bounds
    pairs17829_nodup.1 pairs17829_nodup.2 rows17829_checked corners17829_checked budget17829_checked

  exact h

#print axioms exterior17829_checked

theorem rows17830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17830.compactDirect packet17830.compactReciprocal packet17830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17830_checked : cornerEntriesCheck packet17830.box packet17830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17830_checked : factoredBudgetCheck packet17830.rows packet17830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17830_nodup : (packet17830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17830_checked :
    exteriorCheck (completeBank literalKernelBank) packet17830.box packet17830.compactDirect packet17830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17830.box
    packet17830.compactDirect packet17830.compactReciprocal packet17830.rows packet17830.bounds
    pairs17830_nodup.1 pairs17830_nodup.2 rows17830_checked corners17830_checked budget17830_checked

  exact h

#print axioms exterior17830_checked

theorem rows17831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17831.compactDirect packet17831.compactReciprocal packet17831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17831_checked : cornerEntriesCheck packet17831.box packet17831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17831_checked : factoredBudgetCheck packet17831.rows packet17831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17831_nodup : (packet17831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17831_checked :
    exteriorCheck (completeBank literalKernelBank) packet17831.box packet17831.compactDirect packet17831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17831.box
    packet17831.compactDirect packet17831.compactReciprocal packet17831.rows packet17831.bounds
    pairs17831_nodup.1 pairs17831_nodup.2 rows17831_checked corners17831_checked budget17831_checked

  exact h

#print axioms exterior17831_checked

theorem rows17832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17832.compactDirect packet17832.compactReciprocal packet17832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17832_checked : cornerEntriesCheck packet17832.box packet17832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17832_checked : factoredBudgetCheck packet17832.rows packet17832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17832_nodup : (packet17832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17832_checked :
    exteriorCheck (completeBank literalKernelBank) packet17832.box packet17832.compactDirect packet17832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17832.box
    packet17832.compactDirect packet17832.compactReciprocal packet17832.rows packet17832.bounds
    pairs17832_nodup.1 pairs17832_nodup.2 rows17832_checked corners17832_checked budget17832_checked

  exact h

#print axioms exterior17832_checked

theorem rows17833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17833.compactDirect packet17833.compactReciprocal packet17833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17833_checked : cornerEntriesCheck packet17833.box packet17833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17833_checked : factoredBudgetCheck packet17833.rows packet17833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17833_nodup : (packet17833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17833_checked :
    exteriorCheck (completeBank literalKernelBank) packet17833.box packet17833.compactDirect packet17833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17833.box
    packet17833.compactDirect packet17833.compactReciprocal packet17833.rows packet17833.bounds
    pairs17833_nodup.1 pairs17833_nodup.2 rows17833_checked corners17833_checked budget17833_checked

  exact h

#print axioms exterior17833_checked

theorem rows17834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17834.compactDirect packet17834.compactReciprocal packet17834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17834_checked : cornerEntriesCheck packet17834.box packet17834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17834_checked : factoredBudgetCheck packet17834.rows packet17834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17834_nodup : (packet17834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17834_checked :
    exteriorCheck (completeBank literalKernelBank) packet17834.box packet17834.compactDirect packet17834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17834.box
    packet17834.compactDirect packet17834.compactReciprocal packet17834.rows packet17834.bounds
    pairs17834_nodup.1 pairs17834_nodup.2 rows17834_checked corners17834_checked budget17834_checked

  exact h

#print axioms exterior17834_checked

theorem rows17835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17835.compactDirect packet17835.compactReciprocal packet17835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17835_checked : cornerEntriesCheck packet17835.box packet17835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17835_checked : factoredBudgetCheck packet17835.rows packet17835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17835_nodup : (packet17835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17835_checked :
    exteriorCheck (completeBank literalKernelBank) packet17835.box packet17835.compactDirect packet17835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17835.box
    packet17835.compactDirect packet17835.compactReciprocal packet17835.rows packet17835.bounds
    pairs17835_nodup.1 pairs17835_nodup.2 rows17835_checked corners17835_checked budget17835_checked

  exact h

#print axioms exterior17835_checked

theorem rows17836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17836.compactDirect packet17836.compactReciprocal packet17836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17836_checked : cornerEntriesCheck packet17836.box packet17836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17836_checked : factoredBudgetCheck packet17836.rows packet17836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17836_nodup : (packet17836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17836_checked :
    exteriorCheck (completeBank literalKernelBank) packet17836.box packet17836.compactDirect packet17836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17836.box
    packet17836.compactDirect packet17836.compactReciprocal packet17836.rows packet17836.bounds
    pairs17836_nodup.1 pairs17836_nodup.2 rows17836_checked corners17836_checked budget17836_checked

  exact h

#print axioms exterior17836_checked

theorem rows17837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17837.compactDirect packet17837.compactReciprocal packet17837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17837_checked : cornerEntriesCheck packet17837.box packet17837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17837_checked : factoredBudgetCheck packet17837.rows packet17837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17837_nodup : (packet17837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17837_checked :
    exteriorCheck (completeBank literalKernelBank) packet17837.box packet17837.compactDirect packet17837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17837.box
    packet17837.compactDirect packet17837.compactReciprocal packet17837.rows packet17837.bounds
    pairs17837_nodup.1 pairs17837_nodup.2 rows17837_checked corners17837_checked budget17837_checked

  exact h

#print axioms exterior17837_checked

theorem rows17838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17838.compactDirect packet17838.compactReciprocal packet17838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17838_checked : cornerEntriesCheck packet17838.box packet17838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17838_checked : factoredBudgetCheck packet17838.rows packet17838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17838_nodup : (packet17838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17838_checked :
    exteriorCheck (completeBank literalKernelBank) packet17838.box packet17838.compactDirect packet17838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17838.box
    packet17838.compactDirect packet17838.compactReciprocal packet17838.rows packet17838.bounds
    pairs17838_nodup.1 pairs17838_nodup.2 rows17838_checked corners17838_checked budget17838_checked

  exact h

#print axioms exterior17838_checked

theorem rows17839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17839.compactDirect packet17839.compactReciprocal packet17839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17839_checked : cornerEntriesCheck packet17839.box packet17839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17839_checked : factoredBudgetCheck packet17839.rows packet17839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17839_nodup : (packet17839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17839_checked :
    exteriorCheck (completeBank literalKernelBank) packet17839.box packet17839.compactDirect packet17839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17839.box
    packet17839.compactDirect packet17839.compactReciprocal packet17839.rows packet17839.bounds
    pairs17839_nodup.1 pairs17839_nodup.2 rows17839_checked corners17839_checked budget17839_checked

  exact h

#print axioms exterior17839_checked

theorem rows17840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17840.compactDirect packet17840.compactReciprocal packet17840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17840_checked : cornerEntriesCheck packet17840.box packet17840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17840_checked : factoredBudgetCheck packet17840.rows packet17840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17840_nodup : (packet17840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17840_checked :
    exteriorCheck (completeBank literalKernelBank) packet17840.box packet17840.compactDirect packet17840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17840.box
    packet17840.compactDirect packet17840.compactReciprocal packet17840.rows packet17840.bounds
    pairs17840_nodup.1 pairs17840_nodup.2 rows17840_checked corners17840_checked budget17840_checked

  exact h

#print axioms exterior17840_checked

theorem rows17841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17841.compactDirect packet17841.compactReciprocal packet17841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17841_checked : cornerEntriesCheck packet17841.box packet17841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17841_checked : factoredBudgetCheck packet17841.rows packet17841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17841_nodup : (packet17841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17841_checked :
    exteriorCheck (completeBank literalKernelBank) packet17841.box packet17841.compactDirect packet17841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17841.box
    packet17841.compactDirect packet17841.compactReciprocal packet17841.rows packet17841.bounds
    pairs17841_nodup.1 pairs17841_nodup.2 rows17841_checked corners17841_checked budget17841_checked

  exact h

#print axioms exterior17841_checked

theorem rows17842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17842.compactDirect packet17842.compactReciprocal packet17842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17842_checked : cornerEntriesCheck packet17842.box packet17842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17842_checked : factoredBudgetCheck packet17842.rows packet17842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17842_nodup : (packet17842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17842_checked :
    exteriorCheck (completeBank literalKernelBank) packet17842.box packet17842.compactDirect packet17842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17842.box
    packet17842.compactDirect packet17842.compactReciprocal packet17842.rows packet17842.bounds
    pairs17842_nodup.1 pairs17842_nodup.2 rows17842_checked corners17842_checked budget17842_checked

  exact h

#print axioms exterior17842_checked

theorem rows17843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17843.compactDirect packet17843.compactReciprocal packet17843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17843_checked : cornerEntriesCheck packet17843.box packet17843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17843_checked : factoredBudgetCheck packet17843.rows packet17843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17843_nodup : (packet17843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17843_checked :
    exteriorCheck (completeBank literalKernelBank) packet17843.box packet17843.compactDirect packet17843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17843.box
    packet17843.compactDirect packet17843.compactReciprocal packet17843.rows packet17843.bounds
    pairs17843_nodup.1 pairs17843_nodup.2 rows17843_checked corners17843_checked budget17843_checked

  exact h

#print axioms exterior17843_checked

theorem rows17844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17844.compactDirect packet17844.compactReciprocal packet17844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17844_checked : cornerEntriesCheck packet17844.box packet17844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17844_checked : factoredBudgetCheck packet17844.rows packet17844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17844_nodup : (packet17844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17844_checked :
    exteriorCheck (completeBank literalKernelBank) packet17844.box packet17844.compactDirect packet17844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17844.box
    packet17844.compactDirect packet17844.compactReciprocal packet17844.rows packet17844.bounds
    pairs17844_nodup.1 pairs17844_nodup.2 rows17844_checked corners17844_checked budget17844_checked

  exact h

#print axioms exterior17844_checked

theorem rows17845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17845.compactDirect packet17845.compactReciprocal packet17845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17845_checked : cornerEntriesCheck packet17845.box packet17845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17845_checked : factoredBudgetCheck packet17845.rows packet17845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17845_nodup : (packet17845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17845_checked :
    exteriorCheck (completeBank literalKernelBank) packet17845.box packet17845.compactDirect packet17845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17845.box
    packet17845.compactDirect packet17845.compactReciprocal packet17845.rows packet17845.bounds
    pairs17845_nodup.1 pairs17845_nodup.2 rows17845_checked corners17845_checked budget17845_checked

  exact h

#print axioms exterior17845_checked

theorem rows17846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17846.compactDirect packet17846.compactReciprocal packet17846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17846_checked : cornerEntriesCheck packet17846.box packet17846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17846_checked : factoredBudgetCheck packet17846.rows packet17846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17846_nodup : (packet17846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17846_checked :
    exteriorCheck (completeBank literalKernelBank) packet17846.box packet17846.compactDirect packet17846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17846.box
    packet17846.compactDirect packet17846.compactReciprocal packet17846.rows packet17846.bounds
    pairs17846_nodup.1 pairs17846_nodup.2 rows17846_checked corners17846_checked budget17846_checked

  exact h

#print axioms exterior17846_checked

theorem rows17847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17847.compactDirect packet17847.compactReciprocal packet17847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17847_checked : cornerEntriesCheck packet17847.box packet17847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17847_checked : factoredBudgetCheck packet17847.rows packet17847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17847_nodup : (packet17847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17847_checked :
    exteriorCheck (completeBank literalKernelBank) packet17847.box packet17847.compactDirect packet17847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17847.box
    packet17847.compactDirect packet17847.compactReciprocal packet17847.rows packet17847.bounds
    pairs17847_nodup.1 pairs17847_nodup.2 rows17847_checked corners17847_checked budget17847_checked

  exact h

#print axioms exterior17847_checked

theorem rows17848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17848.compactDirect packet17848.compactReciprocal packet17848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17848_checked : cornerEntriesCheck packet17848.box packet17848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17848_checked : factoredBudgetCheck packet17848.rows packet17848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17848_nodup : (packet17848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17848_checked :
    exteriorCheck (completeBank literalKernelBank) packet17848.box packet17848.compactDirect packet17848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17848.box
    packet17848.compactDirect packet17848.compactReciprocal packet17848.rows packet17848.bounds
    pairs17848_nodup.1 pairs17848_nodup.2 rows17848_checked corners17848_checked budget17848_checked

  exact h

#print axioms exterior17848_checked

theorem rows17849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17849.compactDirect packet17849.compactReciprocal packet17849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17849_checked : cornerEntriesCheck packet17849.box packet17849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17849_checked : factoredBudgetCheck packet17849.rows packet17849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17849_nodup : (packet17849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17849_checked :
    exteriorCheck (completeBank literalKernelBank) packet17849.box packet17849.compactDirect packet17849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17849.box
    packet17849.compactDirect packet17849.compactReciprocal packet17849.rows packet17849.bounds
    pairs17849_nodup.1 pairs17849_nodup.2 rows17849_checked corners17849_checked budget17849_checked

  exact h

#print axioms exterior17849_checked

theorem rows17850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17850.compactDirect packet17850.compactReciprocal packet17850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17850_checked : cornerEntriesCheck packet17850.box packet17850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17850_checked : factoredBudgetCheck packet17850.rows packet17850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17850_nodup : (packet17850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17850_checked :
    exteriorCheck (completeBank literalKernelBank) packet17850.box packet17850.compactDirect packet17850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17850.box
    packet17850.compactDirect packet17850.compactReciprocal packet17850.rows packet17850.bounds
    pairs17850_nodup.1 pairs17850_nodup.2 rows17850_checked corners17850_checked budget17850_checked

  exact h

#print axioms exterior17850_checked

theorem rows17851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17851.compactDirect packet17851.compactReciprocal packet17851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17851_checked : cornerEntriesCheck packet17851.box packet17851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17851_checked : factoredBudgetCheck packet17851.rows packet17851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17851_nodup : (packet17851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17851_checked :
    exteriorCheck (completeBank literalKernelBank) packet17851.box packet17851.compactDirect packet17851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17851.box
    packet17851.compactDirect packet17851.compactReciprocal packet17851.rows packet17851.bounds
    pairs17851_nodup.1 pairs17851_nodup.2 rows17851_checked corners17851_checked budget17851_checked

  exact h

#print axioms exterior17851_checked

theorem rows17852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17852.compactDirect packet17852.compactReciprocal packet17852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17852_checked : cornerEntriesCheck packet17852.box packet17852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17852_checked : factoredBudgetCheck packet17852.rows packet17852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17852_nodup : (packet17852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17852_checked :
    exteriorCheck (completeBank literalKernelBank) packet17852.box packet17852.compactDirect packet17852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17852.box
    packet17852.compactDirect packet17852.compactReciprocal packet17852.rows packet17852.bounds
    pairs17852_nodup.1 pairs17852_nodup.2 rows17852_checked corners17852_checked budget17852_checked

  exact h

#print axioms exterior17852_checked

theorem rows17853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17853.compactDirect packet17853.compactReciprocal packet17853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17853_checked : cornerEntriesCheck packet17853.box packet17853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17853_checked : factoredBudgetCheck packet17853.rows packet17853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17853_nodup : (packet17853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17853_checked :
    exteriorCheck (completeBank literalKernelBank) packet17853.box packet17853.compactDirect packet17853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17853.box
    packet17853.compactDirect packet17853.compactReciprocal packet17853.rows packet17853.bounds
    pairs17853_nodup.1 pairs17853_nodup.2 rows17853_checked corners17853_checked budget17853_checked

  exact h

#print axioms exterior17853_checked

theorem rows17854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17854.compactDirect packet17854.compactReciprocal packet17854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17854_checked : cornerEntriesCheck packet17854.box packet17854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17854_checked : factoredBudgetCheck packet17854.rows packet17854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17854_nodup : (packet17854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17854_checked :
    exteriorCheck (completeBank literalKernelBank) packet17854.box packet17854.compactDirect packet17854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17854.box
    packet17854.compactDirect packet17854.compactReciprocal packet17854.rows packet17854.bounds
    pairs17854_nodup.1 pairs17854_nodup.2 rows17854_checked corners17854_checked budget17854_checked

  exact h

#print axioms exterior17854_checked

theorem rows17855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17855.compactDirect packet17855.compactReciprocal packet17855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17855_checked : cornerEntriesCheck packet17855.box packet17855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17855_checked : factoredBudgetCheck packet17855.rows packet17855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17855_nodup : (packet17855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17855_checked :
    exteriorCheck (completeBank literalKernelBank) packet17855.box packet17855.compactDirect packet17855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17855.box
    packet17855.compactDirect packet17855.compactReciprocal packet17855.rows packet17855.bounds
    pairs17855_nodup.1 pairs17855_nodup.2 rows17855_checked corners17855_checked budget17855_checked

  exact h

#print axioms exterior17855_checked

theorem packetBlock0278Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0000 n).box
      (packetBlock0278Node0000 n).compactDirect (packetBlock0278Node0000 n).compactReciprocal=true := by
  unfold packetBlock0278Node0000
  split
  · exact exterior17792_checked
  · exact exterior17793_checked

theorem packetBlock0278Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0001 n).box
      (packetBlock0278Node0001 n).compactDirect (packetBlock0278Node0001 n).compactReciprocal=true := by
  unfold packetBlock0278Node0001
  split
  · exact exterior17794_checked
  · exact exterior17795_checked

theorem packetBlock0278Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0002 n).box
      (packetBlock0278Node0002 n).compactDirect (packetBlock0278Node0002 n).compactReciprocal=true := by
  unfold packetBlock0278Node0002
  split
  · exact packetBlock0278Node0000_checked n
  · exact packetBlock0278Node0001_checked n

theorem packetBlock0278Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0003 n).box
      (packetBlock0278Node0003 n).compactDirect (packetBlock0278Node0003 n).compactReciprocal=true := by
  unfold packetBlock0278Node0003
  split
  · exact exterior17796_checked
  · exact exterior17797_checked

theorem packetBlock0278Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0004 n).box
      (packetBlock0278Node0004 n).compactDirect (packetBlock0278Node0004 n).compactReciprocal=true := by
  unfold packetBlock0278Node0004
  split
  · exact exterior17798_checked
  · exact exterior17799_checked

theorem packetBlock0278Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0005 n).box
      (packetBlock0278Node0005 n).compactDirect (packetBlock0278Node0005 n).compactReciprocal=true := by
  unfold packetBlock0278Node0005
  split
  · exact packetBlock0278Node0003_checked n
  · exact packetBlock0278Node0004_checked n

theorem packetBlock0278Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0006 n).box
      (packetBlock0278Node0006 n).compactDirect (packetBlock0278Node0006 n).compactReciprocal=true := by
  unfold packetBlock0278Node0006
  split
  · exact packetBlock0278Node0002_checked n
  · exact packetBlock0278Node0005_checked n

theorem packetBlock0278Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0007 n).box
      (packetBlock0278Node0007 n).compactDirect (packetBlock0278Node0007 n).compactReciprocal=true := by
  unfold packetBlock0278Node0007
  split
  · exact exterior17800_checked
  · exact exterior17801_checked

theorem packetBlock0278Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0008 n).box
      (packetBlock0278Node0008 n).compactDirect (packetBlock0278Node0008 n).compactReciprocal=true := by
  unfold packetBlock0278Node0008
  split
  · exact exterior17802_checked
  · exact exterior17803_checked

theorem packetBlock0278Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0009 n).box
      (packetBlock0278Node0009 n).compactDirect (packetBlock0278Node0009 n).compactReciprocal=true := by
  unfold packetBlock0278Node0009
  split
  · exact packetBlock0278Node0007_checked n
  · exact packetBlock0278Node0008_checked n

theorem packetBlock0278Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0010 n).box
      (packetBlock0278Node0010 n).compactDirect (packetBlock0278Node0010 n).compactReciprocal=true := by
  unfold packetBlock0278Node0010
  split
  · exact exterior17804_checked
  · exact exterior17805_checked

theorem packetBlock0278Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0011 n).box
      (packetBlock0278Node0011 n).compactDirect (packetBlock0278Node0011 n).compactReciprocal=true := by
  unfold packetBlock0278Node0011
  split
  · exact exterior17806_checked
  · exact exterior17807_checked

theorem packetBlock0278Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0012 n).box
      (packetBlock0278Node0012 n).compactDirect (packetBlock0278Node0012 n).compactReciprocal=true := by
  unfold packetBlock0278Node0012
  split
  · exact packetBlock0278Node0010_checked n
  · exact packetBlock0278Node0011_checked n

theorem packetBlock0278Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0013 n).box
      (packetBlock0278Node0013 n).compactDirect (packetBlock0278Node0013 n).compactReciprocal=true := by
  unfold packetBlock0278Node0013
  split
  · exact packetBlock0278Node0009_checked n
  · exact packetBlock0278Node0012_checked n

theorem packetBlock0278Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0014 n).box
      (packetBlock0278Node0014 n).compactDirect (packetBlock0278Node0014 n).compactReciprocal=true := by
  unfold packetBlock0278Node0014
  split
  · exact packetBlock0278Node0006_checked n
  · exact packetBlock0278Node0013_checked n

theorem packetBlock0278Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0015 n).box
      (packetBlock0278Node0015 n).compactDirect (packetBlock0278Node0015 n).compactReciprocal=true := by
  unfold packetBlock0278Node0015
  split
  · exact exterior17808_checked
  · exact exterior17809_checked

theorem packetBlock0278Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0016 n).box
      (packetBlock0278Node0016 n).compactDirect (packetBlock0278Node0016 n).compactReciprocal=true := by
  unfold packetBlock0278Node0016
  split
  · exact exterior17810_checked
  · exact exterior17811_checked

theorem packetBlock0278Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0017 n).box
      (packetBlock0278Node0017 n).compactDirect (packetBlock0278Node0017 n).compactReciprocal=true := by
  unfold packetBlock0278Node0017
  split
  · exact packetBlock0278Node0015_checked n
  · exact packetBlock0278Node0016_checked n

theorem packetBlock0278Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0018 n).box
      (packetBlock0278Node0018 n).compactDirect (packetBlock0278Node0018 n).compactReciprocal=true := by
  unfold packetBlock0278Node0018
  split
  · exact exterior17812_checked
  · exact exterior17813_checked

theorem packetBlock0278Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0019 n).box
      (packetBlock0278Node0019 n).compactDirect (packetBlock0278Node0019 n).compactReciprocal=true := by
  unfold packetBlock0278Node0019
  split
  · exact exterior17814_checked
  · exact exterior17815_checked

theorem packetBlock0278Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0020 n).box
      (packetBlock0278Node0020 n).compactDirect (packetBlock0278Node0020 n).compactReciprocal=true := by
  unfold packetBlock0278Node0020
  split
  · exact packetBlock0278Node0018_checked n
  · exact packetBlock0278Node0019_checked n

theorem packetBlock0278Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0021 n).box
      (packetBlock0278Node0021 n).compactDirect (packetBlock0278Node0021 n).compactReciprocal=true := by
  unfold packetBlock0278Node0021
  split
  · exact packetBlock0278Node0017_checked n
  · exact packetBlock0278Node0020_checked n

theorem packetBlock0278Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0022 n).box
      (packetBlock0278Node0022 n).compactDirect (packetBlock0278Node0022 n).compactReciprocal=true := by
  unfold packetBlock0278Node0022
  split
  · exact exterior17816_checked
  · exact exterior17817_checked

theorem packetBlock0278Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0023 n).box
      (packetBlock0278Node0023 n).compactDirect (packetBlock0278Node0023 n).compactReciprocal=true := by
  unfold packetBlock0278Node0023
  split
  · exact exterior17818_checked
  · exact exterior17819_checked

theorem packetBlock0278Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0024 n).box
      (packetBlock0278Node0024 n).compactDirect (packetBlock0278Node0024 n).compactReciprocal=true := by
  unfold packetBlock0278Node0024
  split
  · exact packetBlock0278Node0022_checked n
  · exact packetBlock0278Node0023_checked n

theorem packetBlock0278Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0025 n).box
      (packetBlock0278Node0025 n).compactDirect (packetBlock0278Node0025 n).compactReciprocal=true := by
  unfold packetBlock0278Node0025
  split
  · exact exterior17820_checked
  · exact exterior17821_checked

theorem packetBlock0278Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0026 n).box
      (packetBlock0278Node0026 n).compactDirect (packetBlock0278Node0026 n).compactReciprocal=true := by
  unfold packetBlock0278Node0026
  split
  · exact exterior17822_checked
  · exact exterior17823_checked

theorem packetBlock0278Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0027 n).box
      (packetBlock0278Node0027 n).compactDirect (packetBlock0278Node0027 n).compactReciprocal=true := by
  unfold packetBlock0278Node0027
  split
  · exact packetBlock0278Node0025_checked n
  · exact packetBlock0278Node0026_checked n

theorem packetBlock0278Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0028 n).box
      (packetBlock0278Node0028 n).compactDirect (packetBlock0278Node0028 n).compactReciprocal=true := by
  unfold packetBlock0278Node0028
  split
  · exact packetBlock0278Node0024_checked n
  · exact packetBlock0278Node0027_checked n

theorem packetBlock0278Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0029 n).box
      (packetBlock0278Node0029 n).compactDirect (packetBlock0278Node0029 n).compactReciprocal=true := by
  unfold packetBlock0278Node0029
  split
  · exact packetBlock0278Node0021_checked n
  · exact packetBlock0278Node0028_checked n

theorem packetBlock0278Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0030 n).box
      (packetBlock0278Node0030 n).compactDirect (packetBlock0278Node0030 n).compactReciprocal=true := by
  unfold packetBlock0278Node0030
  split
  · exact packetBlock0278Node0014_checked n
  · exact packetBlock0278Node0029_checked n

theorem packetBlock0278Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0031 n).box
      (packetBlock0278Node0031 n).compactDirect (packetBlock0278Node0031 n).compactReciprocal=true := by
  unfold packetBlock0278Node0031
  split
  · exact exterior17824_checked
  · exact exterior17825_checked

theorem packetBlock0278Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0032 n).box
      (packetBlock0278Node0032 n).compactDirect (packetBlock0278Node0032 n).compactReciprocal=true := by
  unfold packetBlock0278Node0032
  split
  · exact exterior17826_checked
  · exact exterior17827_checked

theorem packetBlock0278Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0033 n).box
      (packetBlock0278Node0033 n).compactDirect (packetBlock0278Node0033 n).compactReciprocal=true := by
  unfold packetBlock0278Node0033
  split
  · exact packetBlock0278Node0031_checked n
  · exact packetBlock0278Node0032_checked n

theorem packetBlock0278Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0034 n).box
      (packetBlock0278Node0034 n).compactDirect (packetBlock0278Node0034 n).compactReciprocal=true := by
  unfold packetBlock0278Node0034
  split
  · exact exterior17828_checked
  · exact exterior17829_checked

theorem packetBlock0278Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0035 n).box
      (packetBlock0278Node0035 n).compactDirect (packetBlock0278Node0035 n).compactReciprocal=true := by
  unfold packetBlock0278Node0035
  split
  · exact exterior17830_checked
  · exact exterior17831_checked

theorem packetBlock0278Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0036 n).box
      (packetBlock0278Node0036 n).compactDirect (packetBlock0278Node0036 n).compactReciprocal=true := by
  unfold packetBlock0278Node0036
  split
  · exact packetBlock0278Node0034_checked n
  · exact packetBlock0278Node0035_checked n

theorem packetBlock0278Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0037 n).box
      (packetBlock0278Node0037 n).compactDirect (packetBlock0278Node0037 n).compactReciprocal=true := by
  unfold packetBlock0278Node0037
  split
  · exact packetBlock0278Node0033_checked n
  · exact packetBlock0278Node0036_checked n

theorem packetBlock0278Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0038 n).box
      (packetBlock0278Node0038 n).compactDirect (packetBlock0278Node0038 n).compactReciprocal=true := by
  unfold packetBlock0278Node0038
  split
  · exact exterior17832_checked
  · exact exterior17833_checked

theorem packetBlock0278Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0039 n).box
      (packetBlock0278Node0039 n).compactDirect (packetBlock0278Node0039 n).compactReciprocal=true := by
  unfold packetBlock0278Node0039
  split
  · exact exterior17834_checked
  · exact exterior17835_checked

theorem packetBlock0278Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0040 n).box
      (packetBlock0278Node0040 n).compactDirect (packetBlock0278Node0040 n).compactReciprocal=true := by
  unfold packetBlock0278Node0040
  split
  · exact packetBlock0278Node0038_checked n
  · exact packetBlock0278Node0039_checked n

theorem packetBlock0278Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0041 n).box
      (packetBlock0278Node0041 n).compactDirect (packetBlock0278Node0041 n).compactReciprocal=true := by
  unfold packetBlock0278Node0041
  split
  · exact exterior17836_checked
  · exact exterior17837_checked

theorem packetBlock0278Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0042 n).box
      (packetBlock0278Node0042 n).compactDirect (packetBlock0278Node0042 n).compactReciprocal=true := by
  unfold packetBlock0278Node0042
  split
  · exact exterior17838_checked
  · exact exterior17839_checked

theorem packetBlock0278Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0043 n).box
      (packetBlock0278Node0043 n).compactDirect (packetBlock0278Node0043 n).compactReciprocal=true := by
  unfold packetBlock0278Node0043
  split
  · exact packetBlock0278Node0041_checked n
  · exact packetBlock0278Node0042_checked n

theorem packetBlock0278Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0044 n).box
      (packetBlock0278Node0044 n).compactDirect (packetBlock0278Node0044 n).compactReciprocal=true := by
  unfold packetBlock0278Node0044
  split
  · exact packetBlock0278Node0040_checked n
  · exact packetBlock0278Node0043_checked n

theorem packetBlock0278Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0045 n).box
      (packetBlock0278Node0045 n).compactDirect (packetBlock0278Node0045 n).compactReciprocal=true := by
  unfold packetBlock0278Node0045
  split
  · exact packetBlock0278Node0037_checked n
  · exact packetBlock0278Node0044_checked n

theorem packetBlock0278Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0046 n).box
      (packetBlock0278Node0046 n).compactDirect (packetBlock0278Node0046 n).compactReciprocal=true := by
  unfold packetBlock0278Node0046
  split
  · exact exterior17840_checked
  · exact exterior17841_checked

theorem packetBlock0278Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0047 n).box
      (packetBlock0278Node0047 n).compactDirect (packetBlock0278Node0047 n).compactReciprocal=true := by
  unfold packetBlock0278Node0047
  split
  · exact exterior17842_checked
  · exact exterior17843_checked

theorem packetBlock0278Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0048 n).box
      (packetBlock0278Node0048 n).compactDirect (packetBlock0278Node0048 n).compactReciprocal=true := by
  unfold packetBlock0278Node0048
  split
  · exact packetBlock0278Node0046_checked n
  · exact packetBlock0278Node0047_checked n

theorem packetBlock0278Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0049 n).box
      (packetBlock0278Node0049 n).compactDirect (packetBlock0278Node0049 n).compactReciprocal=true := by
  unfold packetBlock0278Node0049
  split
  · exact exterior17844_checked
  · exact exterior17845_checked

theorem packetBlock0278Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0050 n).box
      (packetBlock0278Node0050 n).compactDirect (packetBlock0278Node0050 n).compactReciprocal=true := by
  unfold packetBlock0278Node0050
  split
  · exact exterior17846_checked
  · exact exterior17847_checked

theorem packetBlock0278Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0051 n).box
      (packetBlock0278Node0051 n).compactDirect (packetBlock0278Node0051 n).compactReciprocal=true := by
  unfold packetBlock0278Node0051
  split
  · exact packetBlock0278Node0049_checked n
  · exact packetBlock0278Node0050_checked n

theorem packetBlock0278Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0052 n).box
      (packetBlock0278Node0052 n).compactDirect (packetBlock0278Node0052 n).compactReciprocal=true := by
  unfold packetBlock0278Node0052
  split
  · exact packetBlock0278Node0048_checked n
  · exact packetBlock0278Node0051_checked n

theorem packetBlock0278Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0053 n).box
      (packetBlock0278Node0053 n).compactDirect (packetBlock0278Node0053 n).compactReciprocal=true := by
  unfold packetBlock0278Node0053
  split
  · exact exterior17848_checked
  · exact exterior17849_checked

theorem packetBlock0278Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0054 n).box
      (packetBlock0278Node0054 n).compactDirect (packetBlock0278Node0054 n).compactReciprocal=true := by
  unfold packetBlock0278Node0054
  split
  · exact exterior17850_checked
  · exact exterior17851_checked

theorem packetBlock0278Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0055 n).box
      (packetBlock0278Node0055 n).compactDirect (packetBlock0278Node0055 n).compactReciprocal=true := by
  unfold packetBlock0278Node0055
  split
  · exact packetBlock0278Node0053_checked n
  · exact packetBlock0278Node0054_checked n

theorem packetBlock0278Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0056 n).box
      (packetBlock0278Node0056 n).compactDirect (packetBlock0278Node0056 n).compactReciprocal=true := by
  unfold packetBlock0278Node0056
  split
  · exact exterior17852_checked
  · exact exterior17853_checked

theorem packetBlock0278Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0057 n).box
      (packetBlock0278Node0057 n).compactDirect (packetBlock0278Node0057 n).compactReciprocal=true := by
  unfold packetBlock0278Node0057
  split
  · exact exterior17854_checked
  · exact exterior17855_checked

theorem packetBlock0278Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0058 n).box
      (packetBlock0278Node0058 n).compactDirect (packetBlock0278Node0058 n).compactReciprocal=true := by
  unfold packetBlock0278Node0058
  split
  · exact packetBlock0278Node0056_checked n
  · exact packetBlock0278Node0057_checked n

theorem packetBlock0278Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0059 n).box
      (packetBlock0278Node0059 n).compactDirect (packetBlock0278Node0059 n).compactReciprocal=true := by
  unfold packetBlock0278Node0059
  split
  · exact packetBlock0278Node0055_checked n
  · exact packetBlock0278Node0058_checked n

theorem packetBlock0278Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0060 n).box
      (packetBlock0278Node0060 n).compactDirect (packetBlock0278Node0060 n).compactReciprocal=true := by
  unfold packetBlock0278Node0060
  split
  · exact packetBlock0278Node0052_checked n
  · exact packetBlock0278Node0059_checked n

theorem packetBlock0278Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0061 n).box
      (packetBlock0278Node0061 n).compactDirect (packetBlock0278Node0061 n).compactReciprocal=true := by
  unfold packetBlock0278Node0061
  split
  · exact packetBlock0278Node0045_checked n
  · exact packetBlock0278Node0060_checked n

theorem packetBlock0278Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278Node0062 n).box
      (packetBlock0278Node0062 n).compactDirect (packetBlock0278Node0062 n).compactReciprocal=true := by
  unfold packetBlock0278Node0062
  split
  · exact packetBlock0278Node0030_checked n
  · exact packetBlock0278Node0061_checked n

theorem packetBlock0278_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0278 n).box
      (packetBlock0278 n).compactDirect (packetBlock0278 n).compactReciprocal=true := by
  exact packetBlock0278Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
