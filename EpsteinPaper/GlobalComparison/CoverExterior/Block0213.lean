module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0213
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13632.compactDirect packet13632.compactReciprocal packet13632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13632_checked : cornerEntriesCheck packet13632.box packet13632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13632_checked : factoredBudgetCheck packet13632.rows packet13632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13632_nodup : (packet13632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13632_checked :
    exteriorCheck (completeBank literalKernelBank) packet13632.box packet13632.compactDirect packet13632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13632.box
    packet13632.compactDirect packet13632.compactReciprocal packet13632.rows packet13632.bounds
    pairs13632_nodup.1 pairs13632_nodup.2 rows13632_checked corners13632_checked budget13632_checked

  exact h

#print axioms exterior13632_checked

theorem rows13633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13633.compactDirect packet13633.compactReciprocal packet13633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13633_checked : cornerEntriesCheck packet13633.box packet13633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13633_checked : factoredBudgetCheck packet13633.rows packet13633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13633_nodup : (packet13633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13633_checked :
    exteriorCheck (completeBank literalKernelBank) packet13633.box packet13633.compactDirect packet13633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13633.box
    packet13633.compactDirect packet13633.compactReciprocal packet13633.rows packet13633.bounds
    pairs13633_nodup.1 pairs13633_nodup.2 rows13633_checked corners13633_checked budget13633_checked

  exact h

#print axioms exterior13633_checked

theorem rows13634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13634.compactDirect packet13634.compactReciprocal packet13634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13634_checked : cornerEntriesCheck packet13634.box packet13634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13634_checked : factoredBudgetCheck packet13634.rows packet13634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13634_nodup : (packet13634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13634_checked :
    exteriorCheck (completeBank literalKernelBank) packet13634.box packet13634.compactDirect packet13634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13634.box
    packet13634.compactDirect packet13634.compactReciprocal packet13634.rows packet13634.bounds
    pairs13634_nodup.1 pairs13634_nodup.2 rows13634_checked corners13634_checked budget13634_checked

  exact h

#print axioms exterior13634_checked

theorem rows13635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13635.compactDirect packet13635.compactReciprocal packet13635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13635_checked : cornerEntriesCheck packet13635.box packet13635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13635_checked : factoredBudgetCheck packet13635.rows packet13635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13635_nodup : (packet13635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13635_checked :
    exteriorCheck (completeBank literalKernelBank) packet13635.box packet13635.compactDirect packet13635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13635.box
    packet13635.compactDirect packet13635.compactReciprocal packet13635.rows packet13635.bounds
    pairs13635_nodup.1 pairs13635_nodup.2 rows13635_checked corners13635_checked budget13635_checked

  exact h

#print axioms exterior13635_checked

theorem rows13636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13636.compactDirect packet13636.compactReciprocal packet13636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13636_checked : cornerEntriesCheck packet13636.box packet13636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13636_checked : factoredBudgetCheck packet13636.rows packet13636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13636_nodup : (packet13636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13636_checked :
    exteriorCheck (completeBank literalKernelBank) packet13636.box packet13636.compactDirect packet13636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13636.box
    packet13636.compactDirect packet13636.compactReciprocal packet13636.rows packet13636.bounds
    pairs13636_nodup.1 pairs13636_nodup.2 rows13636_checked corners13636_checked budget13636_checked

  exact h

#print axioms exterior13636_checked

theorem rows13637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13637.compactDirect packet13637.compactReciprocal packet13637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13637_checked : cornerEntriesCheck packet13637.box packet13637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13637_checked : factoredBudgetCheck packet13637.rows packet13637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13637_nodup : (packet13637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13637_checked :
    exteriorCheck (completeBank literalKernelBank) packet13637.box packet13637.compactDirect packet13637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13637.box
    packet13637.compactDirect packet13637.compactReciprocal packet13637.rows packet13637.bounds
    pairs13637_nodup.1 pairs13637_nodup.2 rows13637_checked corners13637_checked budget13637_checked

  exact h

#print axioms exterior13637_checked

theorem rows13638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13638.compactDirect packet13638.compactReciprocal packet13638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13638_checked : cornerEntriesCheck packet13638.box packet13638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13638_checked : factoredBudgetCheck packet13638.rows packet13638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13638_nodup : (packet13638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13638_checked :
    exteriorCheck (completeBank literalKernelBank) packet13638.box packet13638.compactDirect packet13638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13638.box
    packet13638.compactDirect packet13638.compactReciprocal packet13638.rows packet13638.bounds
    pairs13638_nodup.1 pairs13638_nodup.2 rows13638_checked corners13638_checked budget13638_checked

  exact h

#print axioms exterior13638_checked

theorem rows13639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13639.compactDirect packet13639.compactReciprocal packet13639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13639_checked : cornerEntriesCheck packet13639.box packet13639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13639_checked : factoredBudgetCheck packet13639.rows packet13639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13639_nodup : (packet13639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13639_checked :
    exteriorCheck (completeBank literalKernelBank) packet13639.box packet13639.compactDirect packet13639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13639.box
    packet13639.compactDirect packet13639.compactReciprocal packet13639.rows packet13639.bounds
    pairs13639_nodup.1 pairs13639_nodup.2 rows13639_checked corners13639_checked budget13639_checked

  exact h

#print axioms exterior13639_checked

theorem rows13640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13640.compactDirect packet13640.compactReciprocal packet13640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13640_checked : cornerEntriesCheck packet13640.box packet13640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13640_checked : factoredBudgetCheck packet13640.rows packet13640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13640_nodup : (packet13640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13640_checked :
    exteriorCheck (completeBank literalKernelBank) packet13640.box packet13640.compactDirect packet13640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13640.box
    packet13640.compactDirect packet13640.compactReciprocal packet13640.rows packet13640.bounds
    pairs13640_nodup.1 pairs13640_nodup.2 rows13640_checked corners13640_checked budget13640_checked

  exact h

#print axioms exterior13640_checked

theorem rows13641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13641.compactDirect packet13641.compactReciprocal packet13641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13641_checked : cornerEntriesCheck packet13641.box packet13641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13641_checked : factoredBudgetCheck packet13641.rows packet13641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13641_nodup : (packet13641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13641_checked :
    exteriorCheck (completeBank literalKernelBank) packet13641.box packet13641.compactDirect packet13641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13641.box
    packet13641.compactDirect packet13641.compactReciprocal packet13641.rows packet13641.bounds
    pairs13641_nodup.1 pairs13641_nodup.2 rows13641_checked corners13641_checked budget13641_checked

  exact h

#print axioms exterior13641_checked

theorem rows13642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13642.compactDirect packet13642.compactReciprocal packet13642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13642_checked : cornerEntriesCheck packet13642.box packet13642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13642_checked : factoredBudgetCheck packet13642.rows packet13642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13642_nodup : (packet13642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13642_checked :
    exteriorCheck (completeBank literalKernelBank) packet13642.box packet13642.compactDirect packet13642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13642.box
    packet13642.compactDirect packet13642.compactReciprocal packet13642.rows packet13642.bounds
    pairs13642_nodup.1 pairs13642_nodup.2 rows13642_checked corners13642_checked budget13642_checked

  exact h

#print axioms exterior13642_checked

theorem rows13643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13643.compactDirect packet13643.compactReciprocal packet13643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13643_checked : cornerEntriesCheck packet13643.box packet13643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13643_checked : factoredBudgetCheck packet13643.rows packet13643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13643_nodup : (packet13643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13643_checked :
    exteriorCheck (completeBank literalKernelBank) packet13643.box packet13643.compactDirect packet13643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13643.box
    packet13643.compactDirect packet13643.compactReciprocal packet13643.rows packet13643.bounds
    pairs13643_nodup.1 pairs13643_nodup.2 rows13643_checked corners13643_checked budget13643_checked

  exact h

#print axioms exterior13643_checked

theorem rows13644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13644.compactDirect packet13644.compactReciprocal packet13644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13644_checked : cornerEntriesCheck packet13644.box packet13644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13644_checked : factoredBudgetCheck packet13644.rows packet13644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13644_nodup : (packet13644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13644_checked :
    exteriorCheck (completeBank literalKernelBank) packet13644.box packet13644.compactDirect packet13644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13644.box
    packet13644.compactDirect packet13644.compactReciprocal packet13644.rows packet13644.bounds
    pairs13644_nodup.1 pairs13644_nodup.2 rows13644_checked corners13644_checked budget13644_checked

  exact h

#print axioms exterior13644_checked

theorem rows13645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13645.compactDirect packet13645.compactReciprocal packet13645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13645_checked : cornerEntriesCheck packet13645.box packet13645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13645_checked : factoredBudgetCheck packet13645.rows packet13645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13645_nodup : (packet13645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13645_checked :
    exteriorCheck (completeBank literalKernelBank) packet13645.box packet13645.compactDirect packet13645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13645.box
    packet13645.compactDirect packet13645.compactReciprocal packet13645.rows packet13645.bounds
    pairs13645_nodup.1 pairs13645_nodup.2 rows13645_checked corners13645_checked budget13645_checked

  exact h

#print axioms exterior13645_checked

theorem rows13646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13646.compactDirect packet13646.compactReciprocal packet13646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13646_checked : cornerEntriesCheck packet13646.box packet13646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13646_checked : factoredBudgetCheck packet13646.rows packet13646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13646_nodup : (packet13646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13646_checked :
    exteriorCheck (completeBank literalKernelBank) packet13646.box packet13646.compactDirect packet13646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13646.box
    packet13646.compactDirect packet13646.compactReciprocal packet13646.rows packet13646.bounds
    pairs13646_nodup.1 pairs13646_nodup.2 rows13646_checked corners13646_checked budget13646_checked

  exact h

#print axioms exterior13646_checked

theorem rows13647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13647.compactDirect packet13647.compactReciprocal packet13647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13647_checked : cornerEntriesCheck packet13647.box packet13647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13647_checked : factoredBudgetCheck packet13647.rows packet13647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13647_nodup : (packet13647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13647_checked :
    exteriorCheck (completeBank literalKernelBank) packet13647.box packet13647.compactDirect packet13647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13647.box
    packet13647.compactDirect packet13647.compactReciprocal packet13647.rows packet13647.bounds
    pairs13647_nodup.1 pairs13647_nodup.2 rows13647_checked corners13647_checked budget13647_checked

  exact h

#print axioms exterior13647_checked

theorem rows13648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13648.compactDirect packet13648.compactReciprocal packet13648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13648_checked : cornerEntriesCheck packet13648.box packet13648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13648_checked : factoredBudgetCheck packet13648.rows packet13648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13648_nodup : (packet13648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13648_checked :
    exteriorCheck (completeBank literalKernelBank) packet13648.box packet13648.compactDirect packet13648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13648.box
    packet13648.compactDirect packet13648.compactReciprocal packet13648.rows packet13648.bounds
    pairs13648_nodup.1 pairs13648_nodup.2 rows13648_checked corners13648_checked budget13648_checked

  exact h

#print axioms exterior13648_checked

theorem rows13649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13649.compactDirect packet13649.compactReciprocal packet13649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13649_checked : cornerEntriesCheck packet13649.box packet13649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13649_checked : factoredBudgetCheck packet13649.rows packet13649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13649_nodup : (packet13649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13649_checked :
    exteriorCheck (completeBank literalKernelBank) packet13649.box packet13649.compactDirect packet13649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13649.box
    packet13649.compactDirect packet13649.compactReciprocal packet13649.rows packet13649.bounds
    pairs13649_nodup.1 pairs13649_nodup.2 rows13649_checked corners13649_checked budget13649_checked

  exact h

#print axioms exterior13649_checked

theorem rows13650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13650.compactDirect packet13650.compactReciprocal packet13650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13650_checked : cornerEntriesCheck packet13650.box packet13650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13650_checked : factoredBudgetCheck packet13650.rows packet13650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13650_nodup : (packet13650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13650_checked :
    exteriorCheck (completeBank literalKernelBank) packet13650.box packet13650.compactDirect packet13650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13650.box
    packet13650.compactDirect packet13650.compactReciprocal packet13650.rows packet13650.bounds
    pairs13650_nodup.1 pairs13650_nodup.2 rows13650_checked corners13650_checked budget13650_checked

  exact h

#print axioms exterior13650_checked

theorem rows13651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13651.compactDirect packet13651.compactReciprocal packet13651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13651_checked : cornerEntriesCheck packet13651.box packet13651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13651_checked : factoredBudgetCheck packet13651.rows packet13651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13651_nodup : (packet13651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13651_checked :
    exteriorCheck (completeBank literalKernelBank) packet13651.box packet13651.compactDirect packet13651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13651.box
    packet13651.compactDirect packet13651.compactReciprocal packet13651.rows packet13651.bounds
    pairs13651_nodup.1 pairs13651_nodup.2 rows13651_checked corners13651_checked budget13651_checked

  exact h

#print axioms exterior13651_checked

theorem rows13652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13652.compactDirect packet13652.compactReciprocal packet13652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13652_checked : cornerEntriesCheck packet13652.box packet13652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13652_checked : factoredBudgetCheck packet13652.rows packet13652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13652_nodup : (packet13652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13652_checked :
    exteriorCheck (completeBank literalKernelBank) packet13652.box packet13652.compactDirect packet13652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13652.box
    packet13652.compactDirect packet13652.compactReciprocal packet13652.rows packet13652.bounds
    pairs13652_nodup.1 pairs13652_nodup.2 rows13652_checked corners13652_checked budget13652_checked

  exact h

#print axioms exterior13652_checked

theorem rows13653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13653.compactDirect packet13653.compactReciprocal packet13653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13653_checked : cornerEntriesCheck packet13653.box packet13653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13653_checked : factoredBudgetCheck packet13653.rows packet13653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13653_nodup : (packet13653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13653_checked :
    exteriorCheck (completeBank literalKernelBank) packet13653.box packet13653.compactDirect packet13653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13653.box
    packet13653.compactDirect packet13653.compactReciprocal packet13653.rows packet13653.bounds
    pairs13653_nodup.1 pairs13653_nodup.2 rows13653_checked corners13653_checked budget13653_checked

  exact h

#print axioms exterior13653_checked

theorem rows13654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13654.compactDirect packet13654.compactReciprocal packet13654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13654_checked : cornerEntriesCheck packet13654.box packet13654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13654_checked : factoredBudgetCheck packet13654.rows packet13654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13654_nodup : (packet13654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13654_checked :
    exteriorCheck (completeBank literalKernelBank) packet13654.box packet13654.compactDirect packet13654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13654.box
    packet13654.compactDirect packet13654.compactReciprocal packet13654.rows packet13654.bounds
    pairs13654_nodup.1 pairs13654_nodup.2 rows13654_checked corners13654_checked budget13654_checked

  exact h

#print axioms exterior13654_checked

theorem rows13655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13655.compactDirect packet13655.compactReciprocal packet13655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13655_checked : cornerEntriesCheck packet13655.box packet13655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13655_checked : factoredBudgetCheck packet13655.rows packet13655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13655_nodup : (packet13655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13655_checked :
    exteriorCheck (completeBank literalKernelBank) packet13655.box packet13655.compactDirect packet13655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13655.box
    packet13655.compactDirect packet13655.compactReciprocal packet13655.rows packet13655.bounds
    pairs13655_nodup.1 pairs13655_nodup.2 rows13655_checked corners13655_checked budget13655_checked

  exact h

#print axioms exterior13655_checked

theorem rows13656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13656.compactDirect packet13656.compactReciprocal packet13656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13656_checked : cornerEntriesCheck packet13656.box packet13656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13656_checked : factoredBudgetCheck packet13656.rows packet13656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13656_nodup : (packet13656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13656_checked :
    exteriorCheck (completeBank literalKernelBank) packet13656.box packet13656.compactDirect packet13656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13656.box
    packet13656.compactDirect packet13656.compactReciprocal packet13656.rows packet13656.bounds
    pairs13656_nodup.1 pairs13656_nodup.2 rows13656_checked corners13656_checked budget13656_checked

  exact h

#print axioms exterior13656_checked

theorem rows13657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13657.compactDirect packet13657.compactReciprocal packet13657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13657_checked : cornerEntriesCheck packet13657.box packet13657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13657_checked : factoredBudgetCheck packet13657.rows packet13657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13657_nodup : (packet13657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13657_checked :
    exteriorCheck (completeBank literalKernelBank) packet13657.box packet13657.compactDirect packet13657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13657.box
    packet13657.compactDirect packet13657.compactReciprocal packet13657.rows packet13657.bounds
    pairs13657_nodup.1 pairs13657_nodup.2 rows13657_checked corners13657_checked budget13657_checked

  exact h

#print axioms exterior13657_checked

theorem rows13658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13658.compactDirect packet13658.compactReciprocal packet13658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13658_checked : cornerEntriesCheck packet13658.box packet13658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13658_checked : factoredBudgetCheck packet13658.rows packet13658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13658_nodup : (packet13658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13658_checked :
    exteriorCheck (completeBank literalKernelBank) packet13658.box packet13658.compactDirect packet13658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13658.box
    packet13658.compactDirect packet13658.compactReciprocal packet13658.rows packet13658.bounds
    pairs13658_nodup.1 pairs13658_nodup.2 rows13658_checked corners13658_checked budget13658_checked

  exact h

#print axioms exterior13658_checked

theorem rows13659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13659.compactDirect packet13659.compactReciprocal packet13659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13659_checked : cornerEntriesCheck packet13659.box packet13659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13659_checked : factoredBudgetCheck packet13659.rows packet13659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13659_nodup : (packet13659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13659_checked :
    exteriorCheck (completeBank literalKernelBank) packet13659.box packet13659.compactDirect packet13659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13659.box
    packet13659.compactDirect packet13659.compactReciprocal packet13659.rows packet13659.bounds
    pairs13659_nodup.1 pairs13659_nodup.2 rows13659_checked corners13659_checked budget13659_checked

  exact h

#print axioms exterior13659_checked

theorem rows13660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13660.compactDirect packet13660.compactReciprocal packet13660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13660_checked : cornerEntriesCheck packet13660.box packet13660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13660_checked : factoredBudgetCheck packet13660.rows packet13660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13660_nodup : (packet13660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13660_checked :
    exteriorCheck (completeBank literalKernelBank) packet13660.box packet13660.compactDirect packet13660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13660.box
    packet13660.compactDirect packet13660.compactReciprocal packet13660.rows packet13660.bounds
    pairs13660_nodup.1 pairs13660_nodup.2 rows13660_checked corners13660_checked budget13660_checked

  exact h

#print axioms exterior13660_checked

theorem rows13661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13661.compactDirect packet13661.compactReciprocal packet13661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13661_checked : cornerEntriesCheck packet13661.box packet13661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13661_checked : factoredBudgetCheck packet13661.rows packet13661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13661_nodup : (packet13661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13661_checked :
    exteriorCheck (completeBank literalKernelBank) packet13661.box packet13661.compactDirect packet13661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13661.box
    packet13661.compactDirect packet13661.compactReciprocal packet13661.rows packet13661.bounds
    pairs13661_nodup.1 pairs13661_nodup.2 rows13661_checked corners13661_checked budget13661_checked

  exact h

#print axioms exterior13661_checked

theorem rows13662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13662.compactDirect packet13662.compactReciprocal packet13662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13662_checked : cornerEntriesCheck packet13662.box packet13662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13662_checked : factoredBudgetCheck packet13662.rows packet13662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13662_nodup : (packet13662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13662_checked :
    exteriorCheck (completeBank literalKernelBank) packet13662.box packet13662.compactDirect packet13662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13662.box
    packet13662.compactDirect packet13662.compactReciprocal packet13662.rows packet13662.bounds
    pairs13662_nodup.1 pairs13662_nodup.2 rows13662_checked corners13662_checked budget13662_checked

  exact h

#print axioms exterior13662_checked

theorem rows13663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13663.compactDirect packet13663.compactReciprocal packet13663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13663_checked : cornerEntriesCheck packet13663.box packet13663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13663_checked : factoredBudgetCheck packet13663.rows packet13663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13663_nodup : (packet13663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13663_checked :
    exteriorCheck (completeBank literalKernelBank) packet13663.box packet13663.compactDirect packet13663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13663.box
    packet13663.compactDirect packet13663.compactReciprocal packet13663.rows packet13663.bounds
    pairs13663_nodup.1 pairs13663_nodup.2 rows13663_checked corners13663_checked budget13663_checked

  exact h

#print axioms exterior13663_checked

theorem rows13664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13664.compactDirect packet13664.compactReciprocal packet13664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13664_checked : cornerEntriesCheck packet13664.box packet13664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13664_checked : factoredBudgetCheck packet13664.rows packet13664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13664_nodup : (packet13664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13664_checked :
    exteriorCheck (completeBank literalKernelBank) packet13664.box packet13664.compactDirect packet13664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13664.box
    packet13664.compactDirect packet13664.compactReciprocal packet13664.rows packet13664.bounds
    pairs13664_nodup.1 pairs13664_nodup.2 rows13664_checked corners13664_checked budget13664_checked

  exact h

#print axioms exterior13664_checked

theorem rows13665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13665.compactDirect packet13665.compactReciprocal packet13665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13665_checked : cornerEntriesCheck packet13665.box packet13665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13665_checked : factoredBudgetCheck packet13665.rows packet13665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13665_nodup : (packet13665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13665_checked :
    exteriorCheck (completeBank literalKernelBank) packet13665.box packet13665.compactDirect packet13665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13665.box
    packet13665.compactDirect packet13665.compactReciprocal packet13665.rows packet13665.bounds
    pairs13665_nodup.1 pairs13665_nodup.2 rows13665_checked corners13665_checked budget13665_checked

  exact h

#print axioms exterior13665_checked

theorem rows13666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13666.compactDirect packet13666.compactReciprocal packet13666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13666_checked : cornerEntriesCheck packet13666.box packet13666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13666_checked : factoredBudgetCheck packet13666.rows packet13666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13666_nodup : (packet13666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13666_checked :
    exteriorCheck (completeBank literalKernelBank) packet13666.box packet13666.compactDirect packet13666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13666.box
    packet13666.compactDirect packet13666.compactReciprocal packet13666.rows packet13666.bounds
    pairs13666_nodup.1 pairs13666_nodup.2 rows13666_checked corners13666_checked budget13666_checked

  exact h

#print axioms exterior13666_checked

theorem rows13667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13667.compactDirect packet13667.compactReciprocal packet13667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13667_checked : cornerEntriesCheck packet13667.box packet13667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13667_checked : factoredBudgetCheck packet13667.rows packet13667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13667_nodup : (packet13667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13667_checked :
    exteriorCheck (completeBank literalKernelBank) packet13667.box packet13667.compactDirect packet13667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13667.box
    packet13667.compactDirect packet13667.compactReciprocal packet13667.rows packet13667.bounds
    pairs13667_nodup.1 pairs13667_nodup.2 rows13667_checked corners13667_checked budget13667_checked

  exact h

#print axioms exterior13667_checked

theorem rows13668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13668.compactDirect packet13668.compactReciprocal packet13668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13668_checked : cornerEntriesCheck packet13668.box packet13668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13668_checked : factoredBudgetCheck packet13668.rows packet13668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13668_nodup : (packet13668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13668_checked :
    exteriorCheck (completeBank literalKernelBank) packet13668.box packet13668.compactDirect packet13668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13668.box
    packet13668.compactDirect packet13668.compactReciprocal packet13668.rows packet13668.bounds
    pairs13668_nodup.1 pairs13668_nodup.2 rows13668_checked corners13668_checked budget13668_checked

  exact h

#print axioms exterior13668_checked

theorem rows13669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13669.compactDirect packet13669.compactReciprocal packet13669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13669_checked : cornerEntriesCheck packet13669.box packet13669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13669_checked : factoredBudgetCheck packet13669.rows packet13669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13669_nodup : (packet13669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13669_checked :
    exteriorCheck (completeBank literalKernelBank) packet13669.box packet13669.compactDirect packet13669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13669.box
    packet13669.compactDirect packet13669.compactReciprocal packet13669.rows packet13669.bounds
    pairs13669_nodup.1 pairs13669_nodup.2 rows13669_checked corners13669_checked budget13669_checked

  exact h

#print axioms exterior13669_checked

theorem rows13670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13670.compactDirect packet13670.compactReciprocal packet13670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13670_checked : cornerEntriesCheck packet13670.box packet13670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13670_checked : factoredBudgetCheck packet13670.rows packet13670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13670_nodup : (packet13670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13670_checked :
    exteriorCheck (completeBank literalKernelBank) packet13670.box packet13670.compactDirect packet13670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13670.box
    packet13670.compactDirect packet13670.compactReciprocal packet13670.rows packet13670.bounds
    pairs13670_nodup.1 pairs13670_nodup.2 rows13670_checked corners13670_checked budget13670_checked

  exact h

#print axioms exterior13670_checked

theorem rows13671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13671.compactDirect packet13671.compactReciprocal packet13671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13671_checked : cornerEntriesCheck packet13671.box packet13671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13671_checked : factoredBudgetCheck packet13671.rows packet13671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13671_nodup : (packet13671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13671_checked :
    exteriorCheck (completeBank literalKernelBank) packet13671.box packet13671.compactDirect packet13671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13671.box
    packet13671.compactDirect packet13671.compactReciprocal packet13671.rows packet13671.bounds
    pairs13671_nodup.1 pairs13671_nodup.2 rows13671_checked corners13671_checked budget13671_checked

  exact h

#print axioms exterior13671_checked

theorem rows13672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13672.compactDirect packet13672.compactReciprocal packet13672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13672_checked : cornerEntriesCheck packet13672.box packet13672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13672_checked : factoredBudgetCheck packet13672.rows packet13672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13672_nodup : (packet13672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13672_checked :
    exteriorCheck (completeBank literalKernelBank) packet13672.box packet13672.compactDirect packet13672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13672.box
    packet13672.compactDirect packet13672.compactReciprocal packet13672.rows packet13672.bounds
    pairs13672_nodup.1 pairs13672_nodup.2 rows13672_checked corners13672_checked budget13672_checked

  exact h

#print axioms exterior13672_checked

theorem rows13673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13673.compactDirect packet13673.compactReciprocal packet13673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13673_checked : cornerEntriesCheck packet13673.box packet13673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13673_checked : factoredBudgetCheck packet13673.rows packet13673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13673_nodup : (packet13673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13673_checked :
    exteriorCheck (completeBank literalKernelBank) packet13673.box packet13673.compactDirect packet13673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13673.box
    packet13673.compactDirect packet13673.compactReciprocal packet13673.rows packet13673.bounds
    pairs13673_nodup.1 pairs13673_nodup.2 rows13673_checked corners13673_checked budget13673_checked

  exact h

#print axioms exterior13673_checked

theorem rows13674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13674.compactDirect packet13674.compactReciprocal packet13674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13674_checked : cornerEntriesCheck packet13674.box packet13674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13674_checked : factoredBudgetCheck packet13674.rows packet13674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13674_nodup : (packet13674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13674_checked :
    exteriorCheck (completeBank literalKernelBank) packet13674.box packet13674.compactDirect packet13674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13674.box
    packet13674.compactDirect packet13674.compactReciprocal packet13674.rows packet13674.bounds
    pairs13674_nodup.1 pairs13674_nodup.2 rows13674_checked corners13674_checked budget13674_checked

  exact h

#print axioms exterior13674_checked

theorem rows13675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13675.compactDirect packet13675.compactReciprocal packet13675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13675_checked : cornerEntriesCheck packet13675.box packet13675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13675_checked : factoredBudgetCheck packet13675.rows packet13675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13675_nodup : (packet13675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13675_checked :
    exteriorCheck (completeBank literalKernelBank) packet13675.box packet13675.compactDirect packet13675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13675.box
    packet13675.compactDirect packet13675.compactReciprocal packet13675.rows packet13675.bounds
    pairs13675_nodup.1 pairs13675_nodup.2 rows13675_checked corners13675_checked budget13675_checked

  exact h

#print axioms exterior13675_checked

theorem rows13676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13676.compactDirect packet13676.compactReciprocal packet13676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13676_checked : cornerEntriesCheck packet13676.box packet13676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13676_checked : factoredBudgetCheck packet13676.rows packet13676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13676_nodup : (packet13676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13676_checked :
    exteriorCheck (completeBank literalKernelBank) packet13676.box packet13676.compactDirect packet13676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13676.box
    packet13676.compactDirect packet13676.compactReciprocal packet13676.rows packet13676.bounds
    pairs13676_nodup.1 pairs13676_nodup.2 rows13676_checked corners13676_checked budget13676_checked

  exact h

#print axioms exterior13676_checked

theorem rows13677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13677.compactDirect packet13677.compactReciprocal packet13677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13677_checked : cornerEntriesCheck packet13677.box packet13677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13677_checked : factoredBudgetCheck packet13677.rows packet13677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13677_nodup : (packet13677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13677_checked :
    exteriorCheck (completeBank literalKernelBank) packet13677.box packet13677.compactDirect packet13677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13677.box
    packet13677.compactDirect packet13677.compactReciprocal packet13677.rows packet13677.bounds
    pairs13677_nodup.1 pairs13677_nodup.2 rows13677_checked corners13677_checked budget13677_checked

  exact h

#print axioms exterior13677_checked

theorem rows13678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13678.compactDirect packet13678.compactReciprocal packet13678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13678_checked : cornerEntriesCheck packet13678.box packet13678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13678_checked : factoredBudgetCheck packet13678.rows packet13678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13678_nodup : (packet13678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13678_checked :
    exteriorCheck (completeBank literalKernelBank) packet13678.box packet13678.compactDirect packet13678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13678.box
    packet13678.compactDirect packet13678.compactReciprocal packet13678.rows packet13678.bounds
    pairs13678_nodup.1 pairs13678_nodup.2 rows13678_checked corners13678_checked budget13678_checked

  exact h

#print axioms exterior13678_checked

theorem rows13679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13679.compactDirect packet13679.compactReciprocal packet13679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13679_checked : cornerEntriesCheck packet13679.box packet13679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13679_checked : factoredBudgetCheck packet13679.rows packet13679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13679_nodup : (packet13679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13679_checked :
    exteriorCheck (completeBank literalKernelBank) packet13679.box packet13679.compactDirect packet13679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13679.box
    packet13679.compactDirect packet13679.compactReciprocal packet13679.rows packet13679.bounds
    pairs13679_nodup.1 pairs13679_nodup.2 rows13679_checked corners13679_checked budget13679_checked

  exact h

#print axioms exterior13679_checked

theorem rows13680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13680.compactDirect packet13680.compactReciprocal packet13680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13680_checked : cornerEntriesCheck packet13680.box packet13680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13680_checked : factoredBudgetCheck packet13680.rows packet13680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13680_nodup : (packet13680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13680_checked :
    exteriorCheck (completeBank literalKernelBank) packet13680.box packet13680.compactDirect packet13680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13680.box
    packet13680.compactDirect packet13680.compactReciprocal packet13680.rows packet13680.bounds
    pairs13680_nodup.1 pairs13680_nodup.2 rows13680_checked corners13680_checked budget13680_checked

  exact h

#print axioms exterior13680_checked

theorem rows13681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13681.compactDirect packet13681.compactReciprocal packet13681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13681_checked : cornerEntriesCheck packet13681.box packet13681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13681_checked : factoredBudgetCheck packet13681.rows packet13681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13681_nodup : (packet13681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13681_checked :
    exteriorCheck (completeBank literalKernelBank) packet13681.box packet13681.compactDirect packet13681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13681.box
    packet13681.compactDirect packet13681.compactReciprocal packet13681.rows packet13681.bounds
    pairs13681_nodup.1 pairs13681_nodup.2 rows13681_checked corners13681_checked budget13681_checked

  exact h

#print axioms exterior13681_checked

theorem rows13682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13682.compactDirect packet13682.compactReciprocal packet13682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13682_checked : cornerEntriesCheck packet13682.box packet13682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13682_checked : factoredBudgetCheck packet13682.rows packet13682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13682_nodup : (packet13682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13682_checked :
    exteriorCheck (completeBank literalKernelBank) packet13682.box packet13682.compactDirect packet13682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13682.box
    packet13682.compactDirect packet13682.compactReciprocal packet13682.rows packet13682.bounds
    pairs13682_nodup.1 pairs13682_nodup.2 rows13682_checked corners13682_checked budget13682_checked

  exact h

#print axioms exterior13682_checked

theorem rows13683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13683.compactDirect packet13683.compactReciprocal packet13683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13683_checked : cornerEntriesCheck packet13683.box packet13683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13683_checked : factoredBudgetCheck packet13683.rows packet13683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13683_nodup : (packet13683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13683_checked :
    exteriorCheck (completeBank literalKernelBank) packet13683.box packet13683.compactDirect packet13683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13683.box
    packet13683.compactDirect packet13683.compactReciprocal packet13683.rows packet13683.bounds
    pairs13683_nodup.1 pairs13683_nodup.2 rows13683_checked corners13683_checked budget13683_checked

  exact h

#print axioms exterior13683_checked

theorem rows13684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13684.compactDirect packet13684.compactReciprocal packet13684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13684_checked : cornerEntriesCheck packet13684.box packet13684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13684_checked : factoredBudgetCheck packet13684.rows packet13684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13684_nodup : (packet13684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13684_checked :
    exteriorCheck (completeBank literalKernelBank) packet13684.box packet13684.compactDirect packet13684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13684.box
    packet13684.compactDirect packet13684.compactReciprocal packet13684.rows packet13684.bounds
    pairs13684_nodup.1 pairs13684_nodup.2 rows13684_checked corners13684_checked budget13684_checked

  exact h

#print axioms exterior13684_checked

theorem rows13685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13685.compactDirect packet13685.compactReciprocal packet13685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13685_checked : cornerEntriesCheck packet13685.box packet13685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13685_checked : factoredBudgetCheck packet13685.rows packet13685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13685_nodup : (packet13685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13685_checked :
    exteriorCheck (completeBank literalKernelBank) packet13685.box packet13685.compactDirect packet13685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13685.box
    packet13685.compactDirect packet13685.compactReciprocal packet13685.rows packet13685.bounds
    pairs13685_nodup.1 pairs13685_nodup.2 rows13685_checked corners13685_checked budget13685_checked

  exact h

#print axioms exterior13685_checked

theorem rows13686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13686.compactDirect packet13686.compactReciprocal packet13686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13686_checked : cornerEntriesCheck packet13686.box packet13686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13686_checked : factoredBudgetCheck packet13686.rows packet13686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13686_nodup : (packet13686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13686_checked :
    exteriorCheck (completeBank literalKernelBank) packet13686.box packet13686.compactDirect packet13686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13686.box
    packet13686.compactDirect packet13686.compactReciprocal packet13686.rows packet13686.bounds
    pairs13686_nodup.1 pairs13686_nodup.2 rows13686_checked corners13686_checked budget13686_checked

  exact h

#print axioms exterior13686_checked

theorem rows13687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13687.compactDirect packet13687.compactReciprocal packet13687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13687_checked : cornerEntriesCheck packet13687.box packet13687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13687_checked : factoredBudgetCheck packet13687.rows packet13687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13687_nodup : (packet13687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13687_checked :
    exteriorCheck (completeBank literalKernelBank) packet13687.box packet13687.compactDirect packet13687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13687.box
    packet13687.compactDirect packet13687.compactReciprocal packet13687.rows packet13687.bounds
    pairs13687_nodup.1 pairs13687_nodup.2 rows13687_checked corners13687_checked budget13687_checked

  exact h

#print axioms exterior13687_checked

theorem rows13688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13688.compactDirect packet13688.compactReciprocal packet13688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13688_checked : cornerEntriesCheck packet13688.box packet13688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13688_checked : factoredBudgetCheck packet13688.rows packet13688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13688_nodup : (packet13688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13688_checked :
    exteriorCheck (completeBank literalKernelBank) packet13688.box packet13688.compactDirect packet13688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13688.box
    packet13688.compactDirect packet13688.compactReciprocal packet13688.rows packet13688.bounds
    pairs13688_nodup.1 pairs13688_nodup.2 rows13688_checked corners13688_checked budget13688_checked

  exact h

#print axioms exterior13688_checked

theorem rows13689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13689.compactDirect packet13689.compactReciprocal packet13689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13689_checked : cornerEntriesCheck packet13689.box packet13689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13689_checked : factoredBudgetCheck packet13689.rows packet13689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13689_nodup : (packet13689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13689_checked :
    exteriorCheck (completeBank literalKernelBank) packet13689.box packet13689.compactDirect packet13689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13689.box
    packet13689.compactDirect packet13689.compactReciprocal packet13689.rows packet13689.bounds
    pairs13689_nodup.1 pairs13689_nodup.2 rows13689_checked corners13689_checked budget13689_checked

  exact h

#print axioms exterior13689_checked

theorem rows13690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13690.compactDirect packet13690.compactReciprocal packet13690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13690_checked : cornerEntriesCheck packet13690.box packet13690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13690_checked : factoredBudgetCheck packet13690.rows packet13690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13690_nodup : (packet13690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13690_checked :
    exteriorCheck (completeBank literalKernelBank) packet13690.box packet13690.compactDirect packet13690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13690.box
    packet13690.compactDirect packet13690.compactReciprocal packet13690.rows packet13690.bounds
    pairs13690_nodup.1 pairs13690_nodup.2 rows13690_checked corners13690_checked budget13690_checked

  exact h

#print axioms exterior13690_checked

theorem rows13691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13691.compactDirect packet13691.compactReciprocal packet13691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13691_checked : cornerEntriesCheck packet13691.box packet13691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13691_checked : factoredBudgetCheck packet13691.rows packet13691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13691_nodup : (packet13691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13691_checked :
    exteriorCheck (completeBank literalKernelBank) packet13691.box packet13691.compactDirect packet13691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13691.box
    packet13691.compactDirect packet13691.compactReciprocal packet13691.rows packet13691.bounds
    pairs13691_nodup.1 pairs13691_nodup.2 rows13691_checked corners13691_checked budget13691_checked

  exact h

#print axioms exterior13691_checked

theorem rows13692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13692.compactDirect packet13692.compactReciprocal packet13692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13692_checked : cornerEntriesCheck packet13692.box packet13692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13692_checked : factoredBudgetCheck packet13692.rows packet13692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13692_nodup : (packet13692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13692_checked :
    exteriorCheck (completeBank literalKernelBank) packet13692.box packet13692.compactDirect packet13692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13692.box
    packet13692.compactDirect packet13692.compactReciprocal packet13692.rows packet13692.bounds
    pairs13692_nodup.1 pairs13692_nodup.2 rows13692_checked corners13692_checked budget13692_checked

  exact h

#print axioms exterior13692_checked

theorem rows13693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13693.compactDirect packet13693.compactReciprocal packet13693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13693_checked : cornerEntriesCheck packet13693.box packet13693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13693_checked : factoredBudgetCheck packet13693.rows packet13693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13693_nodup : (packet13693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13693_checked :
    exteriorCheck (completeBank literalKernelBank) packet13693.box packet13693.compactDirect packet13693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13693.box
    packet13693.compactDirect packet13693.compactReciprocal packet13693.rows packet13693.bounds
    pairs13693_nodup.1 pairs13693_nodup.2 rows13693_checked corners13693_checked budget13693_checked

  exact h

#print axioms exterior13693_checked

theorem rows13694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13694.compactDirect packet13694.compactReciprocal packet13694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13694_checked : cornerEntriesCheck packet13694.box packet13694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13694_checked : factoredBudgetCheck packet13694.rows packet13694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13694_nodup : (packet13694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13694_checked :
    exteriorCheck (completeBank literalKernelBank) packet13694.box packet13694.compactDirect packet13694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13694.box
    packet13694.compactDirect packet13694.compactReciprocal packet13694.rows packet13694.bounds
    pairs13694_nodup.1 pairs13694_nodup.2 rows13694_checked corners13694_checked budget13694_checked

  exact h

#print axioms exterior13694_checked

theorem rows13695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13695.compactDirect packet13695.compactReciprocal packet13695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13695_checked : cornerEntriesCheck packet13695.box packet13695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13695_checked : factoredBudgetCheck packet13695.rows packet13695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13695_nodup : (packet13695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13695_checked :
    exteriorCheck (completeBank literalKernelBank) packet13695.box packet13695.compactDirect packet13695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13695.box
    packet13695.compactDirect packet13695.compactReciprocal packet13695.rows packet13695.bounds
    pairs13695_nodup.1 pairs13695_nodup.2 rows13695_checked corners13695_checked budget13695_checked

  exact h

#print axioms exterior13695_checked

theorem packetBlock0213Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0000 n).box
      (packetBlock0213Node0000 n).compactDirect (packetBlock0213Node0000 n).compactReciprocal=true := by
  unfold packetBlock0213Node0000
  split
  · exact exterior13632_checked
  · exact exterior13633_checked

theorem packetBlock0213Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0001 n).box
      (packetBlock0213Node0001 n).compactDirect (packetBlock0213Node0001 n).compactReciprocal=true := by
  unfold packetBlock0213Node0001
  split
  · exact exterior13634_checked
  · exact exterior13635_checked

theorem packetBlock0213Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0002 n).box
      (packetBlock0213Node0002 n).compactDirect (packetBlock0213Node0002 n).compactReciprocal=true := by
  unfold packetBlock0213Node0002
  split
  · exact packetBlock0213Node0000_checked n
  · exact packetBlock0213Node0001_checked n

theorem packetBlock0213Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0003 n).box
      (packetBlock0213Node0003 n).compactDirect (packetBlock0213Node0003 n).compactReciprocal=true := by
  unfold packetBlock0213Node0003
  split
  · exact exterior13636_checked
  · exact exterior13637_checked

theorem packetBlock0213Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0004 n).box
      (packetBlock0213Node0004 n).compactDirect (packetBlock0213Node0004 n).compactReciprocal=true := by
  unfold packetBlock0213Node0004
  split
  · exact exterior13638_checked
  · exact exterior13639_checked

theorem packetBlock0213Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0005 n).box
      (packetBlock0213Node0005 n).compactDirect (packetBlock0213Node0005 n).compactReciprocal=true := by
  unfold packetBlock0213Node0005
  split
  · exact packetBlock0213Node0003_checked n
  · exact packetBlock0213Node0004_checked n

theorem packetBlock0213Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0006 n).box
      (packetBlock0213Node0006 n).compactDirect (packetBlock0213Node0006 n).compactReciprocal=true := by
  unfold packetBlock0213Node0006
  split
  · exact packetBlock0213Node0002_checked n
  · exact packetBlock0213Node0005_checked n

theorem packetBlock0213Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0007 n).box
      (packetBlock0213Node0007 n).compactDirect (packetBlock0213Node0007 n).compactReciprocal=true := by
  unfold packetBlock0213Node0007
  split
  · exact exterior13640_checked
  · exact exterior13641_checked

theorem packetBlock0213Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0008 n).box
      (packetBlock0213Node0008 n).compactDirect (packetBlock0213Node0008 n).compactReciprocal=true := by
  unfold packetBlock0213Node0008
  split
  · exact exterior13642_checked
  · exact exterior13643_checked

theorem packetBlock0213Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0009 n).box
      (packetBlock0213Node0009 n).compactDirect (packetBlock0213Node0009 n).compactReciprocal=true := by
  unfold packetBlock0213Node0009
  split
  · exact packetBlock0213Node0007_checked n
  · exact packetBlock0213Node0008_checked n

theorem packetBlock0213Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0010 n).box
      (packetBlock0213Node0010 n).compactDirect (packetBlock0213Node0010 n).compactReciprocal=true := by
  unfold packetBlock0213Node0010
  split
  · exact exterior13644_checked
  · exact exterior13645_checked

theorem packetBlock0213Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0011 n).box
      (packetBlock0213Node0011 n).compactDirect (packetBlock0213Node0011 n).compactReciprocal=true := by
  unfold packetBlock0213Node0011
  split
  · exact exterior13646_checked
  · exact exterior13647_checked

theorem packetBlock0213Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0012 n).box
      (packetBlock0213Node0012 n).compactDirect (packetBlock0213Node0012 n).compactReciprocal=true := by
  unfold packetBlock0213Node0012
  split
  · exact packetBlock0213Node0010_checked n
  · exact packetBlock0213Node0011_checked n

theorem packetBlock0213Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0013 n).box
      (packetBlock0213Node0013 n).compactDirect (packetBlock0213Node0013 n).compactReciprocal=true := by
  unfold packetBlock0213Node0013
  split
  · exact packetBlock0213Node0009_checked n
  · exact packetBlock0213Node0012_checked n

theorem packetBlock0213Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0014 n).box
      (packetBlock0213Node0014 n).compactDirect (packetBlock0213Node0014 n).compactReciprocal=true := by
  unfold packetBlock0213Node0014
  split
  · exact packetBlock0213Node0006_checked n
  · exact packetBlock0213Node0013_checked n

theorem packetBlock0213Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0015 n).box
      (packetBlock0213Node0015 n).compactDirect (packetBlock0213Node0015 n).compactReciprocal=true := by
  unfold packetBlock0213Node0015
  split
  · exact exterior13648_checked
  · exact exterior13649_checked

theorem packetBlock0213Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0016 n).box
      (packetBlock0213Node0016 n).compactDirect (packetBlock0213Node0016 n).compactReciprocal=true := by
  unfold packetBlock0213Node0016
  split
  · exact exterior13650_checked
  · exact exterior13651_checked

theorem packetBlock0213Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0017 n).box
      (packetBlock0213Node0017 n).compactDirect (packetBlock0213Node0017 n).compactReciprocal=true := by
  unfold packetBlock0213Node0017
  split
  · exact packetBlock0213Node0015_checked n
  · exact packetBlock0213Node0016_checked n

theorem packetBlock0213Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0018 n).box
      (packetBlock0213Node0018 n).compactDirect (packetBlock0213Node0018 n).compactReciprocal=true := by
  unfold packetBlock0213Node0018
  split
  · exact exterior13652_checked
  · exact exterior13653_checked

theorem packetBlock0213Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0019 n).box
      (packetBlock0213Node0019 n).compactDirect (packetBlock0213Node0019 n).compactReciprocal=true := by
  unfold packetBlock0213Node0019
  split
  · exact exterior13654_checked
  · exact exterior13655_checked

theorem packetBlock0213Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0020 n).box
      (packetBlock0213Node0020 n).compactDirect (packetBlock0213Node0020 n).compactReciprocal=true := by
  unfold packetBlock0213Node0020
  split
  · exact packetBlock0213Node0018_checked n
  · exact packetBlock0213Node0019_checked n

theorem packetBlock0213Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0021 n).box
      (packetBlock0213Node0021 n).compactDirect (packetBlock0213Node0021 n).compactReciprocal=true := by
  unfold packetBlock0213Node0021
  split
  · exact packetBlock0213Node0017_checked n
  · exact packetBlock0213Node0020_checked n

theorem packetBlock0213Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0022 n).box
      (packetBlock0213Node0022 n).compactDirect (packetBlock0213Node0022 n).compactReciprocal=true := by
  unfold packetBlock0213Node0022
  split
  · exact exterior13656_checked
  · exact exterior13657_checked

theorem packetBlock0213Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0023 n).box
      (packetBlock0213Node0023 n).compactDirect (packetBlock0213Node0023 n).compactReciprocal=true := by
  unfold packetBlock0213Node0023
  split
  · exact exterior13658_checked
  · exact exterior13659_checked

theorem packetBlock0213Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0024 n).box
      (packetBlock0213Node0024 n).compactDirect (packetBlock0213Node0024 n).compactReciprocal=true := by
  unfold packetBlock0213Node0024
  split
  · exact packetBlock0213Node0022_checked n
  · exact packetBlock0213Node0023_checked n

theorem packetBlock0213Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0025 n).box
      (packetBlock0213Node0025 n).compactDirect (packetBlock0213Node0025 n).compactReciprocal=true := by
  unfold packetBlock0213Node0025
  split
  · exact exterior13660_checked
  · exact exterior13661_checked

theorem packetBlock0213Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0026 n).box
      (packetBlock0213Node0026 n).compactDirect (packetBlock0213Node0026 n).compactReciprocal=true := by
  unfold packetBlock0213Node0026
  split
  · exact exterior13662_checked
  · exact exterior13663_checked

theorem packetBlock0213Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0027 n).box
      (packetBlock0213Node0027 n).compactDirect (packetBlock0213Node0027 n).compactReciprocal=true := by
  unfold packetBlock0213Node0027
  split
  · exact packetBlock0213Node0025_checked n
  · exact packetBlock0213Node0026_checked n

theorem packetBlock0213Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0028 n).box
      (packetBlock0213Node0028 n).compactDirect (packetBlock0213Node0028 n).compactReciprocal=true := by
  unfold packetBlock0213Node0028
  split
  · exact packetBlock0213Node0024_checked n
  · exact packetBlock0213Node0027_checked n

theorem packetBlock0213Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0029 n).box
      (packetBlock0213Node0029 n).compactDirect (packetBlock0213Node0029 n).compactReciprocal=true := by
  unfold packetBlock0213Node0029
  split
  · exact packetBlock0213Node0021_checked n
  · exact packetBlock0213Node0028_checked n

theorem packetBlock0213Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0030 n).box
      (packetBlock0213Node0030 n).compactDirect (packetBlock0213Node0030 n).compactReciprocal=true := by
  unfold packetBlock0213Node0030
  split
  · exact packetBlock0213Node0014_checked n
  · exact packetBlock0213Node0029_checked n

theorem packetBlock0213Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0031 n).box
      (packetBlock0213Node0031 n).compactDirect (packetBlock0213Node0031 n).compactReciprocal=true := by
  unfold packetBlock0213Node0031
  split
  · exact exterior13664_checked
  · exact exterior13665_checked

theorem packetBlock0213Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0032 n).box
      (packetBlock0213Node0032 n).compactDirect (packetBlock0213Node0032 n).compactReciprocal=true := by
  unfold packetBlock0213Node0032
  split
  · exact exterior13666_checked
  · exact exterior13667_checked

theorem packetBlock0213Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0033 n).box
      (packetBlock0213Node0033 n).compactDirect (packetBlock0213Node0033 n).compactReciprocal=true := by
  unfold packetBlock0213Node0033
  split
  · exact packetBlock0213Node0031_checked n
  · exact packetBlock0213Node0032_checked n

theorem packetBlock0213Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0034 n).box
      (packetBlock0213Node0034 n).compactDirect (packetBlock0213Node0034 n).compactReciprocal=true := by
  unfold packetBlock0213Node0034
  split
  · exact exterior13668_checked
  · exact exterior13669_checked

theorem packetBlock0213Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0035 n).box
      (packetBlock0213Node0035 n).compactDirect (packetBlock0213Node0035 n).compactReciprocal=true := by
  unfold packetBlock0213Node0035
  split
  · exact exterior13670_checked
  · exact exterior13671_checked

theorem packetBlock0213Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0036 n).box
      (packetBlock0213Node0036 n).compactDirect (packetBlock0213Node0036 n).compactReciprocal=true := by
  unfold packetBlock0213Node0036
  split
  · exact packetBlock0213Node0034_checked n
  · exact packetBlock0213Node0035_checked n

theorem packetBlock0213Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0037 n).box
      (packetBlock0213Node0037 n).compactDirect (packetBlock0213Node0037 n).compactReciprocal=true := by
  unfold packetBlock0213Node0037
  split
  · exact packetBlock0213Node0033_checked n
  · exact packetBlock0213Node0036_checked n

theorem packetBlock0213Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0038 n).box
      (packetBlock0213Node0038 n).compactDirect (packetBlock0213Node0038 n).compactReciprocal=true := by
  unfold packetBlock0213Node0038
  split
  · exact exterior13672_checked
  · exact exterior13673_checked

theorem packetBlock0213Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0039 n).box
      (packetBlock0213Node0039 n).compactDirect (packetBlock0213Node0039 n).compactReciprocal=true := by
  unfold packetBlock0213Node0039
  split
  · exact exterior13674_checked
  · exact exterior13675_checked

theorem packetBlock0213Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0040 n).box
      (packetBlock0213Node0040 n).compactDirect (packetBlock0213Node0040 n).compactReciprocal=true := by
  unfold packetBlock0213Node0040
  split
  · exact packetBlock0213Node0038_checked n
  · exact packetBlock0213Node0039_checked n

theorem packetBlock0213Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0041 n).box
      (packetBlock0213Node0041 n).compactDirect (packetBlock0213Node0041 n).compactReciprocal=true := by
  unfold packetBlock0213Node0041
  split
  · exact exterior13676_checked
  · exact exterior13677_checked

theorem packetBlock0213Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0042 n).box
      (packetBlock0213Node0042 n).compactDirect (packetBlock0213Node0042 n).compactReciprocal=true := by
  unfold packetBlock0213Node0042
  split
  · exact exterior13678_checked
  · exact exterior13679_checked

theorem packetBlock0213Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0043 n).box
      (packetBlock0213Node0043 n).compactDirect (packetBlock0213Node0043 n).compactReciprocal=true := by
  unfold packetBlock0213Node0043
  split
  · exact packetBlock0213Node0041_checked n
  · exact packetBlock0213Node0042_checked n

theorem packetBlock0213Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0044 n).box
      (packetBlock0213Node0044 n).compactDirect (packetBlock0213Node0044 n).compactReciprocal=true := by
  unfold packetBlock0213Node0044
  split
  · exact packetBlock0213Node0040_checked n
  · exact packetBlock0213Node0043_checked n

theorem packetBlock0213Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0045 n).box
      (packetBlock0213Node0045 n).compactDirect (packetBlock0213Node0045 n).compactReciprocal=true := by
  unfold packetBlock0213Node0045
  split
  · exact packetBlock0213Node0037_checked n
  · exact packetBlock0213Node0044_checked n

theorem packetBlock0213Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0046 n).box
      (packetBlock0213Node0046 n).compactDirect (packetBlock0213Node0046 n).compactReciprocal=true := by
  unfold packetBlock0213Node0046
  split
  · exact exterior13680_checked
  · exact exterior13681_checked

theorem packetBlock0213Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0047 n).box
      (packetBlock0213Node0047 n).compactDirect (packetBlock0213Node0047 n).compactReciprocal=true := by
  unfold packetBlock0213Node0047
  split
  · exact exterior13682_checked
  · exact exterior13683_checked

theorem packetBlock0213Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0048 n).box
      (packetBlock0213Node0048 n).compactDirect (packetBlock0213Node0048 n).compactReciprocal=true := by
  unfold packetBlock0213Node0048
  split
  · exact packetBlock0213Node0046_checked n
  · exact packetBlock0213Node0047_checked n

theorem packetBlock0213Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0049 n).box
      (packetBlock0213Node0049 n).compactDirect (packetBlock0213Node0049 n).compactReciprocal=true := by
  unfold packetBlock0213Node0049
  split
  · exact exterior13684_checked
  · exact exterior13685_checked

theorem packetBlock0213Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0050 n).box
      (packetBlock0213Node0050 n).compactDirect (packetBlock0213Node0050 n).compactReciprocal=true := by
  unfold packetBlock0213Node0050
  split
  · exact exterior13686_checked
  · exact exterior13687_checked

theorem packetBlock0213Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0051 n).box
      (packetBlock0213Node0051 n).compactDirect (packetBlock0213Node0051 n).compactReciprocal=true := by
  unfold packetBlock0213Node0051
  split
  · exact packetBlock0213Node0049_checked n
  · exact packetBlock0213Node0050_checked n

theorem packetBlock0213Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0052 n).box
      (packetBlock0213Node0052 n).compactDirect (packetBlock0213Node0052 n).compactReciprocal=true := by
  unfold packetBlock0213Node0052
  split
  · exact packetBlock0213Node0048_checked n
  · exact packetBlock0213Node0051_checked n

theorem packetBlock0213Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0053 n).box
      (packetBlock0213Node0053 n).compactDirect (packetBlock0213Node0053 n).compactReciprocal=true := by
  unfold packetBlock0213Node0053
  split
  · exact exterior13688_checked
  · exact exterior13689_checked

theorem packetBlock0213Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0054 n).box
      (packetBlock0213Node0054 n).compactDirect (packetBlock0213Node0054 n).compactReciprocal=true := by
  unfold packetBlock0213Node0054
  split
  · exact exterior13690_checked
  · exact exterior13691_checked

theorem packetBlock0213Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0055 n).box
      (packetBlock0213Node0055 n).compactDirect (packetBlock0213Node0055 n).compactReciprocal=true := by
  unfold packetBlock0213Node0055
  split
  · exact packetBlock0213Node0053_checked n
  · exact packetBlock0213Node0054_checked n

theorem packetBlock0213Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0056 n).box
      (packetBlock0213Node0056 n).compactDirect (packetBlock0213Node0056 n).compactReciprocal=true := by
  unfold packetBlock0213Node0056
  split
  · exact exterior13692_checked
  · exact exterior13693_checked

theorem packetBlock0213Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0057 n).box
      (packetBlock0213Node0057 n).compactDirect (packetBlock0213Node0057 n).compactReciprocal=true := by
  unfold packetBlock0213Node0057
  split
  · exact exterior13694_checked
  · exact exterior13695_checked

theorem packetBlock0213Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0058 n).box
      (packetBlock0213Node0058 n).compactDirect (packetBlock0213Node0058 n).compactReciprocal=true := by
  unfold packetBlock0213Node0058
  split
  · exact packetBlock0213Node0056_checked n
  · exact packetBlock0213Node0057_checked n

theorem packetBlock0213Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0059 n).box
      (packetBlock0213Node0059 n).compactDirect (packetBlock0213Node0059 n).compactReciprocal=true := by
  unfold packetBlock0213Node0059
  split
  · exact packetBlock0213Node0055_checked n
  · exact packetBlock0213Node0058_checked n

theorem packetBlock0213Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0060 n).box
      (packetBlock0213Node0060 n).compactDirect (packetBlock0213Node0060 n).compactReciprocal=true := by
  unfold packetBlock0213Node0060
  split
  · exact packetBlock0213Node0052_checked n
  · exact packetBlock0213Node0059_checked n

theorem packetBlock0213Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0061 n).box
      (packetBlock0213Node0061 n).compactDirect (packetBlock0213Node0061 n).compactReciprocal=true := by
  unfold packetBlock0213Node0061
  split
  · exact packetBlock0213Node0045_checked n
  · exact packetBlock0213Node0060_checked n

theorem packetBlock0213Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213Node0062 n).box
      (packetBlock0213Node0062 n).compactDirect (packetBlock0213Node0062 n).compactReciprocal=true := by
  unfold packetBlock0213Node0062
  split
  · exact packetBlock0213Node0030_checked n
  · exact packetBlock0213Node0061_checked n

theorem packetBlock0213_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0213 n).box
      (packetBlock0213 n).compactDirect (packetBlock0213 n).compactReciprocal=true := by
  exact packetBlock0213Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
