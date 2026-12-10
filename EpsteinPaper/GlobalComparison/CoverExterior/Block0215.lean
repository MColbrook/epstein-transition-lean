module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0215
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13760.compactDirect packet13760.compactReciprocal packet13760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13760_checked : cornerEntriesCheck packet13760.box packet13760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13760_checked : factoredBudgetCheck packet13760.rows packet13760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13760_nodup : (packet13760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13760_checked :
    exteriorCheck (completeBank literalKernelBank) packet13760.box packet13760.compactDirect packet13760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13760.box
    packet13760.compactDirect packet13760.compactReciprocal packet13760.rows packet13760.bounds
    pairs13760_nodup.1 pairs13760_nodup.2 rows13760_checked corners13760_checked budget13760_checked

  exact h

#print axioms exterior13760_checked

theorem rows13761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13761.compactDirect packet13761.compactReciprocal packet13761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13761_checked : cornerEntriesCheck packet13761.box packet13761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13761_checked : factoredBudgetCheck packet13761.rows packet13761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13761_nodup : (packet13761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13761_checked :
    exteriorCheck (completeBank literalKernelBank) packet13761.box packet13761.compactDirect packet13761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13761.box
    packet13761.compactDirect packet13761.compactReciprocal packet13761.rows packet13761.bounds
    pairs13761_nodup.1 pairs13761_nodup.2 rows13761_checked corners13761_checked budget13761_checked

  exact h

#print axioms exterior13761_checked

theorem rows13762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13762.compactDirect packet13762.compactReciprocal packet13762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13762_checked : cornerEntriesCheck packet13762.box packet13762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13762_checked : factoredBudgetCheck packet13762.rows packet13762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13762_nodup : (packet13762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13762_checked :
    exteriorCheck (completeBank literalKernelBank) packet13762.box packet13762.compactDirect packet13762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13762.box
    packet13762.compactDirect packet13762.compactReciprocal packet13762.rows packet13762.bounds
    pairs13762_nodup.1 pairs13762_nodup.2 rows13762_checked corners13762_checked budget13762_checked

  exact h

#print axioms exterior13762_checked

theorem rows13763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13763.compactDirect packet13763.compactReciprocal packet13763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13763_checked : cornerEntriesCheck packet13763.box packet13763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13763_checked : factoredBudgetCheck packet13763.rows packet13763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13763_nodup : (packet13763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13763_checked :
    exteriorCheck (completeBank literalKernelBank) packet13763.box packet13763.compactDirect packet13763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13763.box
    packet13763.compactDirect packet13763.compactReciprocal packet13763.rows packet13763.bounds
    pairs13763_nodup.1 pairs13763_nodup.2 rows13763_checked corners13763_checked budget13763_checked

  exact h

#print axioms exterior13763_checked

theorem rows13764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13764.compactDirect packet13764.compactReciprocal packet13764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13764_checked : cornerEntriesCheck packet13764.box packet13764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13764_checked : factoredBudgetCheck packet13764.rows packet13764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13764_nodup : (packet13764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13764_checked :
    exteriorCheck (completeBank literalKernelBank) packet13764.box packet13764.compactDirect packet13764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13764.box
    packet13764.compactDirect packet13764.compactReciprocal packet13764.rows packet13764.bounds
    pairs13764_nodup.1 pairs13764_nodup.2 rows13764_checked corners13764_checked budget13764_checked

  exact h

#print axioms exterior13764_checked

theorem rows13765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13765.compactDirect packet13765.compactReciprocal packet13765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13765_checked : cornerEntriesCheck packet13765.box packet13765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13765_checked : factoredBudgetCheck packet13765.rows packet13765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13765_nodup : (packet13765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13765_checked :
    exteriorCheck (completeBank literalKernelBank) packet13765.box packet13765.compactDirect packet13765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13765.box
    packet13765.compactDirect packet13765.compactReciprocal packet13765.rows packet13765.bounds
    pairs13765_nodup.1 pairs13765_nodup.2 rows13765_checked corners13765_checked budget13765_checked

  exact h

#print axioms exterior13765_checked

theorem rows13766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13766.compactDirect packet13766.compactReciprocal packet13766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13766_checked : cornerEntriesCheck packet13766.box packet13766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13766_checked : factoredBudgetCheck packet13766.rows packet13766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13766_nodup : (packet13766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13766_checked :
    exteriorCheck (completeBank literalKernelBank) packet13766.box packet13766.compactDirect packet13766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13766.box
    packet13766.compactDirect packet13766.compactReciprocal packet13766.rows packet13766.bounds
    pairs13766_nodup.1 pairs13766_nodup.2 rows13766_checked corners13766_checked budget13766_checked

  exact h

#print axioms exterior13766_checked

theorem rows13767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13767.compactDirect packet13767.compactReciprocal packet13767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13767_checked : cornerEntriesCheck packet13767.box packet13767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13767_checked : factoredBudgetCheck packet13767.rows packet13767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13767_nodup : (packet13767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13767_checked :
    exteriorCheck (completeBank literalKernelBank) packet13767.box packet13767.compactDirect packet13767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13767.box
    packet13767.compactDirect packet13767.compactReciprocal packet13767.rows packet13767.bounds
    pairs13767_nodup.1 pairs13767_nodup.2 rows13767_checked corners13767_checked budget13767_checked

  exact h

#print axioms exterior13767_checked

theorem rows13768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13768.compactDirect packet13768.compactReciprocal packet13768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13768_checked : cornerEntriesCheck packet13768.box packet13768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13768_checked : factoredBudgetCheck packet13768.rows packet13768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13768_nodup : (packet13768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13768_checked :
    exteriorCheck (completeBank literalKernelBank) packet13768.box packet13768.compactDirect packet13768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13768.box
    packet13768.compactDirect packet13768.compactReciprocal packet13768.rows packet13768.bounds
    pairs13768_nodup.1 pairs13768_nodup.2 rows13768_checked corners13768_checked budget13768_checked

  exact h

#print axioms exterior13768_checked

theorem rows13769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13769.compactDirect packet13769.compactReciprocal packet13769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13769_checked : cornerEntriesCheck packet13769.box packet13769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13769_checked : factoredBudgetCheck packet13769.rows packet13769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13769_nodup : (packet13769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13769_checked :
    exteriorCheck (completeBank literalKernelBank) packet13769.box packet13769.compactDirect packet13769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13769.box
    packet13769.compactDirect packet13769.compactReciprocal packet13769.rows packet13769.bounds
    pairs13769_nodup.1 pairs13769_nodup.2 rows13769_checked corners13769_checked budget13769_checked

  exact h

#print axioms exterior13769_checked

theorem rows13770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13770.compactDirect packet13770.compactReciprocal packet13770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13770_checked : cornerEntriesCheck packet13770.box packet13770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13770_checked : factoredBudgetCheck packet13770.rows packet13770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13770_nodup : (packet13770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13770_checked :
    exteriorCheck (completeBank literalKernelBank) packet13770.box packet13770.compactDirect packet13770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13770.box
    packet13770.compactDirect packet13770.compactReciprocal packet13770.rows packet13770.bounds
    pairs13770_nodup.1 pairs13770_nodup.2 rows13770_checked corners13770_checked budget13770_checked

  exact h

#print axioms exterior13770_checked

theorem rows13771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13771.compactDirect packet13771.compactReciprocal packet13771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13771_checked : cornerEntriesCheck packet13771.box packet13771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13771_checked : factoredBudgetCheck packet13771.rows packet13771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13771_nodup : (packet13771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13771_checked :
    exteriorCheck (completeBank literalKernelBank) packet13771.box packet13771.compactDirect packet13771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13771.box
    packet13771.compactDirect packet13771.compactReciprocal packet13771.rows packet13771.bounds
    pairs13771_nodup.1 pairs13771_nodup.2 rows13771_checked corners13771_checked budget13771_checked

  exact h

#print axioms exterior13771_checked

theorem rows13772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13772.compactDirect packet13772.compactReciprocal packet13772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13772_checked : cornerEntriesCheck packet13772.box packet13772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13772_checked : factoredBudgetCheck packet13772.rows packet13772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13772_nodup : (packet13772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13772_checked :
    exteriorCheck (completeBank literalKernelBank) packet13772.box packet13772.compactDirect packet13772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13772.box
    packet13772.compactDirect packet13772.compactReciprocal packet13772.rows packet13772.bounds
    pairs13772_nodup.1 pairs13772_nodup.2 rows13772_checked corners13772_checked budget13772_checked

  exact h

#print axioms exterior13772_checked

theorem rows13773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13773.compactDirect packet13773.compactReciprocal packet13773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13773_checked : cornerEntriesCheck packet13773.box packet13773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13773_checked : factoredBudgetCheck packet13773.rows packet13773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13773_nodup : (packet13773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13773_checked :
    exteriorCheck (completeBank literalKernelBank) packet13773.box packet13773.compactDirect packet13773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13773.box
    packet13773.compactDirect packet13773.compactReciprocal packet13773.rows packet13773.bounds
    pairs13773_nodup.1 pairs13773_nodup.2 rows13773_checked corners13773_checked budget13773_checked

  exact h

#print axioms exterior13773_checked

theorem rows13774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13774.compactDirect packet13774.compactReciprocal packet13774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13774_checked : cornerEntriesCheck packet13774.box packet13774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13774_checked : factoredBudgetCheck packet13774.rows packet13774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13774_nodup : (packet13774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13774_checked :
    exteriorCheck (completeBank literalKernelBank) packet13774.box packet13774.compactDirect packet13774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13774.box
    packet13774.compactDirect packet13774.compactReciprocal packet13774.rows packet13774.bounds
    pairs13774_nodup.1 pairs13774_nodup.2 rows13774_checked corners13774_checked budget13774_checked

  exact h

#print axioms exterior13774_checked

theorem rows13775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13775.compactDirect packet13775.compactReciprocal packet13775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13775_checked : cornerEntriesCheck packet13775.box packet13775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13775_checked : factoredBudgetCheck packet13775.rows packet13775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13775_nodup : (packet13775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13775_checked :
    exteriorCheck (completeBank literalKernelBank) packet13775.box packet13775.compactDirect packet13775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13775.box
    packet13775.compactDirect packet13775.compactReciprocal packet13775.rows packet13775.bounds
    pairs13775_nodup.1 pairs13775_nodup.2 rows13775_checked corners13775_checked budget13775_checked

  exact h

#print axioms exterior13775_checked

theorem rows13776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13776.compactDirect packet13776.compactReciprocal packet13776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13776_checked : cornerEntriesCheck packet13776.box packet13776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13776_checked : factoredBudgetCheck packet13776.rows packet13776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13776_nodup : (packet13776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13776_checked :
    exteriorCheck (completeBank literalKernelBank) packet13776.box packet13776.compactDirect packet13776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13776.box
    packet13776.compactDirect packet13776.compactReciprocal packet13776.rows packet13776.bounds
    pairs13776_nodup.1 pairs13776_nodup.2 rows13776_checked corners13776_checked budget13776_checked

  exact h

#print axioms exterior13776_checked

theorem rows13777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13777.compactDirect packet13777.compactReciprocal packet13777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13777_checked : cornerEntriesCheck packet13777.box packet13777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13777_checked : factoredBudgetCheck packet13777.rows packet13777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13777_nodup : (packet13777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13777_checked :
    exteriorCheck (completeBank literalKernelBank) packet13777.box packet13777.compactDirect packet13777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13777.box
    packet13777.compactDirect packet13777.compactReciprocal packet13777.rows packet13777.bounds
    pairs13777_nodup.1 pairs13777_nodup.2 rows13777_checked corners13777_checked budget13777_checked

  exact h

#print axioms exterior13777_checked

theorem rows13778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13778.compactDirect packet13778.compactReciprocal packet13778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13778_checked : cornerEntriesCheck packet13778.box packet13778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13778_checked : factoredBudgetCheck packet13778.rows packet13778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13778_nodup : (packet13778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13778_checked :
    exteriorCheck (completeBank literalKernelBank) packet13778.box packet13778.compactDirect packet13778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13778.box
    packet13778.compactDirect packet13778.compactReciprocal packet13778.rows packet13778.bounds
    pairs13778_nodup.1 pairs13778_nodup.2 rows13778_checked corners13778_checked budget13778_checked

  exact h

#print axioms exterior13778_checked

theorem rows13779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13779.compactDirect packet13779.compactReciprocal packet13779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13779_checked : cornerEntriesCheck packet13779.box packet13779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13779_checked : factoredBudgetCheck packet13779.rows packet13779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13779_nodup : (packet13779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13779_checked :
    exteriorCheck (completeBank literalKernelBank) packet13779.box packet13779.compactDirect packet13779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13779.box
    packet13779.compactDirect packet13779.compactReciprocal packet13779.rows packet13779.bounds
    pairs13779_nodup.1 pairs13779_nodup.2 rows13779_checked corners13779_checked budget13779_checked

  exact h

#print axioms exterior13779_checked

theorem rows13780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13780.compactDirect packet13780.compactReciprocal packet13780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13780_checked : cornerEntriesCheck packet13780.box packet13780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13780_checked : factoredBudgetCheck packet13780.rows packet13780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13780_nodup : (packet13780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13780_checked :
    exteriorCheck (completeBank literalKernelBank) packet13780.box packet13780.compactDirect packet13780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13780.box
    packet13780.compactDirect packet13780.compactReciprocal packet13780.rows packet13780.bounds
    pairs13780_nodup.1 pairs13780_nodup.2 rows13780_checked corners13780_checked budget13780_checked

  exact h

#print axioms exterior13780_checked

theorem rows13781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13781.compactDirect packet13781.compactReciprocal packet13781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13781_checked : cornerEntriesCheck packet13781.box packet13781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13781_checked : factoredBudgetCheck packet13781.rows packet13781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13781_nodup : (packet13781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13781_checked :
    exteriorCheck (completeBank literalKernelBank) packet13781.box packet13781.compactDirect packet13781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13781.box
    packet13781.compactDirect packet13781.compactReciprocal packet13781.rows packet13781.bounds
    pairs13781_nodup.1 pairs13781_nodup.2 rows13781_checked corners13781_checked budget13781_checked

  exact h

#print axioms exterior13781_checked

theorem rows13782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13782.compactDirect packet13782.compactReciprocal packet13782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13782_checked : cornerEntriesCheck packet13782.box packet13782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13782_checked : factoredBudgetCheck packet13782.rows packet13782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13782_nodup : (packet13782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13782_checked :
    exteriorCheck (completeBank literalKernelBank) packet13782.box packet13782.compactDirect packet13782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13782.box
    packet13782.compactDirect packet13782.compactReciprocal packet13782.rows packet13782.bounds
    pairs13782_nodup.1 pairs13782_nodup.2 rows13782_checked corners13782_checked budget13782_checked

  exact h

#print axioms exterior13782_checked

theorem rows13783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13783.compactDirect packet13783.compactReciprocal packet13783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13783_checked : cornerEntriesCheck packet13783.box packet13783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13783_checked : factoredBudgetCheck packet13783.rows packet13783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13783_nodup : (packet13783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13783_checked :
    exteriorCheck (completeBank literalKernelBank) packet13783.box packet13783.compactDirect packet13783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13783.box
    packet13783.compactDirect packet13783.compactReciprocal packet13783.rows packet13783.bounds
    pairs13783_nodup.1 pairs13783_nodup.2 rows13783_checked corners13783_checked budget13783_checked

  exact h

#print axioms exterior13783_checked

theorem rows13784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13784.compactDirect packet13784.compactReciprocal packet13784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13784_checked : cornerEntriesCheck packet13784.box packet13784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13784_checked : factoredBudgetCheck packet13784.rows packet13784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13784_nodup : (packet13784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13784_checked :
    exteriorCheck (completeBank literalKernelBank) packet13784.box packet13784.compactDirect packet13784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13784.box
    packet13784.compactDirect packet13784.compactReciprocal packet13784.rows packet13784.bounds
    pairs13784_nodup.1 pairs13784_nodup.2 rows13784_checked corners13784_checked budget13784_checked

  exact h

#print axioms exterior13784_checked

theorem rows13785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13785.compactDirect packet13785.compactReciprocal packet13785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13785_checked : cornerEntriesCheck packet13785.box packet13785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13785_checked : factoredBudgetCheck packet13785.rows packet13785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13785_nodup : (packet13785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13785_checked :
    exteriorCheck (completeBank literalKernelBank) packet13785.box packet13785.compactDirect packet13785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13785.box
    packet13785.compactDirect packet13785.compactReciprocal packet13785.rows packet13785.bounds
    pairs13785_nodup.1 pairs13785_nodup.2 rows13785_checked corners13785_checked budget13785_checked

  exact h

#print axioms exterior13785_checked

theorem rows13786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13786.compactDirect packet13786.compactReciprocal packet13786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13786_checked : cornerEntriesCheck packet13786.box packet13786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13786_checked : factoredBudgetCheck packet13786.rows packet13786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13786_nodup : (packet13786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13786_checked :
    exteriorCheck (completeBank literalKernelBank) packet13786.box packet13786.compactDirect packet13786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13786.box
    packet13786.compactDirect packet13786.compactReciprocal packet13786.rows packet13786.bounds
    pairs13786_nodup.1 pairs13786_nodup.2 rows13786_checked corners13786_checked budget13786_checked

  exact h

#print axioms exterior13786_checked

theorem rows13787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13787.compactDirect packet13787.compactReciprocal packet13787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13787_checked : cornerEntriesCheck packet13787.box packet13787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13787_checked : factoredBudgetCheck packet13787.rows packet13787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13787_nodup : (packet13787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13787_checked :
    exteriorCheck (completeBank literalKernelBank) packet13787.box packet13787.compactDirect packet13787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13787.box
    packet13787.compactDirect packet13787.compactReciprocal packet13787.rows packet13787.bounds
    pairs13787_nodup.1 pairs13787_nodup.2 rows13787_checked corners13787_checked budget13787_checked

  exact h

#print axioms exterior13787_checked

theorem rows13788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13788.compactDirect packet13788.compactReciprocal packet13788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13788_checked : cornerEntriesCheck packet13788.box packet13788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13788_checked : factoredBudgetCheck packet13788.rows packet13788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13788_nodup : (packet13788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13788_checked :
    exteriorCheck (completeBank literalKernelBank) packet13788.box packet13788.compactDirect packet13788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13788.box
    packet13788.compactDirect packet13788.compactReciprocal packet13788.rows packet13788.bounds
    pairs13788_nodup.1 pairs13788_nodup.2 rows13788_checked corners13788_checked budget13788_checked

  exact h

#print axioms exterior13788_checked

theorem rows13789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13789.compactDirect packet13789.compactReciprocal packet13789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13789_checked : cornerEntriesCheck packet13789.box packet13789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13789_checked : factoredBudgetCheck packet13789.rows packet13789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13789_nodup : (packet13789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13789_checked :
    exteriorCheck (completeBank literalKernelBank) packet13789.box packet13789.compactDirect packet13789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13789.box
    packet13789.compactDirect packet13789.compactReciprocal packet13789.rows packet13789.bounds
    pairs13789_nodup.1 pairs13789_nodup.2 rows13789_checked corners13789_checked budget13789_checked

  exact h

#print axioms exterior13789_checked

theorem rows13790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13790.compactDirect packet13790.compactReciprocal packet13790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13790_checked : cornerEntriesCheck packet13790.box packet13790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13790_checked : factoredBudgetCheck packet13790.rows packet13790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13790_nodup : (packet13790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13790_checked :
    exteriorCheck (completeBank literalKernelBank) packet13790.box packet13790.compactDirect packet13790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13790.box
    packet13790.compactDirect packet13790.compactReciprocal packet13790.rows packet13790.bounds
    pairs13790_nodup.1 pairs13790_nodup.2 rows13790_checked corners13790_checked budget13790_checked

  exact h

#print axioms exterior13790_checked

theorem rows13791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13791.compactDirect packet13791.compactReciprocal packet13791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13791_checked : cornerEntriesCheck packet13791.box packet13791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13791_checked : factoredBudgetCheck packet13791.rows packet13791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13791_nodup : (packet13791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13791_checked :
    exteriorCheck (completeBank literalKernelBank) packet13791.box packet13791.compactDirect packet13791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13791.box
    packet13791.compactDirect packet13791.compactReciprocal packet13791.rows packet13791.bounds
    pairs13791_nodup.1 pairs13791_nodup.2 rows13791_checked corners13791_checked budget13791_checked

  exact h

#print axioms exterior13791_checked

theorem rows13792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13792.compactDirect packet13792.compactReciprocal packet13792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13792_checked : cornerEntriesCheck packet13792.box packet13792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13792_checked : factoredBudgetCheck packet13792.rows packet13792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13792_nodup : (packet13792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13792_checked :
    exteriorCheck (completeBank literalKernelBank) packet13792.box packet13792.compactDirect packet13792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13792.box
    packet13792.compactDirect packet13792.compactReciprocal packet13792.rows packet13792.bounds
    pairs13792_nodup.1 pairs13792_nodup.2 rows13792_checked corners13792_checked budget13792_checked

  exact h

#print axioms exterior13792_checked

theorem rows13793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13793.compactDirect packet13793.compactReciprocal packet13793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13793_checked : cornerEntriesCheck packet13793.box packet13793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13793_checked : factoredBudgetCheck packet13793.rows packet13793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13793_nodup : (packet13793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13793_checked :
    exteriorCheck (completeBank literalKernelBank) packet13793.box packet13793.compactDirect packet13793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13793.box
    packet13793.compactDirect packet13793.compactReciprocal packet13793.rows packet13793.bounds
    pairs13793_nodup.1 pairs13793_nodup.2 rows13793_checked corners13793_checked budget13793_checked

  exact h

#print axioms exterior13793_checked

theorem rows13794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13794.compactDirect packet13794.compactReciprocal packet13794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13794_checked : cornerEntriesCheck packet13794.box packet13794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13794_checked : factoredBudgetCheck packet13794.rows packet13794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13794_nodup : (packet13794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13794_checked :
    exteriorCheck (completeBank literalKernelBank) packet13794.box packet13794.compactDirect packet13794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13794.box
    packet13794.compactDirect packet13794.compactReciprocal packet13794.rows packet13794.bounds
    pairs13794_nodup.1 pairs13794_nodup.2 rows13794_checked corners13794_checked budget13794_checked

  exact h

#print axioms exterior13794_checked

theorem rows13795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13795.compactDirect packet13795.compactReciprocal packet13795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13795_checked : cornerEntriesCheck packet13795.box packet13795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13795_checked : factoredBudgetCheck packet13795.rows packet13795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13795_nodup : (packet13795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13795_checked :
    exteriorCheck (completeBank literalKernelBank) packet13795.box packet13795.compactDirect packet13795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13795.box
    packet13795.compactDirect packet13795.compactReciprocal packet13795.rows packet13795.bounds
    pairs13795_nodup.1 pairs13795_nodup.2 rows13795_checked corners13795_checked budget13795_checked

  exact h

#print axioms exterior13795_checked

theorem rows13796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13796.compactDirect packet13796.compactReciprocal packet13796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13796_checked : cornerEntriesCheck packet13796.box packet13796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13796_checked : factoredBudgetCheck packet13796.rows packet13796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13796_nodup : (packet13796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13796_checked :
    exteriorCheck (completeBank literalKernelBank) packet13796.box packet13796.compactDirect packet13796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13796.box
    packet13796.compactDirect packet13796.compactReciprocal packet13796.rows packet13796.bounds
    pairs13796_nodup.1 pairs13796_nodup.2 rows13796_checked corners13796_checked budget13796_checked

  exact h

#print axioms exterior13796_checked

theorem rows13797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13797.compactDirect packet13797.compactReciprocal packet13797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13797_checked : cornerEntriesCheck packet13797.box packet13797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13797_checked : factoredBudgetCheck packet13797.rows packet13797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13797_nodup : (packet13797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13797_checked :
    exteriorCheck (completeBank literalKernelBank) packet13797.box packet13797.compactDirect packet13797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13797.box
    packet13797.compactDirect packet13797.compactReciprocal packet13797.rows packet13797.bounds
    pairs13797_nodup.1 pairs13797_nodup.2 rows13797_checked corners13797_checked budget13797_checked

  exact h

#print axioms exterior13797_checked

theorem rows13798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13798.compactDirect packet13798.compactReciprocal packet13798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13798_checked : cornerEntriesCheck packet13798.box packet13798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13798_checked : factoredBudgetCheck packet13798.rows packet13798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13798_nodup : (packet13798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13798_checked :
    exteriorCheck (completeBank literalKernelBank) packet13798.box packet13798.compactDirect packet13798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13798.box
    packet13798.compactDirect packet13798.compactReciprocal packet13798.rows packet13798.bounds
    pairs13798_nodup.1 pairs13798_nodup.2 rows13798_checked corners13798_checked budget13798_checked

  exact h

#print axioms exterior13798_checked

theorem rows13799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13799.compactDirect packet13799.compactReciprocal packet13799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13799_checked : cornerEntriesCheck packet13799.box packet13799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13799_checked : factoredBudgetCheck packet13799.rows packet13799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13799_nodup : (packet13799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13799_checked :
    exteriorCheck (completeBank literalKernelBank) packet13799.box packet13799.compactDirect packet13799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13799.box
    packet13799.compactDirect packet13799.compactReciprocal packet13799.rows packet13799.bounds
    pairs13799_nodup.1 pairs13799_nodup.2 rows13799_checked corners13799_checked budget13799_checked

  exact h

#print axioms exterior13799_checked

theorem rows13800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13800.compactDirect packet13800.compactReciprocal packet13800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13800_checked : cornerEntriesCheck packet13800.box packet13800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13800_checked : factoredBudgetCheck packet13800.rows packet13800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13800_nodup : (packet13800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13800_checked :
    exteriorCheck (completeBank literalKernelBank) packet13800.box packet13800.compactDirect packet13800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13800.box
    packet13800.compactDirect packet13800.compactReciprocal packet13800.rows packet13800.bounds
    pairs13800_nodup.1 pairs13800_nodup.2 rows13800_checked corners13800_checked budget13800_checked

  exact h

#print axioms exterior13800_checked

theorem rows13801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13801.compactDirect packet13801.compactReciprocal packet13801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13801_checked : cornerEntriesCheck packet13801.box packet13801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13801_checked : factoredBudgetCheck packet13801.rows packet13801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13801_nodup : (packet13801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13801_checked :
    exteriorCheck (completeBank literalKernelBank) packet13801.box packet13801.compactDirect packet13801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13801.box
    packet13801.compactDirect packet13801.compactReciprocal packet13801.rows packet13801.bounds
    pairs13801_nodup.1 pairs13801_nodup.2 rows13801_checked corners13801_checked budget13801_checked

  exact h

#print axioms exterior13801_checked

theorem rows13802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13802.compactDirect packet13802.compactReciprocal packet13802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13802_checked : cornerEntriesCheck packet13802.box packet13802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13802_checked : factoredBudgetCheck packet13802.rows packet13802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13802_nodup : (packet13802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13802_checked :
    exteriorCheck (completeBank literalKernelBank) packet13802.box packet13802.compactDirect packet13802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13802.box
    packet13802.compactDirect packet13802.compactReciprocal packet13802.rows packet13802.bounds
    pairs13802_nodup.1 pairs13802_nodup.2 rows13802_checked corners13802_checked budget13802_checked

  exact h

#print axioms exterior13802_checked

theorem rows13803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13803.compactDirect packet13803.compactReciprocal packet13803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13803_checked : cornerEntriesCheck packet13803.box packet13803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13803_checked : factoredBudgetCheck packet13803.rows packet13803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13803_nodup : (packet13803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13803_checked :
    exteriorCheck (completeBank literalKernelBank) packet13803.box packet13803.compactDirect packet13803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13803.box
    packet13803.compactDirect packet13803.compactReciprocal packet13803.rows packet13803.bounds
    pairs13803_nodup.1 pairs13803_nodup.2 rows13803_checked corners13803_checked budget13803_checked

  exact h

#print axioms exterior13803_checked

theorem rows13804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13804.compactDirect packet13804.compactReciprocal packet13804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13804_checked : cornerEntriesCheck packet13804.box packet13804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13804_checked : factoredBudgetCheck packet13804.rows packet13804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13804_nodup : (packet13804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13804_checked :
    exteriorCheck (completeBank literalKernelBank) packet13804.box packet13804.compactDirect packet13804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13804.box
    packet13804.compactDirect packet13804.compactReciprocal packet13804.rows packet13804.bounds
    pairs13804_nodup.1 pairs13804_nodup.2 rows13804_checked corners13804_checked budget13804_checked

  exact h

#print axioms exterior13804_checked

theorem rows13805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13805.compactDirect packet13805.compactReciprocal packet13805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13805_checked : cornerEntriesCheck packet13805.box packet13805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13805_checked : factoredBudgetCheck packet13805.rows packet13805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13805_nodup : (packet13805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13805_checked :
    exteriorCheck (completeBank literalKernelBank) packet13805.box packet13805.compactDirect packet13805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13805.box
    packet13805.compactDirect packet13805.compactReciprocal packet13805.rows packet13805.bounds
    pairs13805_nodup.1 pairs13805_nodup.2 rows13805_checked corners13805_checked budget13805_checked

  exact h

#print axioms exterior13805_checked

theorem rows13806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13806.compactDirect packet13806.compactReciprocal packet13806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13806_checked : cornerEntriesCheck packet13806.box packet13806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13806_checked : factoredBudgetCheck packet13806.rows packet13806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13806_nodup : (packet13806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13806_checked :
    exteriorCheck (completeBank literalKernelBank) packet13806.box packet13806.compactDirect packet13806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13806.box
    packet13806.compactDirect packet13806.compactReciprocal packet13806.rows packet13806.bounds
    pairs13806_nodup.1 pairs13806_nodup.2 rows13806_checked corners13806_checked budget13806_checked

  exact h

#print axioms exterior13806_checked

theorem rows13807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13807.compactDirect packet13807.compactReciprocal packet13807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13807_checked : cornerEntriesCheck packet13807.box packet13807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13807_checked : factoredBudgetCheck packet13807.rows packet13807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13807_nodup : (packet13807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13807_checked :
    exteriorCheck (completeBank literalKernelBank) packet13807.box packet13807.compactDirect packet13807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13807.box
    packet13807.compactDirect packet13807.compactReciprocal packet13807.rows packet13807.bounds
    pairs13807_nodup.1 pairs13807_nodup.2 rows13807_checked corners13807_checked budget13807_checked

  exact h

#print axioms exterior13807_checked

theorem rows13808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13808.compactDirect packet13808.compactReciprocal packet13808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13808_checked : cornerEntriesCheck packet13808.box packet13808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13808_checked : factoredBudgetCheck packet13808.rows packet13808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13808_nodup : (packet13808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13808_checked :
    exteriorCheck (completeBank literalKernelBank) packet13808.box packet13808.compactDirect packet13808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13808.box
    packet13808.compactDirect packet13808.compactReciprocal packet13808.rows packet13808.bounds
    pairs13808_nodup.1 pairs13808_nodup.2 rows13808_checked corners13808_checked budget13808_checked

  exact h

#print axioms exterior13808_checked

theorem rows13809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13809.compactDirect packet13809.compactReciprocal packet13809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13809_checked : cornerEntriesCheck packet13809.box packet13809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13809_checked : factoredBudgetCheck packet13809.rows packet13809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13809_nodup : (packet13809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13809_checked :
    exteriorCheck (completeBank literalKernelBank) packet13809.box packet13809.compactDirect packet13809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13809.box
    packet13809.compactDirect packet13809.compactReciprocal packet13809.rows packet13809.bounds
    pairs13809_nodup.1 pairs13809_nodup.2 rows13809_checked corners13809_checked budget13809_checked

  exact h

#print axioms exterior13809_checked

theorem rows13810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13810.compactDirect packet13810.compactReciprocal packet13810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13810_checked : cornerEntriesCheck packet13810.box packet13810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13810_checked : factoredBudgetCheck packet13810.rows packet13810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13810_nodup : (packet13810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13810_checked :
    exteriorCheck (completeBank literalKernelBank) packet13810.box packet13810.compactDirect packet13810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13810.box
    packet13810.compactDirect packet13810.compactReciprocal packet13810.rows packet13810.bounds
    pairs13810_nodup.1 pairs13810_nodup.2 rows13810_checked corners13810_checked budget13810_checked

  exact h

#print axioms exterior13810_checked

theorem rows13811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13811.compactDirect packet13811.compactReciprocal packet13811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13811_checked : cornerEntriesCheck packet13811.box packet13811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13811_checked : factoredBudgetCheck packet13811.rows packet13811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13811_nodup : (packet13811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13811_checked :
    exteriorCheck (completeBank literalKernelBank) packet13811.box packet13811.compactDirect packet13811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13811.box
    packet13811.compactDirect packet13811.compactReciprocal packet13811.rows packet13811.bounds
    pairs13811_nodup.1 pairs13811_nodup.2 rows13811_checked corners13811_checked budget13811_checked

  exact h

#print axioms exterior13811_checked

theorem rows13812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13812.compactDirect packet13812.compactReciprocal packet13812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13812_checked : cornerEntriesCheck packet13812.box packet13812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13812_checked : factoredBudgetCheck packet13812.rows packet13812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13812_nodup : (packet13812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13812_checked :
    exteriorCheck (completeBank literalKernelBank) packet13812.box packet13812.compactDirect packet13812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13812.box
    packet13812.compactDirect packet13812.compactReciprocal packet13812.rows packet13812.bounds
    pairs13812_nodup.1 pairs13812_nodup.2 rows13812_checked corners13812_checked budget13812_checked

  exact h

#print axioms exterior13812_checked

theorem rows13813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13813.compactDirect packet13813.compactReciprocal packet13813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13813_checked : cornerEntriesCheck packet13813.box packet13813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13813_checked : factoredBudgetCheck packet13813.rows packet13813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13813_nodup : (packet13813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13813_checked :
    exteriorCheck (completeBank literalKernelBank) packet13813.box packet13813.compactDirect packet13813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13813.box
    packet13813.compactDirect packet13813.compactReciprocal packet13813.rows packet13813.bounds
    pairs13813_nodup.1 pairs13813_nodup.2 rows13813_checked corners13813_checked budget13813_checked

  exact h

#print axioms exterior13813_checked

theorem rows13814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13814.compactDirect packet13814.compactReciprocal packet13814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13814_checked : cornerEntriesCheck packet13814.box packet13814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13814_checked : factoredBudgetCheck packet13814.rows packet13814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13814_nodup : (packet13814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13814_checked :
    exteriorCheck (completeBank literalKernelBank) packet13814.box packet13814.compactDirect packet13814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13814.box
    packet13814.compactDirect packet13814.compactReciprocal packet13814.rows packet13814.bounds
    pairs13814_nodup.1 pairs13814_nodup.2 rows13814_checked corners13814_checked budget13814_checked

  exact h

#print axioms exterior13814_checked

theorem rows13815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13815.compactDirect packet13815.compactReciprocal packet13815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13815_checked : cornerEntriesCheck packet13815.box packet13815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13815_checked : factoredBudgetCheck packet13815.rows packet13815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13815_nodup : (packet13815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13815_checked :
    exteriorCheck (completeBank literalKernelBank) packet13815.box packet13815.compactDirect packet13815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13815.box
    packet13815.compactDirect packet13815.compactReciprocal packet13815.rows packet13815.bounds
    pairs13815_nodup.1 pairs13815_nodup.2 rows13815_checked corners13815_checked budget13815_checked

  exact h

#print axioms exterior13815_checked

theorem rows13816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13816.compactDirect packet13816.compactReciprocal packet13816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13816_checked : cornerEntriesCheck packet13816.box packet13816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13816_checked : factoredBudgetCheck packet13816.rows packet13816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13816_nodup : (packet13816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13816_checked :
    exteriorCheck (completeBank literalKernelBank) packet13816.box packet13816.compactDirect packet13816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13816.box
    packet13816.compactDirect packet13816.compactReciprocal packet13816.rows packet13816.bounds
    pairs13816_nodup.1 pairs13816_nodup.2 rows13816_checked corners13816_checked budget13816_checked

  exact h

#print axioms exterior13816_checked

theorem rows13817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13817.compactDirect packet13817.compactReciprocal packet13817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13817_checked : cornerEntriesCheck packet13817.box packet13817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13817_checked : factoredBudgetCheck packet13817.rows packet13817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13817_nodup : (packet13817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13817_checked :
    exteriorCheck (completeBank literalKernelBank) packet13817.box packet13817.compactDirect packet13817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13817.box
    packet13817.compactDirect packet13817.compactReciprocal packet13817.rows packet13817.bounds
    pairs13817_nodup.1 pairs13817_nodup.2 rows13817_checked corners13817_checked budget13817_checked

  exact h

#print axioms exterior13817_checked

theorem rows13818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13818.compactDirect packet13818.compactReciprocal packet13818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13818_checked : cornerEntriesCheck packet13818.box packet13818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13818_checked : factoredBudgetCheck packet13818.rows packet13818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13818_nodup : (packet13818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13818_checked :
    exteriorCheck (completeBank literalKernelBank) packet13818.box packet13818.compactDirect packet13818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13818.box
    packet13818.compactDirect packet13818.compactReciprocal packet13818.rows packet13818.bounds
    pairs13818_nodup.1 pairs13818_nodup.2 rows13818_checked corners13818_checked budget13818_checked

  exact h

#print axioms exterior13818_checked

theorem rows13819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13819.compactDirect packet13819.compactReciprocal packet13819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13819_checked : cornerEntriesCheck packet13819.box packet13819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13819_checked : factoredBudgetCheck packet13819.rows packet13819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13819_nodup : (packet13819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13819_checked :
    exteriorCheck (completeBank literalKernelBank) packet13819.box packet13819.compactDirect packet13819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13819.box
    packet13819.compactDirect packet13819.compactReciprocal packet13819.rows packet13819.bounds
    pairs13819_nodup.1 pairs13819_nodup.2 rows13819_checked corners13819_checked budget13819_checked

  exact h

#print axioms exterior13819_checked

theorem rows13820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13820.compactDirect packet13820.compactReciprocal packet13820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13820_checked : cornerEntriesCheck packet13820.box packet13820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13820_checked : factoredBudgetCheck packet13820.rows packet13820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13820_nodup : (packet13820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13820_checked :
    exteriorCheck (completeBank literalKernelBank) packet13820.box packet13820.compactDirect packet13820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13820.box
    packet13820.compactDirect packet13820.compactReciprocal packet13820.rows packet13820.bounds
    pairs13820_nodup.1 pairs13820_nodup.2 rows13820_checked corners13820_checked budget13820_checked

  exact h

#print axioms exterior13820_checked

theorem rows13821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13821.compactDirect packet13821.compactReciprocal packet13821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13821_checked : cornerEntriesCheck packet13821.box packet13821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13821_checked : factoredBudgetCheck packet13821.rows packet13821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13821_nodup : (packet13821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13821_checked :
    exteriorCheck (completeBank literalKernelBank) packet13821.box packet13821.compactDirect packet13821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13821.box
    packet13821.compactDirect packet13821.compactReciprocal packet13821.rows packet13821.bounds
    pairs13821_nodup.1 pairs13821_nodup.2 rows13821_checked corners13821_checked budget13821_checked

  exact h

#print axioms exterior13821_checked

theorem rows13822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13822.compactDirect packet13822.compactReciprocal packet13822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13822_checked : cornerEntriesCheck packet13822.box packet13822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13822_checked : factoredBudgetCheck packet13822.rows packet13822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13822_nodup : (packet13822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13822_checked :
    exteriorCheck (completeBank literalKernelBank) packet13822.box packet13822.compactDirect packet13822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13822.box
    packet13822.compactDirect packet13822.compactReciprocal packet13822.rows packet13822.bounds
    pairs13822_nodup.1 pairs13822_nodup.2 rows13822_checked corners13822_checked budget13822_checked

  exact h

#print axioms exterior13822_checked

theorem rows13823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13823.compactDirect packet13823.compactReciprocal packet13823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13823_checked : cornerEntriesCheck packet13823.box packet13823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13823_checked : factoredBudgetCheck packet13823.rows packet13823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13823_nodup : (packet13823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13823_checked :
    exteriorCheck (completeBank literalKernelBank) packet13823.box packet13823.compactDirect packet13823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13823.box
    packet13823.compactDirect packet13823.compactReciprocal packet13823.rows packet13823.bounds
    pairs13823_nodup.1 pairs13823_nodup.2 rows13823_checked corners13823_checked budget13823_checked

  exact h

#print axioms exterior13823_checked

theorem packetBlock0215Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0000 n).box
      (packetBlock0215Node0000 n).compactDirect (packetBlock0215Node0000 n).compactReciprocal=true := by
  unfold packetBlock0215Node0000
  split
  · exact exterior13760_checked
  · exact exterior13761_checked

theorem packetBlock0215Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0001 n).box
      (packetBlock0215Node0001 n).compactDirect (packetBlock0215Node0001 n).compactReciprocal=true := by
  unfold packetBlock0215Node0001
  split
  · exact exterior13762_checked
  · exact exterior13763_checked

theorem packetBlock0215Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0002 n).box
      (packetBlock0215Node0002 n).compactDirect (packetBlock0215Node0002 n).compactReciprocal=true := by
  unfold packetBlock0215Node0002
  split
  · exact packetBlock0215Node0000_checked n
  · exact packetBlock0215Node0001_checked n

theorem packetBlock0215Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0003 n).box
      (packetBlock0215Node0003 n).compactDirect (packetBlock0215Node0003 n).compactReciprocal=true := by
  unfold packetBlock0215Node0003
  split
  · exact exterior13764_checked
  · exact exterior13765_checked

theorem packetBlock0215Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0004 n).box
      (packetBlock0215Node0004 n).compactDirect (packetBlock0215Node0004 n).compactReciprocal=true := by
  unfold packetBlock0215Node0004
  split
  · exact exterior13766_checked
  · exact exterior13767_checked

theorem packetBlock0215Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0005 n).box
      (packetBlock0215Node0005 n).compactDirect (packetBlock0215Node0005 n).compactReciprocal=true := by
  unfold packetBlock0215Node0005
  split
  · exact packetBlock0215Node0003_checked n
  · exact packetBlock0215Node0004_checked n

theorem packetBlock0215Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0006 n).box
      (packetBlock0215Node0006 n).compactDirect (packetBlock0215Node0006 n).compactReciprocal=true := by
  unfold packetBlock0215Node0006
  split
  · exact packetBlock0215Node0002_checked n
  · exact packetBlock0215Node0005_checked n

theorem packetBlock0215Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0007 n).box
      (packetBlock0215Node0007 n).compactDirect (packetBlock0215Node0007 n).compactReciprocal=true := by
  unfold packetBlock0215Node0007
  split
  · exact exterior13768_checked
  · exact exterior13769_checked

theorem packetBlock0215Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0008 n).box
      (packetBlock0215Node0008 n).compactDirect (packetBlock0215Node0008 n).compactReciprocal=true := by
  unfold packetBlock0215Node0008
  split
  · exact exterior13770_checked
  · exact exterior13771_checked

theorem packetBlock0215Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0009 n).box
      (packetBlock0215Node0009 n).compactDirect (packetBlock0215Node0009 n).compactReciprocal=true := by
  unfold packetBlock0215Node0009
  split
  · exact packetBlock0215Node0007_checked n
  · exact packetBlock0215Node0008_checked n

theorem packetBlock0215Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0010 n).box
      (packetBlock0215Node0010 n).compactDirect (packetBlock0215Node0010 n).compactReciprocal=true := by
  unfold packetBlock0215Node0010
  split
  · exact exterior13772_checked
  · exact exterior13773_checked

theorem packetBlock0215Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0011 n).box
      (packetBlock0215Node0011 n).compactDirect (packetBlock0215Node0011 n).compactReciprocal=true := by
  unfold packetBlock0215Node0011
  split
  · exact exterior13774_checked
  · exact exterior13775_checked

theorem packetBlock0215Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0012 n).box
      (packetBlock0215Node0012 n).compactDirect (packetBlock0215Node0012 n).compactReciprocal=true := by
  unfold packetBlock0215Node0012
  split
  · exact packetBlock0215Node0010_checked n
  · exact packetBlock0215Node0011_checked n

theorem packetBlock0215Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0013 n).box
      (packetBlock0215Node0013 n).compactDirect (packetBlock0215Node0013 n).compactReciprocal=true := by
  unfold packetBlock0215Node0013
  split
  · exact packetBlock0215Node0009_checked n
  · exact packetBlock0215Node0012_checked n

theorem packetBlock0215Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0014 n).box
      (packetBlock0215Node0014 n).compactDirect (packetBlock0215Node0014 n).compactReciprocal=true := by
  unfold packetBlock0215Node0014
  split
  · exact packetBlock0215Node0006_checked n
  · exact packetBlock0215Node0013_checked n

theorem packetBlock0215Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0015 n).box
      (packetBlock0215Node0015 n).compactDirect (packetBlock0215Node0015 n).compactReciprocal=true := by
  unfold packetBlock0215Node0015
  split
  · exact exterior13776_checked
  · exact exterior13777_checked

theorem packetBlock0215Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0016 n).box
      (packetBlock0215Node0016 n).compactDirect (packetBlock0215Node0016 n).compactReciprocal=true := by
  unfold packetBlock0215Node0016
  split
  · exact exterior13778_checked
  · exact exterior13779_checked

theorem packetBlock0215Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0017 n).box
      (packetBlock0215Node0017 n).compactDirect (packetBlock0215Node0017 n).compactReciprocal=true := by
  unfold packetBlock0215Node0017
  split
  · exact packetBlock0215Node0015_checked n
  · exact packetBlock0215Node0016_checked n

theorem packetBlock0215Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0018 n).box
      (packetBlock0215Node0018 n).compactDirect (packetBlock0215Node0018 n).compactReciprocal=true := by
  unfold packetBlock0215Node0018
  split
  · exact exterior13780_checked
  · exact exterior13781_checked

theorem packetBlock0215Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0019 n).box
      (packetBlock0215Node0019 n).compactDirect (packetBlock0215Node0019 n).compactReciprocal=true := by
  unfold packetBlock0215Node0019
  split
  · exact exterior13782_checked
  · exact exterior13783_checked

theorem packetBlock0215Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0020 n).box
      (packetBlock0215Node0020 n).compactDirect (packetBlock0215Node0020 n).compactReciprocal=true := by
  unfold packetBlock0215Node0020
  split
  · exact packetBlock0215Node0018_checked n
  · exact packetBlock0215Node0019_checked n

theorem packetBlock0215Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0021 n).box
      (packetBlock0215Node0021 n).compactDirect (packetBlock0215Node0021 n).compactReciprocal=true := by
  unfold packetBlock0215Node0021
  split
  · exact packetBlock0215Node0017_checked n
  · exact packetBlock0215Node0020_checked n

theorem packetBlock0215Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0022 n).box
      (packetBlock0215Node0022 n).compactDirect (packetBlock0215Node0022 n).compactReciprocal=true := by
  unfold packetBlock0215Node0022
  split
  · exact exterior13784_checked
  · exact exterior13785_checked

theorem packetBlock0215Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0023 n).box
      (packetBlock0215Node0023 n).compactDirect (packetBlock0215Node0023 n).compactReciprocal=true := by
  unfold packetBlock0215Node0023
  split
  · exact exterior13786_checked
  · exact exterior13787_checked

theorem packetBlock0215Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0024 n).box
      (packetBlock0215Node0024 n).compactDirect (packetBlock0215Node0024 n).compactReciprocal=true := by
  unfold packetBlock0215Node0024
  split
  · exact packetBlock0215Node0022_checked n
  · exact packetBlock0215Node0023_checked n

theorem packetBlock0215Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0025 n).box
      (packetBlock0215Node0025 n).compactDirect (packetBlock0215Node0025 n).compactReciprocal=true := by
  unfold packetBlock0215Node0025
  split
  · exact exterior13788_checked
  · exact exterior13789_checked

theorem packetBlock0215Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0026 n).box
      (packetBlock0215Node0026 n).compactDirect (packetBlock0215Node0026 n).compactReciprocal=true := by
  unfold packetBlock0215Node0026
  split
  · exact exterior13790_checked
  · exact exterior13791_checked

theorem packetBlock0215Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0027 n).box
      (packetBlock0215Node0027 n).compactDirect (packetBlock0215Node0027 n).compactReciprocal=true := by
  unfold packetBlock0215Node0027
  split
  · exact packetBlock0215Node0025_checked n
  · exact packetBlock0215Node0026_checked n

theorem packetBlock0215Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0028 n).box
      (packetBlock0215Node0028 n).compactDirect (packetBlock0215Node0028 n).compactReciprocal=true := by
  unfold packetBlock0215Node0028
  split
  · exact packetBlock0215Node0024_checked n
  · exact packetBlock0215Node0027_checked n

theorem packetBlock0215Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0029 n).box
      (packetBlock0215Node0029 n).compactDirect (packetBlock0215Node0029 n).compactReciprocal=true := by
  unfold packetBlock0215Node0029
  split
  · exact packetBlock0215Node0021_checked n
  · exact packetBlock0215Node0028_checked n

theorem packetBlock0215Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0030 n).box
      (packetBlock0215Node0030 n).compactDirect (packetBlock0215Node0030 n).compactReciprocal=true := by
  unfold packetBlock0215Node0030
  split
  · exact packetBlock0215Node0014_checked n
  · exact packetBlock0215Node0029_checked n

theorem packetBlock0215Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0031 n).box
      (packetBlock0215Node0031 n).compactDirect (packetBlock0215Node0031 n).compactReciprocal=true := by
  unfold packetBlock0215Node0031
  split
  · exact exterior13792_checked
  · exact exterior13793_checked

theorem packetBlock0215Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0032 n).box
      (packetBlock0215Node0032 n).compactDirect (packetBlock0215Node0032 n).compactReciprocal=true := by
  unfold packetBlock0215Node0032
  split
  · exact exterior13794_checked
  · exact exterior13795_checked

theorem packetBlock0215Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0033 n).box
      (packetBlock0215Node0033 n).compactDirect (packetBlock0215Node0033 n).compactReciprocal=true := by
  unfold packetBlock0215Node0033
  split
  · exact packetBlock0215Node0031_checked n
  · exact packetBlock0215Node0032_checked n

theorem packetBlock0215Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0034 n).box
      (packetBlock0215Node0034 n).compactDirect (packetBlock0215Node0034 n).compactReciprocal=true := by
  unfold packetBlock0215Node0034
  split
  · exact exterior13796_checked
  · exact exterior13797_checked

theorem packetBlock0215Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0035 n).box
      (packetBlock0215Node0035 n).compactDirect (packetBlock0215Node0035 n).compactReciprocal=true := by
  unfold packetBlock0215Node0035
  split
  · exact exterior13798_checked
  · exact exterior13799_checked

theorem packetBlock0215Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0036 n).box
      (packetBlock0215Node0036 n).compactDirect (packetBlock0215Node0036 n).compactReciprocal=true := by
  unfold packetBlock0215Node0036
  split
  · exact packetBlock0215Node0034_checked n
  · exact packetBlock0215Node0035_checked n

theorem packetBlock0215Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0037 n).box
      (packetBlock0215Node0037 n).compactDirect (packetBlock0215Node0037 n).compactReciprocal=true := by
  unfold packetBlock0215Node0037
  split
  · exact packetBlock0215Node0033_checked n
  · exact packetBlock0215Node0036_checked n

theorem packetBlock0215Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0038 n).box
      (packetBlock0215Node0038 n).compactDirect (packetBlock0215Node0038 n).compactReciprocal=true := by
  unfold packetBlock0215Node0038
  split
  · exact exterior13800_checked
  · exact exterior13801_checked

theorem packetBlock0215Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0039 n).box
      (packetBlock0215Node0039 n).compactDirect (packetBlock0215Node0039 n).compactReciprocal=true := by
  unfold packetBlock0215Node0039
  split
  · exact exterior13802_checked
  · exact exterior13803_checked

theorem packetBlock0215Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0040 n).box
      (packetBlock0215Node0040 n).compactDirect (packetBlock0215Node0040 n).compactReciprocal=true := by
  unfold packetBlock0215Node0040
  split
  · exact packetBlock0215Node0038_checked n
  · exact packetBlock0215Node0039_checked n

theorem packetBlock0215Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0041 n).box
      (packetBlock0215Node0041 n).compactDirect (packetBlock0215Node0041 n).compactReciprocal=true := by
  unfold packetBlock0215Node0041
  split
  · exact exterior13804_checked
  · exact exterior13805_checked

theorem packetBlock0215Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0042 n).box
      (packetBlock0215Node0042 n).compactDirect (packetBlock0215Node0042 n).compactReciprocal=true := by
  unfold packetBlock0215Node0042
  split
  · exact exterior13806_checked
  · exact exterior13807_checked

theorem packetBlock0215Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0043 n).box
      (packetBlock0215Node0043 n).compactDirect (packetBlock0215Node0043 n).compactReciprocal=true := by
  unfold packetBlock0215Node0043
  split
  · exact packetBlock0215Node0041_checked n
  · exact packetBlock0215Node0042_checked n

theorem packetBlock0215Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0044 n).box
      (packetBlock0215Node0044 n).compactDirect (packetBlock0215Node0044 n).compactReciprocal=true := by
  unfold packetBlock0215Node0044
  split
  · exact packetBlock0215Node0040_checked n
  · exact packetBlock0215Node0043_checked n

theorem packetBlock0215Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0045 n).box
      (packetBlock0215Node0045 n).compactDirect (packetBlock0215Node0045 n).compactReciprocal=true := by
  unfold packetBlock0215Node0045
  split
  · exact packetBlock0215Node0037_checked n
  · exact packetBlock0215Node0044_checked n

theorem packetBlock0215Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0046 n).box
      (packetBlock0215Node0046 n).compactDirect (packetBlock0215Node0046 n).compactReciprocal=true := by
  unfold packetBlock0215Node0046
  split
  · exact exterior13808_checked
  · exact exterior13809_checked

theorem packetBlock0215Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0047 n).box
      (packetBlock0215Node0047 n).compactDirect (packetBlock0215Node0047 n).compactReciprocal=true := by
  unfold packetBlock0215Node0047
  split
  · exact exterior13810_checked
  · exact exterior13811_checked

theorem packetBlock0215Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0048 n).box
      (packetBlock0215Node0048 n).compactDirect (packetBlock0215Node0048 n).compactReciprocal=true := by
  unfold packetBlock0215Node0048
  split
  · exact packetBlock0215Node0046_checked n
  · exact packetBlock0215Node0047_checked n

theorem packetBlock0215Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0049 n).box
      (packetBlock0215Node0049 n).compactDirect (packetBlock0215Node0049 n).compactReciprocal=true := by
  unfold packetBlock0215Node0049
  split
  · exact exterior13812_checked
  · exact exterior13813_checked

theorem packetBlock0215Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0050 n).box
      (packetBlock0215Node0050 n).compactDirect (packetBlock0215Node0050 n).compactReciprocal=true := by
  unfold packetBlock0215Node0050
  split
  · exact exterior13814_checked
  · exact exterior13815_checked

theorem packetBlock0215Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0051 n).box
      (packetBlock0215Node0051 n).compactDirect (packetBlock0215Node0051 n).compactReciprocal=true := by
  unfold packetBlock0215Node0051
  split
  · exact packetBlock0215Node0049_checked n
  · exact packetBlock0215Node0050_checked n

theorem packetBlock0215Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0052 n).box
      (packetBlock0215Node0052 n).compactDirect (packetBlock0215Node0052 n).compactReciprocal=true := by
  unfold packetBlock0215Node0052
  split
  · exact packetBlock0215Node0048_checked n
  · exact packetBlock0215Node0051_checked n

theorem packetBlock0215Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0053 n).box
      (packetBlock0215Node0053 n).compactDirect (packetBlock0215Node0053 n).compactReciprocal=true := by
  unfold packetBlock0215Node0053
  split
  · exact exterior13816_checked
  · exact exterior13817_checked

theorem packetBlock0215Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0054 n).box
      (packetBlock0215Node0054 n).compactDirect (packetBlock0215Node0054 n).compactReciprocal=true := by
  unfold packetBlock0215Node0054
  split
  · exact exterior13818_checked
  · exact exterior13819_checked

theorem packetBlock0215Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0055 n).box
      (packetBlock0215Node0055 n).compactDirect (packetBlock0215Node0055 n).compactReciprocal=true := by
  unfold packetBlock0215Node0055
  split
  · exact packetBlock0215Node0053_checked n
  · exact packetBlock0215Node0054_checked n

theorem packetBlock0215Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0056 n).box
      (packetBlock0215Node0056 n).compactDirect (packetBlock0215Node0056 n).compactReciprocal=true := by
  unfold packetBlock0215Node0056
  split
  · exact exterior13820_checked
  · exact exterior13821_checked

theorem packetBlock0215Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0057 n).box
      (packetBlock0215Node0057 n).compactDirect (packetBlock0215Node0057 n).compactReciprocal=true := by
  unfold packetBlock0215Node0057
  split
  · exact exterior13822_checked
  · exact exterior13823_checked

theorem packetBlock0215Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0058 n).box
      (packetBlock0215Node0058 n).compactDirect (packetBlock0215Node0058 n).compactReciprocal=true := by
  unfold packetBlock0215Node0058
  split
  · exact packetBlock0215Node0056_checked n
  · exact packetBlock0215Node0057_checked n

theorem packetBlock0215Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0059 n).box
      (packetBlock0215Node0059 n).compactDirect (packetBlock0215Node0059 n).compactReciprocal=true := by
  unfold packetBlock0215Node0059
  split
  · exact packetBlock0215Node0055_checked n
  · exact packetBlock0215Node0058_checked n

theorem packetBlock0215Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0060 n).box
      (packetBlock0215Node0060 n).compactDirect (packetBlock0215Node0060 n).compactReciprocal=true := by
  unfold packetBlock0215Node0060
  split
  · exact packetBlock0215Node0052_checked n
  · exact packetBlock0215Node0059_checked n

theorem packetBlock0215Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0061 n).box
      (packetBlock0215Node0061 n).compactDirect (packetBlock0215Node0061 n).compactReciprocal=true := by
  unfold packetBlock0215Node0061
  split
  · exact packetBlock0215Node0045_checked n
  · exact packetBlock0215Node0060_checked n

theorem packetBlock0215Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215Node0062 n).box
      (packetBlock0215Node0062 n).compactDirect (packetBlock0215Node0062 n).compactReciprocal=true := by
  unfold packetBlock0215Node0062
  split
  · exact packetBlock0215Node0030_checked n
  · exact packetBlock0215Node0061_checked n

theorem packetBlock0215_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0215 n).box
      (packetBlock0215 n).compactDirect (packetBlock0215 n).compactReciprocal=true := by
  exact packetBlock0215Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
