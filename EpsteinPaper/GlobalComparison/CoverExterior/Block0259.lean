module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0259
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16576.compactDirect packet16576.compactReciprocal packet16576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16576_checked : cornerEntriesCheck packet16576.box packet16576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16576_checked : factoredBudgetCheck packet16576.rows packet16576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16576_nodup : (packet16576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16576_checked :
    exteriorCheck (completeBank literalKernelBank) packet16576.box packet16576.compactDirect packet16576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16576.box
    packet16576.compactDirect packet16576.compactReciprocal packet16576.rows packet16576.bounds
    pairs16576_nodup.1 pairs16576_nodup.2 rows16576_checked corners16576_checked budget16576_checked

  exact h

#print axioms exterior16576_checked

theorem rows16577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16577.compactDirect packet16577.compactReciprocal packet16577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16577_checked : cornerEntriesCheck packet16577.box packet16577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16577_checked : factoredBudgetCheck packet16577.rows packet16577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16577_nodup : (packet16577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16577_checked :
    exteriorCheck (completeBank literalKernelBank) packet16577.box packet16577.compactDirect packet16577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16577.box
    packet16577.compactDirect packet16577.compactReciprocal packet16577.rows packet16577.bounds
    pairs16577_nodup.1 pairs16577_nodup.2 rows16577_checked corners16577_checked budget16577_checked

  exact h

#print axioms exterior16577_checked

theorem rows16578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16578.compactDirect packet16578.compactReciprocal packet16578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16578_checked : cornerEntriesCheck packet16578.box packet16578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16578_checked : factoredBudgetCheck packet16578.rows packet16578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16578_nodup : (packet16578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16578_checked :
    exteriorCheck (completeBank literalKernelBank) packet16578.box packet16578.compactDirect packet16578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16578.box
    packet16578.compactDirect packet16578.compactReciprocal packet16578.rows packet16578.bounds
    pairs16578_nodup.1 pairs16578_nodup.2 rows16578_checked corners16578_checked budget16578_checked

  exact h

#print axioms exterior16578_checked

theorem rows16579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16579.compactDirect packet16579.compactReciprocal packet16579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16579_checked : cornerEntriesCheck packet16579.box packet16579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16579_checked : factoredBudgetCheck packet16579.rows packet16579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16579_nodup : (packet16579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16579_checked :
    exteriorCheck (completeBank literalKernelBank) packet16579.box packet16579.compactDirect packet16579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16579.box
    packet16579.compactDirect packet16579.compactReciprocal packet16579.rows packet16579.bounds
    pairs16579_nodup.1 pairs16579_nodup.2 rows16579_checked corners16579_checked budget16579_checked

  exact h

#print axioms exterior16579_checked

theorem rows16580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16580.compactDirect packet16580.compactReciprocal packet16580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16580_checked : cornerEntriesCheck packet16580.box packet16580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16580_checked : factoredBudgetCheck packet16580.rows packet16580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16580_nodup : (packet16580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16580_checked :
    exteriorCheck (completeBank literalKernelBank) packet16580.box packet16580.compactDirect packet16580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16580.box
    packet16580.compactDirect packet16580.compactReciprocal packet16580.rows packet16580.bounds
    pairs16580_nodup.1 pairs16580_nodup.2 rows16580_checked corners16580_checked budget16580_checked

  exact h

#print axioms exterior16580_checked

theorem rows16581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16581.compactDirect packet16581.compactReciprocal packet16581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16581_checked : cornerEntriesCheck packet16581.box packet16581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16581_checked : factoredBudgetCheck packet16581.rows packet16581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16581_nodup : (packet16581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16581_checked :
    exteriorCheck (completeBank literalKernelBank) packet16581.box packet16581.compactDirect packet16581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16581.box
    packet16581.compactDirect packet16581.compactReciprocal packet16581.rows packet16581.bounds
    pairs16581_nodup.1 pairs16581_nodup.2 rows16581_checked corners16581_checked budget16581_checked

  exact h

#print axioms exterior16581_checked

theorem rows16582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16582.compactDirect packet16582.compactReciprocal packet16582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16582_checked : cornerEntriesCheck packet16582.box packet16582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16582_checked : factoredBudgetCheck packet16582.rows packet16582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16582_nodup : (packet16582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16582_checked :
    exteriorCheck (completeBank literalKernelBank) packet16582.box packet16582.compactDirect packet16582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16582.box
    packet16582.compactDirect packet16582.compactReciprocal packet16582.rows packet16582.bounds
    pairs16582_nodup.1 pairs16582_nodup.2 rows16582_checked corners16582_checked budget16582_checked

  exact h

#print axioms exterior16582_checked

theorem rows16583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16583.compactDirect packet16583.compactReciprocal packet16583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16583_checked : cornerEntriesCheck packet16583.box packet16583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16583_checked : factoredBudgetCheck packet16583.rows packet16583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16583_nodup : (packet16583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16583_checked :
    exteriorCheck (completeBank literalKernelBank) packet16583.box packet16583.compactDirect packet16583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16583.box
    packet16583.compactDirect packet16583.compactReciprocal packet16583.rows packet16583.bounds
    pairs16583_nodup.1 pairs16583_nodup.2 rows16583_checked corners16583_checked budget16583_checked

  exact h

#print axioms exterior16583_checked

theorem rows16584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16584.compactDirect packet16584.compactReciprocal packet16584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16584_checked : cornerEntriesCheck packet16584.box packet16584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16584_checked : factoredBudgetCheck packet16584.rows packet16584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16584_nodup : (packet16584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16584_checked :
    exteriorCheck (completeBank literalKernelBank) packet16584.box packet16584.compactDirect packet16584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16584.box
    packet16584.compactDirect packet16584.compactReciprocal packet16584.rows packet16584.bounds
    pairs16584_nodup.1 pairs16584_nodup.2 rows16584_checked corners16584_checked budget16584_checked

  exact h

#print axioms exterior16584_checked

theorem rows16585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16585.compactDirect packet16585.compactReciprocal packet16585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16585_checked : cornerEntriesCheck packet16585.box packet16585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16585_checked : factoredBudgetCheck packet16585.rows packet16585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16585_nodup : (packet16585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16585_checked :
    exteriorCheck (completeBank literalKernelBank) packet16585.box packet16585.compactDirect packet16585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16585.box
    packet16585.compactDirect packet16585.compactReciprocal packet16585.rows packet16585.bounds
    pairs16585_nodup.1 pairs16585_nodup.2 rows16585_checked corners16585_checked budget16585_checked

  exact h

#print axioms exterior16585_checked

theorem rows16586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16586.compactDirect packet16586.compactReciprocal packet16586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16586_checked : cornerEntriesCheck packet16586.box packet16586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16586_checked : factoredBudgetCheck packet16586.rows packet16586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16586_nodup : (packet16586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16586_checked :
    exteriorCheck (completeBank literalKernelBank) packet16586.box packet16586.compactDirect packet16586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16586.box
    packet16586.compactDirect packet16586.compactReciprocal packet16586.rows packet16586.bounds
    pairs16586_nodup.1 pairs16586_nodup.2 rows16586_checked corners16586_checked budget16586_checked

  exact h

#print axioms exterior16586_checked

theorem rows16587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16587.compactDirect packet16587.compactReciprocal packet16587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16587_checked : cornerEntriesCheck packet16587.box packet16587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16587_checked : factoredBudgetCheck packet16587.rows packet16587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16587_nodup : (packet16587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16587_checked :
    exteriorCheck (completeBank literalKernelBank) packet16587.box packet16587.compactDirect packet16587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16587.box
    packet16587.compactDirect packet16587.compactReciprocal packet16587.rows packet16587.bounds
    pairs16587_nodup.1 pairs16587_nodup.2 rows16587_checked corners16587_checked budget16587_checked

  exact h

#print axioms exterior16587_checked

theorem rows16588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16588.compactDirect packet16588.compactReciprocal packet16588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16588_checked : cornerEntriesCheck packet16588.box packet16588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16588_checked : factoredBudgetCheck packet16588.rows packet16588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16588_nodup : (packet16588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16588_checked :
    exteriorCheck (completeBank literalKernelBank) packet16588.box packet16588.compactDirect packet16588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16588.box
    packet16588.compactDirect packet16588.compactReciprocal packet16588.rows packet16588.bounds
    pairs16588_nodup.1 pairs16588_nodup.2 rows16588_checked corners16588_checked budget16588_checked

  exact h

#print axioms exterior16588_checked

theorem rows16589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16589.compactDirect packet16589.compactReciprocal packet16589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16589_checked : cornerEntriesCheck packet16589.box packet16589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16589_checked : factoredBudgetCheck packet16589.rows packet16589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16589_nodup : (packet16589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16589_checked :
    exteriorCheck (completeBank literalKernelBank) packet16589.box packet16589.compactDirect packet16589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16589.box
    packet16589.compactDirect packet16589.compactReciprocal packet16589.rows packet16589.bounds
    pairs16589_nodup.1 pairs16589_nodup.2 rows16589_checked corners16589_checked budget16589_checked

  exact h

#print axioms exterior16589_checked

theorem rows16590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16590.compactDirect packet16590.compactReciprocal packet16590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16590_checked : cornerEntriesCheck packet16590.box packet16590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16590_checked : factoredBudgetCheck packet16590.rows packet16590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16590_nodup : (packet16590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16590_checked :
    exteriorCheck (completeBank literalKernelBank) packet16590.box packet16590.compactDirect packet16590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16590.box
    packet16590.compactDirect packet16590.compactReciprocal packet16590.rows packet16590.bounds
    pairs16590_nodup.1 pairs16590_nodup.2 rows16590_checked corners16590_checked budget16590_checked

  exact h

#print axioms exterior16590_checked

theorem rows16591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16591.compactDirect packet16591.compactReciprocal packet16591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16591_checked : cornerEntriesCheck packet16591.box packet16591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16591_checked : factoredBudgetCheck packet16591.rows packet16591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16591_nodup : (packet16591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16591_checked :
    exteriorCheck (completeBank literalKernelBank) packet16591.box packet16591.compactDirect packet16591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16591.box
    packet16591.compactDirect packet16591.compactReciprocal packet16591.rows packet16591.bounds
    pairs16591_nodup.1 pairs16591_nodup.2 rows16591_checked corners16591_checked budget16591_checked

  exact h

#print axioms exterior16591_checked

theorem rows16592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16592.compactDirect packet16592.compactReciprocal packet16592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16592_checked : cornerEntriesCheck packet16592.box packet16592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16592_checked : factoredBudgetCheck packet16592.rows packet16592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16592_nodup : (packet16592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16592_checked :
    exteriorCheck (completeBank literalKernelBank) packet16592.box packet16592.compactDirect packet16592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16592.box
    packet16592.compactDirect packet16592.compactReciprocal packet16592.rows packet16592.bounds
    pairs16592_nodup.1 pairs16592_nodup.2 rows16592_checked corners16592_checked budget16592_checked

  exact h

#print axioms exterior16592_checked

theorem rows16593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16593.compactDirect packet16593.compactReciprocal packet16593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16593_checked : cornerEntriesCheck packet16593.box packet16593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16593_checked : factoredBudgetCheck packet16593.rows packet16593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16593_nodup : (packet16593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16593_checked :
    exteriorCheck (completeBank literalKernelBank) packet16593.box packet16593.compactDirect packet16593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16593.box
    packet16593.compactDirect packet16593.compactReciprocal packet16593.rows packet16593.bounds
    pairs16593_nodup.1 pairs16593_nodup.2 rows16593_checked corners16593_checked budget16593_checked

  exact h

#print axioms exterior16593_checked

theorem rows16594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16594.compactDirect packet16594.compactReciprocal packet16594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16594_checked : cornerEntriesCheck packet16594.box packet16594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16594_checked : factoredBudgetCheck packet16594.rows packet16594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16594_nodup : (packet16594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16594_checked :
    exteriorCheck (completeBank literalKernelBank) packet16594.box packet16594.compactDirect packet16594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16594.box
    packet16594.compactDirect packet16594.compactReciprocal packet16594.rows packet16594.bounds
    pairs16594_nodup.1 pairs16594_nodup.2 rows16594_checked corners16594_checked budget16594_checked

  exact h

#print axioms exterior16594_checked

theorem rows16595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16595.compactDirect packet16595.compactReciprocal packet16595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16595_checked : cornerEntriesCheck packet16595.box packet16595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16595_checked : factoredBudgetCheck packet16595.rows packet16595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16595_nodup : (packet16595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16595_checked :
    exteriorCheck (completeBank literalKernelBank) packet16595.box packet16595.compactDirect packet16595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16595.box
    packet16595.compactDirect packet16595.compactReciprocal packet16595.rows packet16595.bounds
    pairs16595_nodup.1 pairs16595_nodup.2 rows16595_checked corners16595_checked budget16595_checked

  exact h

#print axioms exterior16595_checked

theorem rows16596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16596.compactDirect packet16596.compactReciprocal packet16596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16596_checked : cornerEntriesCheck packet16596.box packet16596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16596_checked : factoredBudgetCheck packet16596.rows packet16596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16596_nodup : (packet16596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16596_checked :
    exteriorCheck (completeBank literalKernelBank) packet16596.box packet16596.compactDirect packet16596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16596.box
    packet16596.compactDirect packet16596.compactReciprocal packet16596.rows packet16596.bounds
    pairs16596_nodup.1 pairs16596_nodup.2 rows16596_checked corners16596_checked budget16596_checked

  exact h

#print axioms exterior16596_checked

theorem rows16597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16597.compactDirect packet16597.compactReciprocal packet16597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16597_checked : cornerEntriesCheck packet16597.box packet16597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16597_checked : factoredBudgetCheck packet16597.rows packet16597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16597_nodup : (packet16597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16597_checked :
    exteriorCheck (completeBank literalKernelBank) packet16597.box packet16597.compactDirect packet16597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16597.box
    packet16597.compactDirect packet16597.compactReciprocal packet16597.rows packet16597.bounds
    pairs16597_nodup.1 pairs16597_nodup.2 rows16597_checked corners16597_checked budget16597_checked

  exact h

#print axioms exterior16597_checked

theorem rows16598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16598.compactDirect packet16598.compactReciprocal packet16598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16598_checked : cornerEntriesCheck packet16598.box packet16598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16598_checked : factoredBudgetCheck packet16598.rows packet16598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16598_nodup : (packet16598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16598_checked :
    exteriorCheck (completeBank literalKernelBank) packet16598.box packet16598.compactDirect packet16598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16598.box
    packet16598.compactDirect packet16598.compactReciprocal packet16598.rows packet16598.bounds
    pairs16598_nodup.1 pairs16598_nodup.2 rows16598_checked corners16598_checked budget16598_checked

  exact h

#print axioms exterior16598_checked

theorem rows16599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16599.compactDirect packet16599.compactReciprocal packet16599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16599_checked : cornerEntriesCheck packet16599.box packet16599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16599_checked : factoredBudgetCheck packet16599.rows packet16599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16599_nodup : (packet16599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16599_checked :
    exteriorCheck (completeBank literalKernelBank) packet16599.box packet16599.compactDirect packet16599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16599.box
    packet16599.compactDirect packet16599.compactReciprocal packet16599.rows packet16599.bounds
    pairs16599_nodup.1 pairs16599_nodup.2 rows16599_checked corners16599_checked budget16599_checked

  exact h

#print axioms exterior16599_checked

theorem rows16600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16600.compactDirect packet16600.compactReciprocal packet16600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16600_checked : cornerEntriesCheck packet16600.box packet16600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16600_checked : factoredBudgetCheck packet16600.rows packet16600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16600_nodup : (packet16600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16600_checked :
    exteriorCheck (completeBank literalKernelBank) packet16600.box packet16600.compactDirect packet16600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16600.box
    packet16600.compactDirect packet16600.compactReciprocal packet16600.rows packet16600.bounds
    pairs16600_nodup.1 pairs16600_nodup.2 rows16600_checked corners16600_checked budget16600_checked

  exact h

#print axioms exterior16600_checked

theorem rows16601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16601.compactDirect packet16601.compactReciprocal packet16601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16601_checked : cornerEntriesCheck packet16601.box packet16601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16601_checked : factoredBudgetCheck packet16601.rows packet16601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16601_nodup : (packet16601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16601_checked :
    exteriorCheck (completeBank literalKernelBank) packet16601.box packet16601.compactDirect packet16601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16601.box
    packet16601.compactDirect packet16601.compactReciprocal packet16601.rows packet16601.bounds
    pairs16601_nodup.1 pairs16601_nodup.2 rows16601_checked corners16601_checked budget16601_checked

  exact h

#print axioms exterior16601_checked

theorem rows16602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16602.compactDirect packet16602.compactReciprocal packet16602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16602_checked : cornerEntriesCheck packet16602.box packet16602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16602_checked : factoredBudgetCheck packet16602.rows packet16602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16602_nodup : (packet16602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16602_checked :
    exteriorCheck (completeBank literalKernelBank) packet16602.box packet16602.compactDirect packet16602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16602.box
    packet16602.compactDirect packet16602.compactReciprocal packet16602.rows packet16602.bounds
    pairs16602_nodup.1 pairs16602_nodup.2 rows16602_checked corners16602_checked budget16602_checked

  exact h

#print axioms exterior16602_checked

theorem rows16603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16603.compactDirect packet16603.compactReciprocal packet16603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16603_checked : cornerEntriesCheck packet16603.box packet16603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16603_checked : factoredBudgetCheck packet16603.rows packet16603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16603_nodup : (packet16603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16603_checked :
    exteriorCheck (completeBank literalKernelBank) packet16603.box packet16603.compactDirect packet16603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16603.box
    packet16603.compactDirect packet16603.compactReciprocal packet16603.rows packet16603.bounds
    pairs16603_nodup.1 pairs16603_nodup.2 rows16603_checked corners16603_checked budget16603_checked

  exact h

#print axioms exterior16603_checked

theorem rows16604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16604.compactDirect packet16604.compactReciprocal packet16604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16604_checked : cornerEntriesCheck packet16604.box packet16604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16604_checked : factoredBudgetCheck packet16604.rows packet16604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16604_nodup : (packet16604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16604_checked :
    exteriorCheck (completeBank literalKernelBank) packet16604.box packet16604.compactDirect packet16604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16604.box
    packet16604.compactDirect packet16604.compactReciprocal packet16604.rows packet16604.bounds
    pairs16604_nodup.1 pairs16604_nodup.2 rows16604_checked corners16604_checked budget16604_checked

  exact h

#print axioms exterior16604_checked

theorem rows16605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16605.compactDirect packet16605.compactReciprocal packet16605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16605_checked : cornerEntriesCheck packet16605.box packet16605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16605_checked : factoredBudgetCheck packet16605.rows packet16605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16605_nodup : (packet16605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16605_checked :
    exteriorCheck (completeBank literalKernelBank) packet16605.box packet16605.compactDirect packet16605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16605.box
    packet16605.compactDirect packet16605.compactReciprocal packet16605.rows packet16605.bounds
    pairs16605_nodup.1 pairs16605_nodup.2 rows16605_checked corners16605_checked budget16605_checked

  exact h

#print axioms exterior16605_checked

theorem rows16606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16606.compactDirect packet16606.compactReciprocal packet16606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16606_checked : cornerEntriesCheck packet16606.box packet16606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16606_checked : factoredBudgetCheck packet16606.rows packet16606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16606_nodup : (packet16606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16606_checked :
    exteriorCheck (completeBank literalKernelBank) packet16606.box packet16606.compactDirect packet16606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16606.box
    packet16606.compactDirect packet16606.compactReciprocal packet16606.rows packet16606.bounds
    pairs16606_nodup.1 pairs16606_nodup.2 rows16606_checked corners16606_checked budget16606_checked

  exact h

#print axioms exterior16606_checked

theorem rows16607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16607.compactDirect packet16607.compactReciprocal packet16607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16607_checked : cornerEntriesCheck packet16607.box packet16607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16607_checked : factoredBudgetCheck packet16607.rows packet16607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16607_nodup : (packet16607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16607_checked :
    exteriorCheck (completeBank literalKernelBank) packet16607.box packet16607.compactDirect packet16607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16607.box
    packet16607.compactDirect packet16607.compactReciprocal packet16607.rows packet16607.bounds
    pairs16607_nodup.1 pairs16607_nodup.2 rows16607_checked corners16607_checked budget16607_checked

  exact h

#print axioms exterior16607_checked

theorem rows16608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16608.compactDirect packet16608.compactReciprocal packet16608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16608_checked : cornerEntriesCheck packet16608.box packet16608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16608_checked : factoredBudgetCheck packet16608.rows packet16608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16608_nodup : (packet16608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16608_checked :
    exteriorCheck (completeBank literalKernelBank) packet16608.box packet16608.compactDirect packet16608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16608.box
    packet16608.compactDirect packet16608.compactReciprocal packet16608.rows packet16608.bounds
    pairs16608_nodup.1 pairs16608_nodup.2 rows16608_checked corners16608_checked budget16608_checked

  exact h

#print axioms exterior16608_checked

theorem rows16609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16609.compactDirect packet16609.compactReciprocal packet16609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16609_checked : cornerEntriesCheck packet16609.box packet16609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16609_checked : factoredBudgetCheck packet16609.rows packet16609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16609_nodup : (packet16609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16609_checked :
    exteriorCheck (completeBank literalKernelBank) packet16609.box packet16609.compactDirect packet16609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16609.box
    packet16609.compactDirect packet16609.compactReciprocal packet16609.rows packet16609.bounds
    pairs16609_nodup.1 pairs16609_nodup.2 rows16609_checked corners16609_checked budget16609_checked

  exact h

#print axioms exterior16609_checked

theorem rows16610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16610.compactDirect packet16610.compactReciprocal packet16610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16610_checked : cornerEntriesCheck packet16610.box packet16610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16610_checked : factoredBudgetCheck packet16610.rows packet16610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16610_nodup : (packet16610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16610_checked :
    exteriorCheck (completeBank literalKernelBank) packet16610.box packet16610.compactDirect packet16610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16610.box
    packet16610.compactDirect packet16610.compactReciprocal packet16610.rows packet16610.bounds
    pairs16610_nodup.1 pairs16610_nodup.2 rows16610_checked corners16610_checked budget16610_checked

  exact h

#print axioms exterior16610_checked

theorem rows16611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16611.compactDirect packet16611.compactReciprocal packet16611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16611_checked : cornerEntriesCheck packet16611.box packet16611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16611_checked : factoredBudgetCheck packet16611.rows packet16611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16611_nodup : (packet16611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16611_checked :
    exteriorCheck (completeBank literalKernelBank) packet16611.box packet16611.compactDirect packet16611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16611.box
    packet16611.compactDirect packet16611.compactReciprocal packet16611.rows packet16611.bounds
    pairs16611_nodup.1 pairs16611_nodup.2 rows16611_checked corners16611_checked budget16611_checked

  exact h

#print axioms exterior16611_checked

theorem rows16612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16612.compactDirect packet16612.compactReciprocal packet16612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16612_checked : cornerEntriesCheck packet16612.box packet16612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16612_checked : factoredBudgetCheck packet16612.rows packet16612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16612_nodup : (packet16612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16612_checked :
    exteriorCheck (completeBank literalKernelBank) packet16612.box packet16612.compactDirect packet16612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16612.box
    packet16612.compactDirect packet16612.compactReciprocal packet16612.rows packet16612.bounds
    pairs16612_nodup.1 pairs16612_nodup.2 rows16612_checked corners16612_checked budget16612_checked

  exact h

#print axioms exterior16612_checked

theorem rows16613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16613.compactDirect packet16613.compactReciprocal packet16613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16613_checked : cornerEntriesCheck packet16613.box packet16613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16613_checked : factoredBudgetCheck packet16613.rows packet16613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16613_nodup : (packet16613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16613_checked :
    exteriorCheck (completeBank literalKernelBank) packet16613.box packet16613.compactDirect packet16613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16613.box
    packet16613.compactDirect packet16613.compactReciprocal packet16613.rows packet16613.bounds
    pairs16613_nodup.1 pairs16613_nodup.2 rows16613_checked corners16613_checked budget16613_checked

  exact h

#print axioms exterior16613_checked

theorem rows16614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16614.compactDirect packet16614.compactReciprocal packet16614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16614_checked : cornerEntriesCheck packet16614.box packet16614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16614_checked : factoredBudgetCheck packet16614.rows packet16614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16614_nodup : (packet16614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16614_checked :
    exteriorCheck (completeBank literalKernelBank) packet16614.box packet16614.compactDirect packet16614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16614.box
    packet16614.compactDirect packet16614.compactReciprocal packet16614.rows packet16614.bounds
    pairs16614_nodup.1 pairs16614_nodup.2 rows16614_checked corners16614_checked budget16614_checked

  exact h

#print axioms exterior16614_checked

theorem rows16615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16615.compactDirect packet16615.compactReciprocal packet16615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16615_checked : cornerEntriesCheck packet16615.box packet16615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16615_checked : factoredBudgetCheck packet16615.rows packet16615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16615_nodup : (packet16615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16615_checked :
    exteriorCheck (completeBank literalKernelBank) packet16615.box packet16615.compactDirect packet16615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16615.box
    packet16615.compactDirect packet16615.compactReciprocal packet16615.rows packet16615.bounds
    pairs16615_nodup.1 pairs16615_nodup.2 rows16615_checked corners16615_checked budget16615_checked

  exact h

#print axioms exterior16615_checked

theorem rows16616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16616.compactDirect packet16616.compactReciprocal packet16616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16616_checked : cornerEntriesCheck packet16616.box packet16616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16616_checked : factoredBudgetCheck packet16616.rows packet16616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16616_nodup : (packet16616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16616_checked :
    exteriorCheck (completeBank literalKernelBank) packet16616.box packet16616.compactDirect packet16616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16616.box
    packet16616.compactDirect packet16616.compactReciprocal packet16616.rows packet16616.bounds
    pairs16616_nodup.1 pairs16616_nodup.2 rows16616_checked corners16616_checked budget16616_checked

  exact h

#print axioms exterior16616_checked

theorem rows16617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16617.compactDirect packet16617.compactReciprocal packet16617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16617_checked : cornerEntriesCheck packet16617.box packet16617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16617_checked : factoredBudgetCheck packet16617.rows packet16617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16617_nodup : (packet16617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16617_checked :
    exteriorCheck (completeBank literalKernelBank) packet16617.box packet16617.compactDirect packet16617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16617.box
    packet16617.compactDirect packet16617.compactReciprocal packet16617.rows packet16617.bounds
    pairs16617_nodup.1 pairs16617_nodup.2 rows16617_checked corners16617_checked budget16617_checked

  exact h

#print axioms exterior16617_checked

theorem rows16618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16618.compactDirect packet16618.compactReciprocal packet16618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16618_checked : cornerEntriesCheck packet16618.box packet16618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16618_checked : factoredBudgetCheck packet16618.rows packet16618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16618_nodup : (packet16618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16618_checked :
    exteriorCheck (completeBank literalKernelBank) packet16618.box packet16618.compactDirect packet16618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16618.box
    packet16618.compactDirect packet16618.compactReciprocal packet16618.rows packet16618.bounds
    pairs16618_nodup.1 pairs16618_nodup.2 rows16618_checked corners16618_checked budget16618_checked

  exact h

#print axioms exterior16618_checked

theorem rows16619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16619.compactDirect packet16619.compactReciprocal packet16619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16619_checked : cornerEntriesCheck packet16619.box packet16619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16619_checked : factoredBudgetCheck packet16619.rows packet16619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16619_nodup : (packet16619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16619_checked :
    exteriorCheck (completeBank literalKernelBank) packet16619.box packet16619.compactDirect packet16619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16619.box
    packet16619.compactDirect packet16619.compactReciprocal packet16619.rows packet16619.bounds
    pairs16619_nodup.1 pairs16619_nodup.2 rows16619_checked corners16619_checked budget16619_checked

  exact h

#print axioms exterior16619_checked

theorem rows16620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16620.compactDirect packet16620.compactReciprocal packet16620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16620_checked : cornerEntriesCheck packet16620.box packet16620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16620_checked : factoredBudgetCheck packet16620.rows packet16620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16620_nodup : (packet16620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16620_checked :
    exteriorCheck (completeBank literalKernelBank) packet16620.box packet16620.compactDirect packet16620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16620.box
    packet16620.compactDirect packet16620.compactReciprocal packet16620.rows packet16620.bounds
    pairs16620_nodup.1 pairs16620_nodup.2 rows16620_checked corners16620_checked budget16620_checked

  exact h

#print axioms exterior16620_checked

theorem rows16621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16621.compactDirect packet16621.compactReciprocal packet16621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16621_checked : cornerEntriesCheck packet16621.box packet16621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16621_checked : factoredBudgetCheck packet16621.rows packet16621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16621_nodup : (packet16621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16621_checked :
    exteriorCheck (completeBank literalKernelBank) packet16621.box packet16621.compactDirect packet16621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16621.box
    packet16621.compactDirect packet16621.compactReciprocal packet16621.rows packet16621.bounds
    pairs16621_nodup.1 pairs16621_nodup.2 rows16621_checked corners16621_checked budget16621_checked

  exact h

#print axioms exterior16621_checked

theorem rows16622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16622.compactDirect packet16622.compactReciprocal packet16622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16622_checked : cornerEntriesCheck packet16622.box packet16622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16622_checked : factoredBudgetCheck packet16622.rows packet16622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16622_nodup : (packet16622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16622_checked :
    exteriorCheck (completeBank literalKernelBank) packet16622.box packet16622.compactDirect packet16622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16622.box
    packet16622.compactDirect packet16622.compactReciprocal packet16622.rows packet16622.bounds
    pairs16622_nodup.1 pairs16622_nodup.2 rows16622_checked corners16622_checked budget16622_checked

  exact h

#print axioms exterior16622_checked

theorem rows16623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16623.compactDirect packet16623.compactReciprocal packet16623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16623_checked : cornerEntriesCheck packet16623.box packet16623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16623_checked : factoredBudgetCheck packet16623.rows packet16623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16623_nodup : (packet16623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16623_checked :
    exteriorCheck (completeBank literalKernelBank) packet16623.box packet16623.compactDirect packet16623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16623.box
    packet16623.compactDirect packet16623.compactReciprocal packet16623.rows packet16623.bounds
    pairs16623_nodup.1 pairs16623_nodup.2 rows16623_checked corners16623_checked budget16623_checked

  exact h

#print axioms exterior16623_checked

theorem rows16624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16624.compactDirect packet16624.compactReciprocal packet16624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16624_checked : cornerEntriesCheck packet16624.box packet16624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16624_checked : factoredBudgetCheck packet16624.rows packet16624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16624_nodup : (packet16624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16624_checked :
    exteriorCheck (completeBank literalKernelBank) packet16624.box packet16624.compactDirect packet16624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16624.box
    packet16624.compactDirect packet16624.compactReciprocal packet16624.rows packet16624.bounds
    pairs16624_nodup.1 pairs16624_nodup.2 rows16624_checked corners16624_checked budget16624_checked

  exact h

#print axioms exterior16624_checked

theorem rows16625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16625.compactDirect packet16625.compactReciprocal packet16625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16625_checked : cornerEntriesCheck packet16625.box packet16625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16625_checked : factoredBudgetCheck packet16625.rows packet16625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16625_nodup : (packet16625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16625_checked :
    exteriorCheck (completeBank literalKernelBank) packet16625.box packet16625.compactDirect packet16625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16625.box
    packet16625.compactDirect packet16625.compactReciprocal packet16625.rows packet16625.bounds
    pairs16625_nodup.1 pairs16625_nodup.2 rows16625_checked corners16625_checked budget16625_checked

  exact h

#print axioms exterior16625_checked

theorem rows16626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16626.compactDirect packet16626.compactReciprocal packet16626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16626_checked : cornerEntriesCheck packet16626.box packet16626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16626_checked : factoredBudgetCheck packet16626.rows packet16626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16626_nodup : (packet16626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16626_checked :
    exteriorCheck (completeBank literalKernelBank) packet16626.box packet16626.compactDirect packet16626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16626.box
    packet16626.compactDirect packet16626.compactReciprocal packet16626.rows packet16626.bounds
    pairs16626_nodup.1 pairs16626_nodup.2 rows16626_checked corners16626_checked budget16626_checked

  exact h

#print axioms exterior16626_checked

theorem rows16627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16627.compactDirect packet16627.compactReciprocal packet16627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16627_checked : cornerEntriesCheck packet16627.box packet16627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16627_checked : factoredBudgetCheck packet16627.rows packet16627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16627_nodup : (packet16627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16627_checked :
    exteriorCheck (completeBank literalKernelBank) packet16627.box packet16627.compactDirect packet16627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16627.box
    packet16627.compactDirect packet16627.compactReciprocal packet16627.rows packet16627.bounds
    pairs16627_nodup.1 pairs16627_nodup.2 rows16627_checked corners16627_checked budget16627_checked

  exact h

#print axioms exterior16627_checked

theorem rows16628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16628.compactDirect packet16628.compactReciprocal packet16628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16628_checked : cornerEntriesCheck packet16628.box packet16628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16628_checked : factoredBudgetCheck packet16628.rows packet16628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16628_nodup : (packet16628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16628_checked :
    exteriorCheck (completeBank literalKernelBank) packet16628.box packet16628.compactDirect packet16628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16628.box
    packet16628.compactDirect packet16628.compactReciprocal packet16628.rows packet16628.bounds
    pairs16628_nodup.1 pairs16628_nodup.2 rows16628_checked corners16628_checked budget16628_checked

  exact h

#print axioms exterior16628_checked

theorem rows16629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16629.compactDirect packet16629.compactReciprocal packet16629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16629_checked : cornerEntriesCheck packet16629.box packet16629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16629_checked : factoredBudgetCheck packet16629.rows packet16629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16629_nodup : (packet16629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16629_checked :
    exteriorCheck (completeBank literalKernelBank) packet16629.box packet16629.compactDirect packet16629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16629.box
    packet16629.compactDirect packet16629.compactReciprocal packet16629.rows packet16629.bounds
    pairs16629_nodup.1 pairs16629_nodup.2 rows16629_checked corners16629_checked budget16629_checked

  exact h

#print axioms exterior16629_checked

theorem rows16630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16630.compactDirect packet16630.compactReciprocal packet16630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16630_checked : cornerEntriesCheck packet16630.box packet16630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16630_checked : factoredBudgetCheck packet16630.rows packet16630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16630_nodup : (packet16630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16630_checked :
    exteriorCheck (completeBank literalKernelBank) packet16630.box packet16630.compactDirect packet16630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16630.box
    packet16630.compactDirect packet16630.compactReciprocal packet16630.rows packet16630.bounds
    pairs16630_nodup.1 pairs16630_nodup.2 rows16630_checked corners16630_checked budget16630_checked

  exact h

#print axioms exterior16630_checked

theorem rows16631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16631.compactDirect packet16631.compactReciprocal packet16631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16631_checked : cornerEntriesCheck packet16631.box packet16631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16631_checked : factoredBudgetCheck packet16631.rows packet16631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16631_nodup : (packet16631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16631_checked :
    exteriorCheck (completeBank literalKernelBank) packet16631.box packet16631.compactDirect packet16631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16631.box
    packet16631.compactDirect packet16631.compactReciprocal packet16631.rows packet16631.bounds
    pairs16631_nodup.1 pairs16631_nodup.2 rows16631_checked corners16631_checked budget16631_checked

  exact h

#print axioms exterior16631_checked

theorem rows16632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16632.compactDirect packet16632.compactReciprocal packet16632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16632_checked : cornerEntriesCheck packet16632.box packet16632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16632_checked : factoredBudgetCheck packet16632.rows packet16632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16632_nodup : (packet16632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16632_checked :
    exteriorCheck (completeBank literalKernelBank) packet16632.box packet16632.compactDirect packet16632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16632.box
    packet16632.compactDirect packet16632.compactReciprocal packet16632.rows packet16632.bounds
    pairs16632_nodup.1 pairs16632_nodup.2 rows16632_checked corners16632_checked budget16632_checked

  exact h

#print axioms exterior16632_checked

theorem rows16633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16633.compactDirect packet16633.compactReciprocal packet16633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16633_checked : cornerEntriesCheck packet16633.box packet16633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16633_checked : factoredBudgetCheck packet16633.rows packet16633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16633_nodup : (packet16633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16633_checked :
    exteriorCheck (completeBank literalKernelBank) packet16633.box packet16633.compactDirect packet16633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16633.box
    packet16633.compactDirect packet16633.compactReciprocal packet16633.rows packet16633.bounds
    pairs16633_nodup.1 pairs16633_nodup.2 rows16633_checked corners16633_checked budget16633_checked

  exact h

#print axioms exterior16633_checked

theorem rows16634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16634.compactDirect packet16634.compactReciprocal packet16634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16634_checked : cornerEntriesCheck packet16634.box packet16634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16634_checked : factoredBudgetCheck packet16634.rows packet16634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16634_nodup : (packet16634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16634_checked :
    exteriorCheck (completeBank literalKernelBank) packet16634.box packet16634.compactDirect packet16634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16634.box
    packet16634.compactDirect packet16634.compactReciprocal packet16634.rows packet16634.bounds
    pairs16634_nodup.1 pairs16634_nodup.2 rows16634_checked corners16634_checked budget16634_checked

  exact h

#print axioms exterior16634_checked

theorem rows16635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16635.compactDirect packet16635.compactReciprocal packet16635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16635_checked : cornerEntriesCheck packet16635.box packet16635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16635_checked : factoredBudgetCheck packet16635.rows packet16635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16635_nodup : (packet16635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16635_checked :
    exteriorCheck (completeBank literalKernelBank) packet16635.box packet16635.compactDirect packet16635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16635.box
    packet16635.compactDirect packet16635.compactReciprocal packet16635.rows packet16635.bounds
    pairs16635_nodup.1 pairs16635_nodup.2 rows16635_checked corners16635_checked budget16635_checked

  exact h

#print axioms exterior16635_checked

theorem rows16636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16636.compactDirect packet16636.compactReciprocal packet16636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16636_checked : cornerEntriesCheck packet16636.box packet16636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16636_checked : factoredBudgetCheck packet16636.rows packet16636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16636_nodup : (packet16636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16636_checked :
    exteriorCheck (completeBank literalKernelBank) packet16636.box packet16636.compactDirect packet16636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16636.box
    packet16636.compactDirect packet16636.compactReciprocal packet16636.rows packet16636.bounds
    pairs16636_nodup.1 pairs16636_nodup.2 rows16636_checked corners16636_checked budget16636_checked

  exact h

#print axioms exterior16636_checked

theorem rows16637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16637.compactDirect packet16637.compactReciprocal packet16637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16637_checked : cornerEntriesCheck packet16637.box packet16637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16637_checked : factoredBudgetCheck packet16637.rows packet16637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16637_nodup : (packet16637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16637_checked :
    exteriorCheck (completeBank literalKernelBank) packet16637.box packet16637.compactDirect packet16637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16637.box
    packet16637.compactDirect packet16637.compactReciprocal packet16637.rows packet16637.bounds
    pairs16637_nodup.1 pairs16637_nodup.2 rows16637_checked corners16637_checked budget16637_checked

  exact h

#print axioms exterior16637_checked

theorem rows16638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16638.compactDirect packet16638.compactReciprocal packet16638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16638_checked : cornerEntriesCheck packet16638.box packet16638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16638_checked : factoredBudgetCheck packet16638.rows packet16638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16638_nodup : (packet16638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16638_checked :
    exteriorCheck (completeBank literalKernelBank) packet16638.box packet16638.compactDirect packet16638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16638.box
    packet16638.compactDirect packet16638.compactReciprocal packet16638.rows packet16638.bounds
    pairs16638_nodup.1 pairs16638_nodup.2 rows16638_checked corners16638_checked budget16638_checked

  exact h

#print axioms exterior16638_checked

theorem rows16639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16639.compactDirect packet16639.compactReciprocal packet16639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16639_checked : cornerEntriesCheck packet16639.box packet16639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16639_checked : factoredBudgetCheck packet16639.rows packet16639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16639_nodup : (packet16639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16639_checked :
    exteriorCheck (completeBank literalKernelBank) packet16639.box packet16639.compactDirect packet16639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16639.box
    packet16639.compactDirect packet16639.compactReciprocal packet16639.rows packet16639.bounds
    pairs16639_nodup.1 pairs16639_nodup.2 rows16639_checked corners16639_checked budget16639_checked

  exact h

#print axioms exterior16639_checked

theorem packetBlock0259Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0000 n).box
      (packetBlock0259Node0000 n).compactDirect (packetBlock0259Node0000 n).compactReciprocal=true := by
  unfold packetBlock0259Node0000
  split
  · exact exterior16576_checked
  · exact exterior16577_checked

theorem packetBlock0259Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0001 n).box
      (packetBlock0259Node0001 n).compactDirect (packetBlock0259Node0001 n).compactReciprocal=true := by
  unfold packetBlock0259Node0001
  split
  · exact exterior16578_checked
  · exact exterior16579_checked

theorem packetBlock0259Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0002 n).box
      (packetBlock0259Node0002 n).compactDirect (packetBlock0259Node0002 n).compactReciprocal=true := by
  unfold packetBlock0259Node0002
  split
  · exact packetBlock0259Node0000_checked n
  · exact packetBlock0259Node0001_checked n

theorem packetBlock0259Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0003 n).box
      (packetBlock0259Node0003 n).compactDirect (packetBlock0259Node0003 n).compactReciprocal=true := by
  unfold packetBlock0259Node0003
  split
  · exact exterior16580_checked
  · exact exterior16581_checked

theorem packetBlock0259Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0004 n).box
      (packetBlock0259Node0004 n).compactDirect (packetBlock0259Node0004 n).compactReciprocal=true := by
  unfold packetBlock0259Node0004
  split
  · exact exterior16582_checked
  · exact exterior16583_checked

theorem packetBlock0259Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0005 n).box
      (packetBlock0259Node0005 n).compactDirect (packetBlock0259Node0005 n).compactReciprocal=true := by
  unfold packetBlock0259Node0005
  split
  · exact packetBlock0259Node0003_checked n
  · exact packetBlock0259Node0004_checked n

theorem packetBlock0259Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0006 n).box
      (packetBlock0259Node0006 n).compactDirect (packetBlock0259Node0006 n).compactReciprocal=true := by
  unfold packetBlock0259Node0006
  split
  · exact packetBlock0259Node0002_checked n
  · exact packetBlock0259Node0005_checked n

theorem packetBlock0259Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0007 n).box
      (packetBlock0259Node0007 n).compactDirect (packetBlock0259Node0007 n).compactReciprocal=true := by
  unfold packetBlock0259Node0007
  split
  · exact exterior16584_checked
  · exact exterior16585_checked

theorem packetBlock0259Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0008 n).box
      (packetBlock0259Node0008 n).compactDirect (packetBlock0259Node0008 n).compactReciprocal=true := by
  unfold packetBlock0259Node0008
  split
  · exact exterior16586_checked
  · exact exterior16587_checked

theorem packetBlock0259Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0009 n).box
      (packetBlock0259Node0009 n).compactDirect (packetBlock0259Node0009 n).compactReciprocal=true := by
  unfold packetBlock0259Node0009
  split
  · exact packetBlock0259Node0007_checked n
  · exact packetBlock0259Node0008_checked n

theorem packetBlock0259Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0010 n).box
      (packetBlock0259Node0010 n).compactDirect (packetBlock0259Node0010 n).compactReciprocal=true := by
  unfold packetBlock0259Node0010
  split
  · exact exterior16588_checked
  · exact exterior16589_checked

theorem packetBlock0259Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0011 n).box
      (packetBlock0259Node0011 n).compactDirect (packetBlock0259Node0011 n).compactReciprocal=true := by
  unfold packetBlock0259Node0011
  split
  · exact exterior16590_checked
  · exact exterior16591_checked

theorem packetBlock0259Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0012 n).box
      (packetBlock0259Node0012 n).compactDirect (packetBlock0259Node0012 n).compactReciprocal=true := by
  unfold packetBlock0259Node0012
  split
  · exact packetBlock0259Node0010_checked n
  · exact packetBlock0259Node0011_checked n

theorem packetBlock0259Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0013 n).box
      (packetBlock0259Node0013 n).compactDirect (packetBlock0259Node0013 n).compactReciprocal=true := by
  unfold packetBlock0259Node0013
  split
  · exact packetBlock0259Node0009_checked n
  · exact packetBlock0259Node0012_checked n

theorem packetBlock0259Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0014 n).box
      (packetBlock0259Node0014 n).compactDirect (packetBlock0259Node0014 n).compactReciprocal=true := by
  unfold packetBlock0259Node0014
  split
  · exact packetBlock0259Node0006_checked n
  · exact packetBlock0259Node0013_checked n

theorem packetBlock0259Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0015 n).box
      (packetBlock0259Node0015 n).compactDirect (packetBlock0259Node0015 n).compactReciprocal=true := by
  unfold packetBlock0259Node0015
  split
  · exact exterior16592_checked
  · exact exterior16593_checked

theorem packetBlock0259Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0016 n).box
      (packetBlock0259Node0016 n).compactDirect (packetBlock0259Node0016 n).compactReciprocal=true := by
  unfold packetBlock0259Node0016
  split
  · exact exterior16594_checked
  · exact exterior16595_checked

theorem packetBlock0259Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0017 n).box
      (packetBlock0259Node0017 n).compactDirect (packetBlock0259Node0017 n).compactReciprocal=true := by
  unfold packetBlock0259Node0017
  split
  · exact packetBlock0259Node0015_checked n
  · exact packetBlock0259Node0016_checked n

theorem packetBlock0259Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0018 n).box
      (packetBlock0259Node0018 n).compactDirect (packetBlock0259Node0018 n).compactReciprocal=true := by
  unfold packetBlock0259Node0018
  split
  · exact exterior16596_checked
  · exact exterior16597_checked

theorem packetBlock0259Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0019 n).box
      (packetBlock0259Node0019 n).compactDirect (packetBlock0259Node0019 n).compactReciprocal=true := by
  unfold packetBlock0259Node0019
  split
  · exact exterior16598_checked
  · exact exterior16599_checked

theorem packetBlock0259Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0020 n).box
      (packetBlock0259Node0020 n).compactDirect (packetBlock0259Node0020 n).compactReciprocal=true := by
  unfold packetBlock0259Node0020
  split
  · exact packetBlock0259Node0018_checked n
  · exact packetBlock0259Node0019_checked n

theorem packetBlock0259Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0021 n).box
      (packetBlock0259Node0021 n).compactDirect (packetBlock0259Node0021 n).compactReciprocal=true := by
  unfold packetBlock0259Node0021
  split
  · exact packetBlock0259Node0017_checked n
  · exact packetBlock0259Node0020_checked n

theorem packetBlock0259Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0022 n).box
      (packetBlock0259Node0022 n).compactDirect (packetBlock0259Node0022 n).compactReciprocal=true := by
  unfold packetBlock0259Node0022
  split
  · exact exterior16600_checked
  · exact exterior16601_checked

theorem packetBlock0259Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0023 n).box
      (packetBlock0259Node0023 n).compactDirect (packetBlock0259Node0023 n).compactReciprocal=true := by
  unfold packetBlock0259Node0023
  split
  · exact exterior16602_checked
  · exact exterior16603_checked

theorem packetBlock0259Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0024 n).box
      (packetBlock0259Node0024 n).compactDirect (packetBlock0259Node0024 n).compactReciprocal=true := by
  unfold packetBlock0259Node0024
  split
  · exact packetBlock0259Node0022_checked n
  · exact packetBlock0259Node0023_checked n

theorem packetBlock0259Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0025 n).box
      (packetBlock0259Node0025 n).compactDirect (packetBlock0259Node0025 n).compactReciprocal=true := by
  unfold packetBlock0259Node0025
  split
  · exact exterior16604_checked
  · exact exterior16605_checked

theorem packetBlock0259Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0026 n).box
      (packetBlock0259Node0026 n).compactDirect (packetBlock0259Node0026 n).compactReciprocal=true := by
  unfold packetBlock0259Node0026
  split
  · exact exterior16606_checked
  · exact exterior16607_checked

theorem packetBlock0259Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0027 n).box
      (packetBlock0259Node0027 n).compactDirect (packetBlock0259Node0027 n).compactReciprocal=true := by
  unfold packetBlock0259Node0027
  split
  · exact packetBlock0259Node0025_checked n
  · exact packetBlock0259Node0026_checked n

theorem packetBlock0259Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0028 n).box
      (packetBlock0259Node0028 n).compactDirect (packetBlock0259Node0028 n).compactReciprocal=true := by
  unfold packetBlock0259Node0028
  split
  · exact packetBlock0259Node0024_checked n
  · exact packetBlock0259Node0027_checked n

theorem packetBlock0259Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0029 n).box
      (packetBlock0259Node0029 n).compactDirect (packetBlock0259Node0029 n).compactReciprocal=true := by
  unfold packetBlock0259Node0029
  split
  · exact packetBlock0259Node0021_checked n
  · exact packetBlock0259Node0028_checked n

theorem packetBlock0259Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0030 n).box
      (packetBlock0259Node0030 n).compactDirect (packetBlock0259Node0030 n).compactReciprocal=true := by
  unfold packetBlock0259Node0030
  split
  · exact packetBlock0259Node0014_checked n
  · exact packetBlock0259Node0029_checked n

theorem packetBlock0259Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0031 n).box
      (packetBlock0259Node0031 n).compactDirect (packetBlock0259Node0031 n).compactReciprocal=true := by
  unfold packetBlock0259Node0031
  split
  · exact exterior16608_checked
  · exact exterior16609_checked

theorem packetBlock0259Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0032 n).box
      (packetBlock0259Node0032 n).compactDirect (packetBlock0259Node0032 n).compactReciprocal=true := by
  unfold packetBlock0259Node0032
  split
  · exact exterior16610_checked
  · exact exterior16611_checked

theorem packetBlock0259Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0033 n).box
      (packetBlock0259Node0033 n).compactDirect (packetBlock0259Node0033 n).compactReciprocal=true := by
  unfold packetBlock0259Node0033
  split
  · exact packetBlock0259Node0031_checked n
  · exact packetBlock0259Node0032_checked n

theorem packetBlock0259Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0034 n).box
      (packetBlock0259Node0034 n).compactDirect (packetBlock0259Node0034 n).compactReciprocal=true := by
  unfold packetBlock0259Node0034
  split
  · exact exterior16612_checked
  · exact exterior16613_checked

theorem packetBlock0259Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0035 n).box
      (packetBlock0259Node0035 n).compactDirect (packetBlock0259Node0035 n).compactReciprocal=true := by
  unfold packetBlock0259Node0035
  split
  · exact exterior16614_checked
  · exact exterior16615_checked

theorem packetBlock0259Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0036 n).box
      (packetBlock0259Node0036 n).compactDirect (packetBlock0259Node0036 n).compactReciprocal=true := by
  unfold packetBlock0259Node0036
  split
  · exact packetBlock0259Node0034_checked n
  · exact packetBlock0259Node0035_checked n

theorem packetBlock0259Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0037 n).box
      (packetBlock0259Node0037 n).compactDirect (packetBlock0259Node0037 n).compactReciprocal=true := by
  unfold packetBlock0259Node0037
  split
  · exact packetBlock0259Node0033_checked n
  · exact packetBlock0259Node0036_checked n

theorem packetBlock0259Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0038 n).box
      (packetBlock0259Node0038 n).compactDirect (packetBlock0259Node0038 n).compactReciprocal=true := by
  unfold packetBlock0259Node0038
  split
  · exact exterior16616_checked
  · exact exterior16617_checked

theorem packetBlock0259Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0039 n).box
      (packetBlock0259Node0039 n).compactDirect (packetBlock0259Node0039 n).compactReciprocal=true := by
  unfold packetBlock0259Node0039
  split
  · exact exterior16618_checked
  · exact exterior16619_checked

theorem packetBlock0259Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0040 n).box
      (packetBlock0259Node0040 n).compactDirect (packetBlock0259Node0040 n).compactReciprocal=true := by
  unfold packetBlock0259Node0040
  split
  · exact packetBlock0259Node0038_checked n
  · exact packetBlock0259Node0039_checked n

theorem packetBlock0259Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0041 n).box
      (packetBlock0259Node0041 n).compactDirect (packetBlock0259Node0041 n).compactReciprocal=true := by
  unfold packetBlock0259Node0041
  split
  · exact exterior16620_checked
  · exact exterior16621_checked

theorem packetBlock0259Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0042 n).box
      (packetBlock0259Node0042 n).compactDirect (packetBlock0259Node0042 n).compactReciprocal=true := by
  unfold packetBlock0259Node0042
  split
  · exact exterior16622_checked
  · exact exterior16623_checked

theorem packetBlock0259Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0043 n).box
      (packetBlock0259Node0043 n).compactDirect (packetBlock0259Node0043 n).compactReciprocal=true := by
  unfold packetBlock0259Node0043
  split
  · exact packetBlock0259Node0041_checked n
  · exact packetBlock0259Node0042_checked n

theorem packetBlock0259Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0044 n).box
      (packetBlock0259Node0044 n).compactDirect (packetBlock0259Node0044 n).compactReciprocal=true := by
  unfold packetBlock0259Node0044
  split
  · exact packetBlock0259Node0040_checked n
  · exact packetBlock0259Node0043_checked n

theorem packetBlock0259Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0045 n).box
      (packetBlock0259Node0045 n).compactDirect (packetBlock0259Node0045 n).compactReciprocal=true := by
  unfold packetBlock0259Node0045
  split
  · exact packetBlock0259Node0037_checked n
  · exact packetBlock0259Node0044_checked n

theorem packetBlock0259Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0046 n).box
      (packetBlock0259Node0046 n).compactDirect (packetBlock0259Node0046 n).compactReciprocal=true := by
  unfold packetBlock0259Node0046
  split
  · exact exterior16624_checked
  · exact exterior16625_checked

theorem packetBlock0259Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0047 n).box
      (packetBlock0259Node0047 n).compactDirect (packetBlock0259Node0047 n).compactReciprocal=true := by
  unfold packetBlock0259Node0047
  split
  · exact exterior16626_checked
  · exact exterior16627_checked

theorem packetBlock0259Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0048 n).box
      (packetBlock0259Node0048 n).compactDirect (packetBlock0259Node0048 n).compactReciprocal=true := by
  unfold packetBlock0259Node0048
  split
  · exact packetBlock0259Node0046_checked n
  · exact packetBlock0259Node0047_checked n

theorem packetBlock0259Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0049 n).box
      (packetBlock0259Node0049 n).compactDirect (packetBlock0259Node0049 n).compactReciprocal=true := by
  unfold packetBlock0259Node0049
  split
  · exact exterior16628_checked
  · exact exterior16629_checked

theorem packetBlock0259Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0050 n).box
      (packetBlock0259Node0050 n).compactDirect (packetBlock0259Node0050 n).compactReciprocal=true := by
  unfold packetBlock0259Node0050
  split
  · exact exterior16630_checked
  · exact exterior16631_checked

theorem packetBlock0259Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0051 n).box
      (packetBlock0259Node0051 n).compactDirect (packetBlock0259Node0051 n).compactReciprocal=true := by
  unfold packetBlock0259Node0051
  split
  · exact packetBlock0259Node0049_checked n
  · exact packetBlock0259Node0050_checked n

theorem packetBlock0259Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0052 n).box
      (packetBlock0259Node0052 n).compactDirect (packetBlock0259Node0052 n).compactReciprocal=true := by
  unfold packetBlock0259Node0052
  split
  · exact packetBlock0259Node0048_checked n
  · exact packetBlock0259Node0051_checked n

theorem packetBlock0259Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0053 n).box
      (packetBlock0259Node0053 n).compactDirect (packetBlock0259Node0053 n).compactReciprocal=true := by
  unfold packetBlock0259Node0053
  split
  · exact exterior16632_checked
  · exact exterior16633_checked

theorem packetBlock0259Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0054 n).box
      (packetBlock0259Node0054 n).compactDirect (packetBlock0259Node0054 n).compactReciprocal=true := by
  unfold packetBlock0259Node0054
  split
  · exact exterior16634_checked
  · exact exterior16635_checked

theorem packetBlock0259Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0055 n).box
      (packetBlock0259Node0055 n).compactDirect (packetBlock0259Node0055 n).compactReciprocal=true := by
  unfold packetBlock0259Node0055
  split
  · exact packetBlock0259Node0053_checked n
  · exact packetBlock0259Node0054_checked n

theorem packetBlock0259Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0056 n).box
      (packetBlock0259Node0056 n).compactDirect (packetBlock0259Node0056 n).compactReciprocal=true := by
  unfold packetBlock0259Node0056
  split
  · exact exterior16636_checked
  · exact exterior16637_checked

theorem packetBlock0259Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0057 n).box
      (packetBlock0259Node0057 n).compactDirect (packetBlock0259Node0057 n).compactReciprocal=true := by
  unfold packetBlock0259Node0057
  split
  · exact exterior16638_checked
  · exact exterior16639_checked

theorem packetBlock0259Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0058 n).box
      (packetBlock0259Node0058 n).compactDirect (packetBlock0259Node0058 n).compactReciprocal=true := by
  unfold packetBlock0259Node0058
  split
  · exact packetBlock0259Node0056_checked n
  · exact packetBlock0259Node0057_checked n

theorem packetBlock0259Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0059 n).box
      (packetBlock0259Node0059 n).compactDirect (packetBlock0259Node0059 n).compactReciprocal=true := by
  unfold packetBlock0259Node0059
  split
  · exact packetBlock0259Node0055_checked n
  · exact packetBlock0259Node0058_checked n

theorem packetBlock0259Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0060 n).box
      (packetBlock0259Node0060 n).compactDirect (packetBlock0259Node0060 n).compactReciprocal=true := by
  unfold packetBlock0259Node0060
  split
  · exact packetBlock0259Node0052_checked n
  · exact packetBlock0259Node0059_checked n

theorem packetBlock0259Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0061 n).box
      (packetBlock0259Node0061 n).compactDirect (packetBlock0259Node0061 n).compactReciprocal=true := by
  unfold packetBlock0259Node0061
  split
  · exact packetBlock0259Node0045_checked n
  · exact packetBlock0259Node0060_checked n

theorem packetBlock0259Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259Node0062 n).box
      (packetBlock0259Node0062 n).compactDirect (packetBlock0259Node0062 n).compactReciprocal=true := by
  unfold packetBlock0259Node0062
  split
  · exact packetBlock0259Node0030_checked n
  · exact packetBlock0259Node0061_checked n

theorem packetBlock0259_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0259 n).box
      (packetBlock0259 n).compactDirect (packetBlock0259 n).compactReciprocal=true := by
  exact packetBlock0259Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
