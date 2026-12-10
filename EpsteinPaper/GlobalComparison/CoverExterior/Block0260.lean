module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0260
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16640.compactDirect packet16640.compactReciprocal packet16640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16640_checked : cornerEntriesCheck packet16640.box packet16640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16640_checked : factoredBudgetCheck packet16640.rows packet16640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16640_nodup : (packet16640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16640_checked :
    exteriorCheck (completeBank literalKernelBank) packet16640.box packet16640.compactDirect packet16640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16640.box
    packet16640.compactDirect packet16640.compactReciprocal packet16640.rows packet16640.bounds
    pairs16640_nodup.1 pairs16640_nodup.2 rows16640_checked corners16640_checked budget16640_checked

  exact h

#print axioms exterior16640_checked

theorem rows16641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16641.compactDirect packet16641.compactReciprocal packet16641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16641_checked : cornerEntriesCheck packet16641.box packet16641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16641_checked : factoredBudgetCheck packet16641.rows packet16641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16641_nodup : (packet16641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16641_checked :
    exteriorCheck (completeBank literalKernelBank) packet16641.box packet16641.compactDirect packet16641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16641.box
    packet16641.compactDirect packet16641.compactReciprocal packet16641.rows packet16641.bounds
    pairs16641_nodup.1 pairs16641_nodup.2 rows16641_checked corners16641_checked budget16641_checked

  exact h

#print axioms exterior16641_checked

theorem rows16642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16642.compactDirect packet16642.compactReciprocal packet16642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16642_checked : cornerEntriesCheck packet16642.box packet16642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16642_checked : factoredBudgetCheck packet16642.rows packet16642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16642_nodup : (packet16642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16642_checked :
    exteriorCheck (completeBank literalKernelBank) packet16642.box packet16642.compactDirect packet16642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16642.box
    packet16642.compactDirect packet16642.compactReciprocal packet16642.rows packet16642.bounds
    pairs16642_nodup.1 pairs16642_nodup.2 rows16642_checked corners16642_checked budget16642_checked

  exact h

#print axioms exterior16642_checked

theorem rows16643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16643.compactDirect packet16643.compactReciprocal packet16643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16643_checked : cornerEntriesCheck packet16643.box packet16643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16643_checked : factoredBudgetCheck packet16643.rows packet16643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16643_nodup : (packet16643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16643_checked :
    exteriorCheck (completeBank literalKernelBank) packet16643.box packet16643.compactDirect packet16643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16643.box
    packet16643.compactDirect packet16643.compactReciprocal packet16643.rows packet16643.bounds
    pairs16643_nodup.1 pairs16643_nodup.2 rows16643_checked corners16643_checked budget16643_checked

  exact h

#print axioms exterior16643_checked

theorem rows16644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16644.compactDirect packet16644.compactReciprocal packet16644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16644_checked : cornerEntriesCheck packet16644.box packet16644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16644_checked : factoredBudgetCheck packet16644.rows packet16644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16644_nodup : (packet16644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16644_checked :
    exteriorCheck (completeBank literalKernelBank) packet16644.box packet16644.compactDirect packet16644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16644.box
    packet16644.compactDirect packet16644.compactReciprocal packet16644.rows packet16644.bounds
    pairs16644_nodup.1 pairs16644_nodup.2 rows16644_checked corners16644_checked budget16644_checked

  exact h

#print axioms exterior16644_checked

theorem rows16645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16645.compactDirect packet16645.compactReciprocal packet16645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16645_checked : cornerEntriesCheck packet16645.box packet16645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16645_checked : factoredBudgetCheck packet16645.rows packet16645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16645_nodup : (packet16645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16645_checked :
    exteriorCheck (completeBank literalKernelBank) packet16645.box packet16645.compactDirect packet16645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16645.box
    packet16645.compactDirect packet16645.compactReciprocal packet16645.rows packet16645.bounds
    pairs16645_nodup.1 pairs16645_nodup.2 rows16645_checked corners16645_checked budget16645_checked

  exact h

#print axioms exterior16645_checked

theorem rows16646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16646.compactDirect packet16646.compactReciprocal packet16646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16646_checked : cornerEntriesCheck packet16646.box packet16646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16646_checked : factoredBudgetCheck packet16646.rows packet16646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16646_nodup : (packet16646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16646_checked :
    exteriorCheck (completeBank literalKernelBank) packet16646.box packet16646.compactDirect packet16646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16646.box
    packet16646.compactDirect packet16646.compactReciprocal packet16646.rows packet16646.bounds
    pairs16646_nodup.1 pairs16646_nodup.2 rows16646_checked corners16646_checked budget16646_checked

  exact h

#print axioms exterior16646_checked

theorem rows16647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16647.compactDirect packet16647.compactReciprocal packet16647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16647_checked : cornerEntriesCheck packet16647.box packet16647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16647_checked : factoredBudgetCheck packet16647.rows packet16647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16647_nodup : (packet16647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16647_checked :
    exteriorCheck (completeBank literalKernelBank) packet16647.box packet16647.compactDirect packet16647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16647.box
    packet16647.compactDirect packet16647.compactReciprocal packet16647.rows packet16647.bounds
    pairs16647_nodup.1 pairs16647_nodup.2 rows16647_checked corners16647_checked budget16647_checked

  exact h

#print axioms exterior16647_checked

theorem rows16648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16648.compactDirect packet16648.compactReciprocal packet16648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16648_checked : cornerEntriesCheck packet16648.box packet16648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16648_checked : factoredBudgetCheck packet16648.rows packet16648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16648_nodup : (packet16648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16648_checked :
    exteriorCheck (completeBank literalKernelBank) packet16648.box packet16648.compactDirect packet16648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16648.box
    packet16648.compactDirect packet16648.compactReciprocal packet16648.rows packet16648.bounds
    pairs16648_nodup.1 pairs16648_nodup.2 rows16648_checked corners16648_checked budget16648_checked

  exact h

#print axioms exterior16648_checked

theorem rows16649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16649.compactDirect packet16649.compactReciprocal packet16649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16649_checked : cornerEntriesCheck packet16649.box packet16649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16649_checked : factoredBudgetCheck packet16649.rows packet16649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16649_nodup : (packet16649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16649_checked :
    exteriorCheck (completeBank literalKernelBank) packet16649.box packet16649.compactDirect packet16649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16649.box
    packet16649.compactDirect packet16649.compactReciprocal packet16649.rows packet16649.bounds
    pairs16649_nodup.1 pairs16649_nodup.2 rows16649_checked corners16649_checked budget16649_checked

  exact h

#print axioms exterior16649_checked

theorem rows16650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16650.compactDirect packet16650.compactReciprocal packet16650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16650_checked : cornerEntriesCheck packet16650.box packet16650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16650_checked : factoredBudgetCheck packet16650.rows packet16650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16650_nodup : (packet16650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16650_checked :
    exteriorCheck (completeBank literalKernelBank) packet16650.box packet16650.compactDirect packet16650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16650.box
    packet16650.compactDirect packet16650.compactReciprocal packet16650.rows packet16650.bounds
    pairs16650_nodup.1 pairs16650_nodup.2 rows16650_checked corners16650_checked budget16650_checked

  exact h

#print axioms exterior16650_checked

theorem rows16651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16651.compactDirect packet16651.compactReciprocal packet16651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16651_checked : cornerEntriesCheck packet16651.box packet16651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16651_checked : factoredBudgetCheck packet16651.rows packet16651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16651_nodup : (packet16651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16651_checked :
    exteriorCheck (completeBank literalKernelBank) packet16651.box packet16651.compactDirect packet16651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16651.box
    packet16651.compactDirect packet16651.compactReciprocal packet16651.rows packet16651.bounds
    pairs16651_nodup.1 pairs16651_nodup.2 rows16651_checked corners16651_checked budget16651_checked

  exact h

#print axioms exterior16651_checked

theorem rows16652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16652.compactDirect packet16652.compactReciprocal packet16652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16652_checked : cornerEntriesCheck packet16652.box packet16652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16652_checked : factoredBudgetCheck packet16652.rows packet16652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16652_nodup : (packet16652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16652_checked :
    exteriorCheck (completeBank literalKernelBank) packet16652.box packet16652.compactDirect packet16652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16652.box
    packet16652.compactDirect packet16652.compactReciprocal packet16652.rows packet16652.bounds
    pairs16652_nodup.1 pairs16652_nodup.2 rows16652_checked corners16652_checked budget16652_checked

  exact h

#print axioms exterior16652_checked

theorem rows16653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16653.compactDirect packet16653.compactReciprocal packet16653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16653_checked : cornerEntriesCheck packet16653.box packet16653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16653_checked : factoredBudgetCheck packet16653.rows packet16653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16653_nodup : (packet16653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16653_checked :
    exteriorCheck (completeBank literalKernelBank) packet16653.box packet16653.compactDirect packet16653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16653.box
    packet16653.compactDirect packet16653.compactReciprocal packet16653.rows packet16653.bounds
    pairs16653_nodup.1 pairs16653_nodup.2 rows16653_checked corners16653_checked budget16653_checked

  exact h

#print axioms exterior16653_checked

theorem rows16654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16654.compactDirect packet16654.compactReciprocal packet16654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16654_checked : cornerEntriesCheck packet16654.box packet16654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16654_checked : factoredBudgetCheck packet16654.rows packet16654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16654_nodup : (packet16654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16654_checked :
    exteriorCheck (completeBank literalKernelBank) packet16654.box packet16654.compactDirect packet16654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16654.box
    packet16654.compactDirect packet16654.compactReciprocal packet16654.rows packet16654.bounds
    pairs16654_nodup.1 pairs16654_nodup.2 rows16654_checked corners16654_checked budget16654_checked

  exact h

#print axioms exterior16654_checked

theorem rows16655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16655.compactDirect packet16655.compactReciprocal packet16655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16655_checked : cornerEntriesCheck packet16655.box packet16655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16655_checked : factoredBudgetCheck packet16655.rows packet16655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16655_nodup : (packet16655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16655_checked :
    exteriorCheck (completeBank literalKernelBank) packet16655.box packet16655.compactDirect packet16655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16655.box
    packet16655.compactDirect packet16655.compactReciprocal packet16655.rows packet16655.bounds
    pairs16655_nodup.1 pairs16655_nodup.2 rows16655_checked corners16655_checked budget16655_checked

  exact h

#print axioms exterior16655_checked

theorem rows16656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16656.compactDirect packet16656.compactReciprocal packet16656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16656_checked : cornerEntriesCheck packet16656.box packet16656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16656_checked : factoredBudgetCheck packet16656.rows packet16656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16656_nodup : (packet16656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16656_checked :
    exteriorCheck (completeBank literalKernelBank) packet16656.box packet16656.compactDirect packet16656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16656.box
    packet16656.compactDirect packet16656.compactReciprocal packet16656.rows packet16656.bounds
    pairs16656_nodup.1 pairs16656_nodup.2 rows16656_checked corners16656_checked budget16656_checked

  exact h

#print axioms exterior16656_checked

theorem rows16657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16657.compactDirect packet16657.compactReciprocal packet16657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16657_checked : cornerEntriesCheck packet16657.box packet16657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16657_checked : factoredBudgetCheck packet16657.rows packet16657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16657_nodup : (packet16657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16657_checked :
    exteriorCheck (completeBank literalKernelBank) packet16657.box packet16657.compactDirect packet16657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16657.box
    packet16657.compactDirect packet16657.compactReciprocal packet16657.rows packet16657.bounds
    pairs16657_nodup.1 pairs16657_nodup.2 rows16657_checked corners16657_checked budget16657_checked

  exact h

#print axioms exterior16657_checked

theorem rows16658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16658.compactDirect packet16658.compactReciprocal packet16658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16658_checked : cornerEntriesCheck packet16658.box packet16658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16658_checked : factoredBudgetCheck packet16658.rows packet16658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16658_nodup : (packet16658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16658_checked :
    exteriorCheck (completeBank literalKernelBank) packet16658.box packet16658.compactDirect packet16658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16658.box
    packet16658.compactDirect packet16658.compactReciprocal packet16658.rows packet16658.bounds
    pairs16658_nodup.1 pairs16658_nodup.2 rows16658_checked corners16658_checked budget16658_checked

  exact h

#print axioms exterior16658_checked

theorem rows16659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16659.compactDirect packet16659.compactReciprocal packet16659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16659_checked : cornerEntriesCheck packet16659.box packet16659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16659_checked : factoredBudgetCheck packet16659.rows packet16659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16659_nodup : (packet16659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16659_checked :
    exteriorCheck (completeBank literalKernelBank) packet16659.box packet16659.compactDirect packet16659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16659.box
    packet16659.compactDirect packet16659.compactReciprocal packet16659.rows packet16659.bounds
    pairs16659_nodup.1 pairs16659_nodup.2 rows16659_checked corners16659_checked budget16659_checked

  exact h

#print axioms exterior16659_checked

theorem rows16660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16660.compactDirect packet16660.compactReciprocal packet16660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16660_checked : cornerEntriesCheck packet16660.box packet16660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16660_checked : factoredBudgetCheck packet16660.rows packet16660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16660_nodup : (packet16660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16660_checked :
    exteriorCheck (completeBank literalKernelBank) packet16660.box packet16660.compactDirect packet16660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16660.box
    packet16660.compactDirect packet16660.compactReciprocal packet16660.rows packet16660.bounds
    pairs16660_nodup.1 pairs16660_nodup.2 rows16660_checked corners16660_checked budget16660_checked

  exact h

#print axioms exterior16660_checked

theorem rows16661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16661.compactDirect packet16661.compactReciprocal packet16661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16661_checked : cornerEntriesCheck packet16661.box packet16661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16661_checked : factoredBudgetCheck packet16661.rows packet16661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16661_nodup : (packet16661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16661_checked :
    exteriorCheck (completeBank literalKernelBank) packet16661.box packet16661.compactDirect packet16661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16661.box
    packet16661.compactDirect packet16661.compactReciprocal packet16661.rows packet16661.bounds
    pairs16661_nodup.1 pairs16661_nodup.2 rows16661_checked corners16661_checked budget16661_checked

  exact h

#print axioms exterior16661_checked

theorem rows16662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16662.compactDirect packet16662.compactReciprocal packet16662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16662_checked : cornerEntriesCheck packet16662.box packet16662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16662_checked : factoredBudgetCheck packet16662.rows packet16662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16662_nodup : (packet16662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16662_checked :
    exteriorCheck (completeBank literalKernelBank) packet16662.box packet16662.compactDirect packet16662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16662.box
    packet16662.compactDirect packet16662.compactReciprocal packet16662.rows packet16662.bounds
    pairs16662_nodup.1 pairs16662_nodup.2 rows16662_checked corners16662_checked budget16662_checked

  exact h

#print axioms exterior16662_checked

theorem rows16663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16663.compactDirect packet16663.compactReciprocal packet16663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16663_checked : cornerEntriesCheck packet16663.box packet16663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16663_checked : factoredBudgetCheck packet16663.rows packet16663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16663_nodup : (packet16663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16663_checked :
    exteriorCheck (completeBank literalKernelBank) packet16663.box packet16663.compactDirect packet16663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16663.box
    packet16663.compactDirect packet16663.compactReciprocal packet16663.rows packet16663.bounds
    pairs16663_nodup.1 pairs16663_nodup.2 rows16663_checked corners16663_checked budget16663_checked

  exact h

#print axioms exterior16663_checked

theorem rows16664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16664.compactDirect packet16664.compactReciprocal packet16664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16664_checked : cornerEntriesCheck packet16664.box packet16664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16664_checked : factoredBudgetCheck packet16664.rows packet16664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16664_nodup : (packet16664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16664_checked :
    exteriorCheck (completeBank literalKernelBank) packet16664.box packet16664.compactDirect packet16664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16664.box
    packet16664.compactDirect packet16664.compactReciprocal packet16664.rows packet16664.bounds
    pairs16664_nodup.1 pairs16664_nodup.2 rows16664_checked corners16664_checked budget16664_checked

  exact h

#print axioms exterior16664_checked

theorem rows16665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16665.compactDirect packet16665.compactReciprocal packet16665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16665_checked : cornerEntriesCheck packet16665.box packet16665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16665_checked : factoredBudgetCheck packet16665.rows packet16665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16665_nodup : (packet16665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16665_checked :
    exteriorCheck (completeBank literalKernelBank) packet16665.box packet16665.compactDirect packet16665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16665.box
    packet16665.compactDirect packet16665.compactReciprocal packet16665.rows packet16665.bounds
    pairs16665_nodup.1 pairs16665_nodup.2 rows16665_checked corners16665_checked budget16665_checked

  exact h

#print axioms exterior16665_checked

theorem rows16666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16666.compactDirect packet16666.compactReciprocal packet16666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16666_checked : cornerEntriesCheck packet16666.box packet16666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16666_checked : factoredBudgetCheck packet16666.rows packet16666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16666_nodup : (packet16666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16666_checked :
    exteriorCheck (completeBank literalKernelBank) packet16666.box packet16666.compactDirect packet16666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16666.box
    packet16666.compactDirect packet16666.compactReciprocal packet16666.rows packet16666.bounds
    pairs16666_nodup.1 pairs16666_nodup.2 rows16666_checked corners16666_checked budget16666_checked

  exact h

#print axioms exterior16666_checked

theorem rows16667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16667.compactDirect packet16667.compactReciprocal packet16667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16667_checked : cornerEntriesCheck packet16667.box packet16667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16667_checked : factoredBudgetCheck packet16667.rows packet16667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16667_nodup : (packet16667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16667_checked :
    exteriorCheck (completeBank literalKernelBank) packet16667.box packet16667.compactDirect packet16667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16667.box
    packet16667.compactDirect packet16667.compactReciprocal packet16667.rows packet16667.bounds
    pairs16667_nodup.1 pairs16667_nodup.2 rows16667_checked corners16667_checked budget16667_checked

  exact h

#print axioms exterior16667_checked

theorem rows16668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16668.compactDirect packet16668.compactReciprocal packet16668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16668_checked : cornerEntriesCheck packet16668.box packet16668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16668_checked : factoredBudgetCheck packet16668.rows packet16668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16668_nodup : (packet16668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16668_checked :
    exteriorCheck (completeBank literalKernelBank) packet16668.box packet16668.compactDirect packet16668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16668.box
    packet16668.compactDirect packet16668.compactReciprocal packet16668.rows packet16668.bounds
    pairs16668_nodup.1 pairs16668_nodup.2 rows16668_checked corners16668_checked budget16668_checked

  exact h

#print axioms exterior16668_checked

theorem rows16669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16669.compactDirect packet16669.compactReciprocal packet16669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16669_checked : cornerEntriesCheck packet16669.box packet16669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16669_checked : factoredBudgetCheck packet16669.rows packet16669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16669_nodup : (packet16669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16669_checked :
    exteriorCheck (completeBank literalKernelBank) packet16669.box packet16669.compactDirect packet16669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16669.box
    packet16669.compactDirect packet16669.compactReciprocal packet16669.rows packet16669.bounds
    pairs16669_nodup.1 pairs16669_nodup.2 rows16669_checked corners16669_checked budget16669_checked

  exact h

#print axioms exterior16669_checked

theorem rows16670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16670.compactDirect packet16670.compactReciprocal packet16670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16670_checked : cornerEntriesCheck packet16670.box packet16670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16670_checked : factoredBudgetCheck packet16670.rows packet16670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16670_nodup : (packet16670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16670_checked :
    exteriorCheck (completeBank literalKernelBank) packet16670.box packet16670.compactDirect packet16670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16670.box
    packet16670.compactDirect packet16670.compactReciprocal packet16670.rows packet16670.bounds
    pairs16670_nodup.1 pairs16670_nodup.2 rows16670_checked corners16670_checked budget16670_checked

  exact h

#print axioms exterior16670_checked

theorem rows16671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16671.compactDirect packet16671.compactReciprocal packet16671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16671_checked : cornerEntriesCheck packet16671.box packet16671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16671_checked : factoredBudgetCheck packet16671.rows packet16671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16671_nodup : (packet16671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16671_checked :
    exteriorCheck (completeBank literalKernelBank) packet16671.box packet16671.compactDirect packet16671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16671.box
    packet16671.compactDirect packet16671.compactReciprocal packet16671.rows packet16671.bounds
    pairs16671_nodup.1 pairs16671_nodup.2 rows16671_checked corners16671_checked budget16671_checked

  exact h

#print axioms exterior16671_checked

theorem rows16672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16672.compactDirect packet16672.compactReciprocal packet16672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16672_checked : cornerEntriesCheck packet16672.box packet16672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16672_checked : factoredBudgetCheck packet16672.rows packet16672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16672_nodup : (packet16672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16672_checked :
    exteriorCheck (completeBank literalKernelBank) packet16672.box packet16672.compactDirect packet16672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16672.box
    packet16672.compactDirect packet16672.compactReciprocal packet16672.rows packet16672.bounds
    pairs16672_nodup.1 pairs16672_nodup.2 rows16672_checked corners16672_checked budget16672_checked

  exact h

#print axioms exterior16672_checked

theorem rows16673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16673.compactDirect packet16673.compactReciprocal packet16673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16673_checked : cornerEntriesCheck packet16673.box packet16673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16673_checked : factoredBudgetCheck packet16673.rows packet16673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16673_nodup : (packet16673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16673_checked :
    exteriorCheck (completeBank literalKernelBank) packet16673.box packet16673.compactDirect packet16673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16673.box
    packet16673.compactDirect packet16673.compactReciprocal packet16673.rows packet16673.bounds
    pairs16673_nodup.1 pairs16673_nodup.2 rows16673_checked corners16673_checked budget16673_checked

  exact h

#print axioms exterior16673_checked

theorem rows16674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16674.compactDirect packet16674.compactReciprocal packet16674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16674_checked : cornerEntriesCheck packet16674.box packet16674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16674_checked : factoredBudgetCheck packet16674.rows packet16674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16674_nodup : (packet16674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16674_checked :
    exteriorCheck (completeBank literalKernelBank) packet16674.box packet16674.compactDirect packet16674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16674.box
    packet16674.compactDirect packet16674.compactReciprocal packet16674.rows packet16674.bounds
    pairs16674_nodup.1 pairs16674_nodup.2 rows16674_checked corners16674_checked budget16674_checked

  exact h

#print axioms exterior16674_checked

theorem rows16675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16675.compactDirect packet16675.compactReciprocal packet16675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16675_checked : cornerEntriesCheck packet16675.box packet16675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16675_checked : factoredBudgetCheck packet16675.rows packet16675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16675_nodup : (packet16675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16675_checked :
    exteriorCheck (completeBank literalKernelBank) packet16675.box packet16675.compactDirect packet16675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16675.box
    packet16675.compactDirect packet16675.compactReciprocal packet16675.rows packet16675.bounds
    pairs16675_nodup.1 pairs16675_nodup.2 rows16675_checked corners16675_checked budget16675_checked

  exact h

#print axioms exterior16675_checked

theorem rows16676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16676.compactDirect packet16676.compactReciprocal packet16676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16676_checked : cornerEntriesCheck packet16676.box packet16676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16676_checked : factoredBudgetCheck packet16676.rows packet16676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16676_nodup : (packet16676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16676_checked :
    exteriorCheck (completeBank literalKernelBank) packet16676.box packet16676.compactDirect packet16676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16676.box
    packet16676.compactDirect packet16676.compactReciprocal packet16676.rows packet16676.bounds
    pairs16676_nodup.1 pairs16676_nodup.2 rows16676_checked corners16676_checked budget16676_checked

  exact h

#print axioms exterior16676_checked

theorem rows16677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16677.compactDirect packet16677.compactReciprocal packet16677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16677_checked : cornerEntriesCheck packet16677.box packet16677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16677_checked : factoredBudgetCheck packet16677.rows packet16677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16677_nodup : (packet16677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16677_checked :
    exteriorCheck (completeBank literalKernelBank) packet16677.box packet16677.compactDirect packet16677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16677.box
    packet16677.compactDirect packet16677.compactReciprocal packet16677.rows packet16677.bounds
    pairs16677_nodup.1 pairs16677_nodup.2 rows16677_checked corners16677_checked budget16677_checked

  exact h

#print axioms exterior16677_checked

theorem rows16678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16678.compactDirect packet16678.compactReciprocal packet16678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16678_checked : cornerEntriesCheck packet16678.box packet16678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16678_checked : factoredBudgetCheck packet16678.rows packet16678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16678_nodup : (packet16678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16678_checked :
    exteriorCheck (completeBank literalKernelBank) packet16678.box packet16678.compactDirect packet16678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16678.box
    packet16678.compactDirect packet16678.compactReciprocal packet16678.rows packet16678.bounds
    pairs16678_nodup.1 pairs16678_nodup.2 rows16678_checked corners16678_checked budget16678_checked

  exact h

#print axioms exterior16678_checked

theorem rows16679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16679.compactDirect packet16679.compactReciprocal packet16679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16679_checked : cornerEntriesCheck packet16679.box packet16679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16679_checked : factoredBudgetCheck packet16679.rows packet16679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16679_nodup : (packet16679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16679_checked :
    exteriorCheck (completeBank literalKernelBank) packet16679.box packet16679.compactDirect packet16679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16679.box
    packet16679.compactDirect packet16679.compactReciprocal packet16679.rows packet16679.bounds
    pairs16679_nodup.1 pairs16679_nodup.2 rows16679_checked corners16679_checked budget16679_checked

  exact h

#print axioms exterior16679_checked

theorem rows16680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16680.compactDirect packet16680.compactReciprocal packet16680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16680_checked : cornerEntriesCheck packet16680.box packet16680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16680_checked : factoredBudgetCheck packet16680.rows packet16680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16680_nodup : (packet16680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16680_checked :
    exteriorCheck (completeBank literalKernelBank) packet16680.box packet16680.compactDirect packet16680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16680.box
    packet16680.compactDirect packet16680.compactReciprocal packet16680.rows packet16680.bounds
    pairs16680_nodup.1 pairs16680_nodup.2 rows16680_checked corners16680_checked budget16680_checked

  exact h

#print axioms exterior16680_checked

theorem rows16681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16681.compactDirect packet16681.compactReciprocal packet16681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16681_checked : cornerEntriesCheck packet16681.box packet16681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16681_checked : factoredBudgetCheck packet16681.rows packet16681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16681_nodup : (packet16681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16681_checked :
    exteriorCheck (completeBank literalKernelBank) packet16681.box packet16681.compactDirect packet16681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16681.box
    packet16681.compactDirect packet16681.compactReciprocal packet16681.rows packet16681.bounds
    pairs16681_nodup.1 pairs16681_nodup.2 rows16681_checked corners16681_checked budget16681_checked

  exact h

#print axioms exterior16681_checked

theorem rows16682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16682.compactDirect packet16682.compactReciprocal packet16682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16682_checked : cornerEntriesCheck packet16682.box packet16682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16682_checked : factoredBudgetCheck packet16682.rows packet16682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16682_nodup : (packet16682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16682_checked :
    exteriorCheck (completeBank literalKernelBank) packet16682.box packet16682.compactDirect packet16682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16682.box
    packet16682.compactDirect packet16682.compactReciprocal packet16682.rows packet16682.bounds
    pairs16682_nodup.1 pairs16682_nodup.2 rows16682_checked corners16682_checked budget16682_checked

  exact h

#print axioms exterior16682_checked

theorem rows16683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16683.compactDirect packet16683.compactReciprocal packet16683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16683_checked : cornerEntriesCheck packet16683.box packet16683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16683_checked : factoredBudgetCheck packet16683.rows packet16683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16683_nodup : (packet16683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16683_checked :
    exteriorCheck (completeBank literalKernelBank) packet16683.box packet16683.compactDirect packet16683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16683.box
    packet16683.compactDirect packet16683.compactReciprocal packet16683.rows packet16683.bounds
    pairs16683_nodup.1 pairs16683_nodup.2 rows16683_checked corners16683_checked budget16683_checked

  exact h

#print axioms exterior16683_checked

theorem rows16684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16684.compactDirect packet16684.compactReciprocal packet16684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16684_checked : cornerEntriesCheck packet16684.box packet16684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16684_checked : factoredBudgetCheck packet16684.rows packet16684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16684_nodup : (packet16684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16684_checked :
    exteriorCheck (completeBank literalKernelBank) packet16684.box packet16684.compactDirect packet16684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16684.box
    packet16684.compactDirect packet16684.compactReciprocal packet16684.rows packet16684.bounds
    pairs16684_nodup.1 pairs16684_nodup.2 rows16684_checked corners16684_checked budget16684_checked

  exact h

#print axioms exterior16684_checked

theorem rows16685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16685.compactDirect packet16685.compactReciprocal packet16685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16685_checked : cornerEntriesCheck packet16685.box packet16685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16685_checked : factoredBudgetCheck packet16685.rows packet16685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16685_nodup : (packet16685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16685_checked :
    exteriorCheck (completeBank literalKernelBank) packet16685.box packet16685.compactDirect packet16685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16685.box
    packet16685.compactDirect packet16685.compactReciprocal packet16685.rows packet16685.bounds
    pairs16685_nodup.1 pairs16685_nodup.2 rows16685_checked corners16685_checked budget16685_checked

  exact h

#print axioms exterior16685_checked

theorem rows16686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16686.compactDirect packet16686.compactReciprocal packet16686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16686_checked : cornerEntriesCheck packet16686.box packet16686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16686_checked : factoredBudgetCheck packet16686.rows packet16686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16686_nodup : (packet16686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16686_checked :
    exteriorCheck (completeBank literalKernelBank) packet16686.box packet16686.compactDirect packet16686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16686.box
    packet16686.compactDirect packet16686.compactReciprocal packet16686.rows packet16686.bounds
    pairs16686_nodup.1 pairs16686_nodup.2 rows16686_checked corners16686_checked budget16686_checked

  exact h

#print axioms exterior16686_checked

theorem rows16687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16687.compactDirect packet16687.compactReciprocal packet16687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16687_checked : cornerEntriesCheck packet16687.box packet16687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16687_checked : factoredBudgetCheck packet16687.rows packet16687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16687_nodup : (packet16687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16687_checked :
    exteriorCheck (completeBank literalKernelBank) packet16687.box packet16687.compactDirect packet16687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16687.box
    packet16687.compactDirect packet16687.compactReciprocal packet16687.rows packet16687.bounds
    pairs16687_nodup.1 pairs16687_nodup.2 rows16687_checked corners16687_checked budget16687_checked

  exact h

#print axioms exterior16687_checked

theorem rows16688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16688.compactDirect packet16688.compactReciprocal packet16688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16688_checked : cornerEntriesCheck packet16688.box packet16688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16688_checked : factoredBudgetCheck packet16688.rows packet16688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16688_nodup : (packet16688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16688_checked :
    exteriorCheck (completeBank literalKernelBank) packet16688.box packet16688.compactDirect packet16688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16688.box
    packet16688.compactDirect packet16688.compactReciprocal packet16688.rows packet16688.bounds
    pairs16688_nodup.1 pairs16688_nodup.2 rows16688_checked corners16688_checked budget16688_checked

  exact h

#print axioms exterior16688_checked

theorem rows16689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16689.compactDirect packet16689.compactReciprocal packet16689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16689_checked : cornerEntriesCheck packet16689.box packet16689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16689_checked : factoredBudgetCheck packet16689.rows packet16689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16689_nodup : (packet16689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16689_checked :
    exteriorCheck (completeBank literalKernelBank) packet16689.box packet16689.compactDirect packet16689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16689.box
    packet16689.compactDirect packet16689.compactReciprocal packet16689.rows packet16689.bounds
    pairs16689_nodup.1 pairs16689_nodup.2 rows16689_checked corners16689_checked budget16689_checked

  exact h

#print axioms exterior16689_checked

theorem rows16690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16690.compactDirect packet16690.compactReciprocal packet16690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16690_checked : cornerEntriesCheck packet16690.box packet16690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16690_checked : factoredBudgetCheck packet16690.rows packet16690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16690_nodup : (packet16690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16690_checked :
    exteriorCheck (completeBank literalKernelBank) packet16690.box packet16690.compactDirect packet16690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16690.box
    packet16690.compactDirect packet16690.compactReciprocal packet16690.rows packet16690.bounds
    pairs16690_nodup.1 pairs16690_nodup.2 rows16690_checked corners16690_checked budget16690_checked

  exact h

#print axioms exterior16690_checked

theorem rows16691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16691.compactDirect packet16691.compactReciprocal packet16691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16691_checked : cornerEntriesCheck packet16691.box packet16691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16691_checked : factoredBudgetCheck packet16691.rows packet16691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16691_nodup : (packet16691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16691_checked :
    exteriorCheck (completeBank literalKernelBank) packet16691.box packet16691.compactDirect packet16691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16691.box
    packet16691.compactDirect packet16691.compactReciprocal packet16691.rows packet16691.bounds
    pairs16691_nodup.1 pairs16691_nodup.2 rows16691_checked corners16691_checked budget16691_checked

  exact h

#print axioms exterior16691_checked

theorem rows16692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16692.compactDirect packet16692.compactReciprocal packet16692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16692_checked : cornerEntriesCheck packet16692.box packet16692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16692_checked : factoredBudgetCheck packet16692.rows packet16692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16692_nodup : (packet16692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16692_checked :
    exteriorCheck (completeBank literalKernelBank) packet16692.box packet16692.compactDirect packet16692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16692.box
    packet16692.compactDirect packet16692.compactReciprocal packet16692.rows packet16692.bounds
    pairs16692_nodup.1 pairs16692_nodup.2 rows16692_checked corners16692_checked budget16692_checked

  exact h

#print axioms exterior16692_checked

theorem rows16693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16693.compactDirect packet16693.compactReciprocal packet16693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16693_checked : cornerEntriesCheck packet16693.box packet16693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16693_checked : factoredBudgetCheck packet16693.rows packet16693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16693_nodup : (packet16693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16693_checked :
    exteriorCheck (completeBank literalKernelBank) packet16693.box packet16693.compactDirect packet16693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16693.box
    packet16693.compactDirect packet16693.compactReciprocal packet16693.rows packet16693.bounds
    pairs16693_nodup.1 pairs16693_nodup.2 rows16693_checked corners16693_checked budget16693_checked

  exact h

#print axioms exterior16693_checked

theorem rows16694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16694.compactDirect packet16694.compactReciprocal packet16694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16694_checked : cornerEntriesCheck packet16694.box packet16694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16694_checked : factoredBudgetCheck packet16694.rows packet16694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16694_nodup : (packet16694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16694_checked :
    exteriorCheck (completeBank literalKernelBank) packet16694.box packet16694.compactDirect packet16694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16694.box
    packet16694.compactDirect packet16694.compactReciprocal packet16694.rows packet16694.bounds
    pairs16694_nodup.1 pairs16694_nodup.2 rows16694_checked corners16694_checked budget16694_checked

  exact h

#print axioms exterior16694_checked

theorem rows16695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16695.compactDirect packet16695.compactReciprocal packet16695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16695_checked : cornerEntriesCheck packet16695.box packet16695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16695_checked : factoredBudgetCheck packet16695.rows packet16695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16695_nodup : (packet16695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16695_checked :
    exteriorCheck (completeBank literalKernelBank) packet16695.box packet16695.compactDirect packet16695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16695.box
    packet16695.compactDirect packet16695.compactReciprocal packet16695.rows packet16695.bounds
    pairs16695_nodup.1 pairs16695_nodup.2 rows16695_checked corners16695_checked budget16695_checked

  exact h

#print axioms exterior16695_checked

theorem rows16696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16696.compactDirect packet16696.compactReciprocal packet16696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16696_checked : cornerEntriesCheck packet16696.box packet16696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16696_checked : factoredBudgetCheck packet16696.rows packet16696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16696_nodup : (packet16696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16696_checked :
    exteriorCheck (completeBank literalKernelBank) packet16696.box packet16696.compactDirect packet16696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16696.box
    packet16696.compactDirect packet16696.compactReciprocal packet16696.rows packet16696.bounds
    pairs16696_nodup.1 pairs16696_nodup.2 rows16696_checked corners16696_checked budget16696_checked

  exact h

#print axioms exterior16696_checked

theorem rows16697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16697.compactDirect packet16697.compactReciprocal packet16697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16697_checked : cornerEntriesCheck packet16697.box packet16697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16697_checked : factoredBudgetCheck packet16697.rows packet16697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16697_nodup : (packet16697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16697_checked :
    exteriorCheck (completeBank literalKernelBank) packet16697.box packet16697.compactDirect packet16697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16697.box
    packet16697.compactDirect packet16697.compactReciprocal packet16697.rows packet16697.bounds
    pairs16697_nodup.1 pairs16697_nodup.2 rows16697_checked corners16697_checked budget16697_checked

  exact h

#print axioms exterior16697_checked

theorem rows16698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16698.compactDirect packet16698.compactReciprocal packet16698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16698_checked : cornerEntriesCheck packet16698.box packet16698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16698_checked : factoredBudgetCheck packet16698.rows packet16698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16698_nodup : (packet16698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16698_checked :
    exteriorCheck (completeBank literalKernelBank) packet16698.box packet16698.compactDirect packet16698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16698.box
    packet16698.compactDirect packet16698.compactReciprocal packet16698.rows packet16698.bounds
    pairs16698_nodup.1 pairs16698_nodup.2 rows16698_checked corners16698_checked budget16698_checked

  exact h

#print axioms exterior16698_checked

theorem rows16699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16699.compactDirect packet16699.compactReciprocal packet16699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16699_checked : cornerEntriesCheck packet16699.box packet16699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16699_checked : factoredBudgetCheck packet16699.rows packet16699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16699_nodup : (packet16699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16699_checked :
    exteriorCheck (completeBank literalKernelBank) packet16699.box packet16699.compactDirect packet16699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16699.box
    packet16699.compactDirect packet16699.compactReciprocal packet16699.rows packet16699.bounds
    pairs16699_nodup.1 pairs16699_nodup.2 rows16699_checked corners16699_checked budget16699_checked

  exact h

#print axioms exterior16699_checked

theorem rows16700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16700.compactDirect packet16700.compactReciprocal packet16700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16700_checked : cornerEntriesCheck packet16700.box packet16700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16700_checked : factoredBudgetCheck packet16700.rows packet16700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16700_nodup : (packet16700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16700_checked :
    exteriorCheck (completeBank literalKernelBank) packet16700.box packet16700.compactDirect packet16700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16700.box
    packet16700.compactDirect packet16700.compactReciprocal packet16700.rows packet16700.bounds
    pairs16700_nodup.1 pairs16700_nodup.2 rows16700_checked corners16700_checked budget16700_checked

  exact h

#print axioms exterior16700_checked

theorem rows16701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16701.compactDirect packet16701.compactReciprocal packet16701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16701_checked : cornerEntriesCheck packet16701.box packet16701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16701_checked : factoredBudgetCheck packet16701.rows packet16701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16701_nodup : (packet16701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16701_checked :
    exteriorCheck (completeBank literalKernelBank) packet16701.box packet16701.compactDirect packet16701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16701.box
    packet16701.compactDirect packet16701.compactReciprocal packet16701.rows packet16701.bounds
    pairs16701_nodup.1 pairs16701_nodup.2 rows16701_checked corners16701_checked budget16701_checked

  exact h

#print axioms exterior16701_checked

theorem rows16702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16702.compactDirect packet16702.compactReciprocal packet16702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16702_checked : cornerEntriesCheck packet16702.box packet16702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16702_checked : factoredBudgetCheck packet16702.rows packet16702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16702_nodup : (packet16702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16702_checked :
    exteriorCheck (completeBank literalKernelBank) packet16702.box packet16702.compactDirect packet16702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16702.box
    packet16702.compactDirect packet16702.compactReciprocal packet16702.rows packet16702.bounds
    pairs16702_nodup.1 pairs16702_nodup.2 rows16702_checked corners16702_checked budget16702_checked

  exact h

#print axioms exterior16702_checked

theorem rows16703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16703.compactDirect packet16703.compactReciprocal packet16703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16703_checked : cornerEntriesCheck packet16703.box packet16703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16703_checked : factoredBudgetCheck packet16703.rows packet16703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16703_nodup : (packet16703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16703_checked :
    exteriorCheck (completeBank literalKernelBank) packet16703.box packet16703.compactDirect packet16703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16703.box
    packet16703.compactDirect packet16703.compactReciprocal packet16703.rows packet16703.bounds
    pairs16703_nodup.1 pairs16703_nodup.2 rows16703_checked corners16703_checked budget16703_checked

  exact h

#print axioms exterior16703_checked

theorem packetBlock0260Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0000 n).box
      (packetBlock0260Node0000 n).compactDirect (packetBlock0260Node0000 n).compactReciprocal=true := by
  unfold packetBlock0260Node0000
  split
  · exact exterior16640_checked
  · exact exterior16641_checked

theorem packetBlock0260Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0001 n).box
      (packetBlock0260Node0001 n).compactDirect (packetBlock0260Node0001 n).compactReciprocal=true := by
  unfold packetBlock0260Node0001
  split
  · exact exterior16642_checked
  · exact exterior16643_checked

theorem packetBlock0260Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0002 n).box
      (packetBlock0260Node0002 n).compactDirect (packetBlock0260Node0002 n).compactReciprocal=true := by
  unfold packetBlock0260Node0002
  split
  · exact packetBlock0260Node0000_checked n
  · exact packetBlock0260Node0001_checked n

theorem packetBlock0260Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0003 n).box
      (packetBlock0260Node0003 n).compactDirect (packetBlock0260Node0003 n).compactReciprocal=true := by
  unfold packetBlock0260Node0003
  split
  · exact exterior16644_checked
  · exact exterior16645_checked

theorem packetBlock0260Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0004 n).box
      (packetBlock0260Node0004 n).compactDirect (packetBlock0260Node0004 n).compactReciprocal=true := by
  unfold packetBlock0260Node0004
  split
  · exact exterior16646_checked
  · exact exterior16647_checked

theorem packetBlock0260Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0005 n).box
      (packetBlock0260Node0005 n).compactDirect (packetBlock0260Node0005 n).compactReciprocal=true := by
  unfold packetBlock0260Node0005
  split
  · exact packetBlock0260Node0003_checked n
  · exact packetBlock0260Node0004_checked n

theorem packetBlock0260Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0006 n).box
      (packetBlock0260Node0006 n).compactDirect (packetBlock0260Node0006 n).compactReciprocal=true := by
  unfold packetBlock0260Node0006
  split
  · exact packetBlock0260Node0002_checked n
  · exact packetBlock0260Node0005_checked n

theorem packetBlock0260Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0007 n).box
      (packetBlock0260Node0007 n).compactDirect (packetBlock0260Node0007 n).compactReciprocal=true := by
  unfold packetBlock0260Node0007
  split
  · exact exterior16648_checked
  · exact exterior16649_checked

theorem packetBlock0260Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0008 n).box
      (packetBlock0260Node0008 n).compactDirect (packetBlock0260Node0008 n).compactReciprocal=true := by
  unfold packetBlock0260Node0008
  split
  · exact exterior16650_checked
  · exact exterior16651_checked

theorem packetBlock0260Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0009 n).box
      (packetBlock0260Node0009 n).compactDirect (packetBlock0260Node0009 n).compactReciprocal=true := by
  unfold packetBlock0260Node0009
  split
  · exact packetBlock0260Node0007_checked n
  · exact packetBlock0260Node0008_checked n

theorem packetBlock0260Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0010 n).box
      (packetBlock0260Node0010 n).compactDirect (packetBlock0260Node0010 n).compactReciprocal=true := by
  unfold packetBlock0260Node0010
  split
  · exact exterior16652_checked
  · exact exterior16653_checked

theorem packetBlock0260Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0011 n).box
      (packetBlock0260Node0011 n).compactDirect (packetBlock0260Node0011 n).compactReciprocal=true := by
  unfold packetBlock0260Node0011
  split
  · exact exterior16654_checked
  · exact exterior16655_checked

theorem packetBlock0260Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0012 n).box
      (packetBlock0260Node0012 n).compactDirect (packetBlock0260Node0012 n).compactReciprocal=true := by
  unfold packetBlock0260Node0012
  split
  · exact packetBlock0260Node0010_checked n
  · exact packetBlock0260Node0011_checked n

theorem packetBlock0260Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0013 n).box
      (packetBlock0260Node0013 n).compactDirect (packetBlock0260Node0013 n).compactReciprocal=true := by
  unfold packetBlock0260Node0013
  split
  · exact packetBlock0260Node0009_checked n
  · exact packetBlock0260Node0012_checked n

theorem packetBlock0260Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0014 n).box
      (packetBlock0260Node0014 n).compactDirect (packetBlock0260Node0014 n).compactReciprocal=true := by
  unfold packetBlock0260Node0014
  split
  · exact packetBlock0260Node0006_checked n
  · exact packetBlock0260Node0013_checked n

theorem packetBlock0260Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0015 n).box
      (packetBlock0260Node0015 n).compactDirect (packetBlock0260Node0015 n).compactReciprocal=true := by
  unfold packetBlock0260Node0015
  split
  · exact exterior16656_checked
  · exact exterior16657_checked

theorem packetBlock0260Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0016 n).box
      (packetBlock0260Node0016 n).compactDirect (packetBlock0260Node0016 n).compactReciprocal=true := by
  unfold packetBlock0260Node0016
  split
  · exact exterior16658_checked
  · exact exterior16659_checked

theorem packetBlock0260Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0017 n).box
      (packetBlock0260Node0017 n).compactDirect (packetBlock0260Node0017 n).compactReciprocal=true := by
  unfold packetBlock0260Node0017
  split
  · exact packetBlock0260Node0015_checked n
  · exact packetBlock0260Node0016_checked n

theorem packetBlock0260Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0018 n).box
      (packetBlock0260Node0018 n).compactDirect (packetBlock0260Node0018 n).compactReciprocal=true := by
  unfold packetBlock0260Node0018
  split
  · exact exterior16660_checked
  · exact exterior16661_checked

theorem packetBlock0260Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0019 n).box
      (packetBlock0260Node0019 n).compactDirect (packetBlock0260Node0019 n).compactReciprocal=true := by
  unfold packetBlock0260Node0019
  split
  · exact exterior16662_checked
  · exact exterior16663_checked

theorem packetBlock0260Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0020 n).box
      (packetBlock0260Node0020 n).compactDirect (packetBlock0260Node0020 n).compactReciprocal=true := by
  unfold packetBlock0260Node0020
  split
  · exact packetBlock0260Node0018_checked n
  · exact packetBlock0260Node0019_checked n

theorem packetBlock0260Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0021 n).box
      (packetBlock0260Node0021 n).compactDirect (packetBlock0260Node0021 n).compactReciprocal=true := by
  unfold packetBlock0260Node0021
  split
  · exact packetBlock0260Node0017_checked n
  · exact packetBlock0260Node0020_checked n

theorem packetBlock0260Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0022 n).box
      (packetBlock0260Node0022 n).compactDirect (packetBlock0260Node0022 n).compactReciprocal=true := by
  unfold packetBlock0260Node0022
  split
  · exact exterior16664_checked
  · exact exterior16665_checked

theorem packetBlock0260Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0023 n).box
      (packetBlock0260Node0023 n).compactDirect (packetBlock0260Node0023 n).compactReciprocal=true := by
  unfold packetBlock0260Node0023
  split
  · exact exterior16666_checked
  · exact exterior16667_checked

theorem packetBlock0260Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0024 n).box
      (packetBlock0260Node0024 n).compactDirect (packetBlock0260Node0024 n).compactReciprocal=true := by
  unfold packetBlock0260Node0024
  split
  · exact packetBlock0260Node0022_checked n
  · exact packetBlock0260Node0023_checked n

theorem packetBlock0260Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0025 n).box
      (packetBlock0260Node0025 n).compactDirect (packetBlock0260Node0025 n).compactReciprocal=true := by
  unfold packetBlock0260Node0025
  split
  · exact exterior16668_checked
  · exact exterior16669_checked

theorem packetBlock0260Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0026 n).box
      (packetBlock0260Node0026 n).compactDirect (packetBlock0260Node0026 n).compactReciprocal=true := by
  unfold packetBlock0260Node0026
  split
  · exact exterior16670_checked
  · exact exterior16671_checked

theorem packetBlock0260Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0027 n).box
      (packetBlock0260Node0027 n).compactDirect (packetBlock0260Node0027 n).compactReciprocal=true := by
  unfold packetBlock0260Node0027
  split
  · exact packetBlock0260Node0025_checked n
  · exact packetBlock0260Node0026_checked n

theorem packetBlock0260Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0028 n).box
      (packetBlock0260Node0028 n).compactDirect (packetBlock0260Node0028 n).compactReciprocal=true := by
  unfold packetBlock0260Node0028
  split
  · exact packetBlock0260Node0024_checked n
  · exact packetBlock0260Node0027_checked n

theorem packetBlock0260Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0029 n).box
      (packetBlock0260Node0029 n).compactDirect (packetBlock0260Node0029 n).compactReciprocal=true := by
  unfold packetBlock0260Node0029
  split
  · exact packetBlock0260Node0021_checked n
  · exact packetBlock0260Node0028_checked n

theorem packetBlock0260Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0030 n).box
      (packetBlock0260Node0030 n).compactDirect (packetBlock0260Node0030 n).compactReciprocal=true := by
  unfold packetBlock0260Node0030
  split
  · exact packetBlock0260Node0014_checked n
  · exact packetBlock0260Node0029_checked n

theorem packetBlock0260Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0031 n).box
      (packetBlock0260Node0031 n).compactDirect (packetBlock0260Node0031 n).compactReciprocal=true := by
  unfold packetBlock0260Node0031
  split
  · exact exterior16672_checked
  · exact exterior16673_checked

theorem packetBlock0260Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0032 n).box
      (packetBlock0260Node0032 n).compactDirect (packetBlock0260Node0032 n).compactReciprocal=true := by
  unfold packetBlock0260Node0032
  split
  · exact exterior16674_checked
  · exact exterior16675_checked

theorem packetBlock0260Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0033 n).box
      (packetBlock0260Node0033 n).compactDirect (packetBlock0260Node0033 n).compactReciprocal=true := by
  unfold packetBlock0260Node0033
  split
  · exact packetBlock0260Node0031_checked n
  · exact packetBlock0260Node0032_checked n

theorem packetBlock0260Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0034 n).box
      (packetBlock0260Node0034 n).compactDirect (packetBlock0260Node0034 n).compactReciprocal=true := by
  unfold packetBlock0260Node0034
  split
  · exact exterior16676_checked
  · exact exterior16677_checked

theorem packetBlock0260Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0035 n).box
      (packetBlock0260Node0035 n).compactDirect (packetBlock0260Node0035 n).compactReciprocal=true := by
  unfold packetBlock0260Node0035
  split
  · exact exterior16678_checked
  · exact exterior16679_checked

theorem packetBlock0260Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0036 n).box
      (packetBlock0260Node0036 n).compactDirect (packetBlock0260Node0036 n).compactReciprocal=true := by
  unfold packetBlock0260Node0036
  split
  · exact packetBlock0260Node0034_checked n
  · exact packetBlock0260Node0035_checked n

theorem packetBlock0260Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0037 n).box
      (packetBlock0260Node0037 n).compactDirect (packetBlock0260Node0037 n).compactReciprocal=true := by
  unfold packetBlock0260Node0037
  split
  · exact packetBlock0260Node0033_checked n
  · exact packetBlock0260Node0036_checked n

theorem packetBlock0260Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0038 n).box
      (packetBlock0260Node0038 n).compactDirect (packetBlock0260Node0038 n).compactReciprocal=true := by
  unfold packetBlock0260Node0038
  split
  · exact exterior16680_checked
  · exact exterior16681_checked

theorem packetBlock0260Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0039 n).box
      (packetBlock0260Node0039 n).compactDirect (packetBlock0260Node0039 n).compactReciprocal=true := by
  unfold packetBlock0260Node0039
  split
  · exact exterior16682_checked
  · exact exterior16683_checked

theorem packetBlock0260Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0040 n).box
      (packetBlock0260Node0040 n).compactDirect (packetBlock0260Node0040 n).compactReciprocal=true := by
  unfold packetBlock0260Node0040
  split
  · exact packetBlock0260Node0038_checked n
  · exact packetBlock0260Node0039_checked n

theorem packetBlock0260Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0041 n).box
      (packetBlock0260Node0041 n).compactDirect (packetBlock0260Node0041 n).compactReciprocal=true := by
  unfold packetBlock0260Node0041
  split
  · exact exterior16684_checked
  · exact exterior16685_checked

theorem packetBlock0260Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0042 n).box
      (packetBlock0260Node0042 n).compactDirect (packetBlock0260Node0042 n).compactReciprocal=true := by
  unfold packetBlock0260Node0042
  split
  · exact exterior16686_checked
  · exact exterior16687_checked

theorem packetBlock0260Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0043 n).box
      (packetBlock0260Node0043 n).compactDirect (packetBlock0260Node0043 n).compactReciprocal=true := by
  unfold packetBlock0260Node0043
  split
  · exact packetBlock0260Node0041_checked n
  · exact packetBlock0260Node0042_checked n

theorem packetBlock0260Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0044 n).box
      (packetBlock0260Node0044 n).compactDirect (packetBlock0260Node0044 n).compactReciprocal=true := by
  unfold packetBlock0260Node0044
  split
  · exact packetBlock0260Node0040_checked n
  · exact packetBlock0260Node0043_checked n

theorem packetBlock0260Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0045 n).box
      (packetBlock0260Node0045 n).compactDirect (packetBlock0260Node0045 n).compactReciprocal=true := by
  unfold packetBlock0260Node0045
  split
  · exact packetBlock0260Node0037_checked n
  · exact packetBlock0260Node0044_checked n

theorem packetBlock0260Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0046 n).box
      (packetBlock0260Node0046 n).compactDirect (packetBlock0260Node0046 n).compactReciprocal=true := by
  unfold packetBlock0260Node0046
  split
  · exact exterior16688_checked
  · exact exterior16689_checked

theorem packetBlock0260Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0047 n).box
      (packetBlock0260Node0047 n).compactDirect (packetBlock0260Node0047 n).compactReciprocal=true := by
  unfold packetBlock0260Node0047
  split
  · exact exterior16690_checked
  · exact exterior16691_checked

theorem packetBlock0260Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0048 n).box
      (packetBlock0260Node0048 n).compactDirect (packetBlock0260Node0048 n).compactReciprocal=true := by
  unfold packetBlock0260Node0048
  split
  · exact packetBlock0260Node0046_checked n
  · exact packetBlock0260Node0047_checked n

theorem packetBlock0260Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0049 n).box
      (packetBlock0260Node0049 n).compactDirect (packetBlock0260Node0049 n).compactReciprocal=true := by
  unfold packetBlock0260Node0049
  split
  · exact exterior16692_checked
  · exact exterior16693_checked

theorem packetBlock0260Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0050 n).box
      (packetBlock0260Node0050 n).compactDirect (packetBlock0260Node0050 n).compactReciprocal=true := by
  unfold packetBlock0260Node0050
  split
  · exact exterior16694_checked
  · exact exterior16695_checked

theorem packetBlock0260Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0051 n).box
      (packetBlock0260Node0051 n).compactDirect (packetBlock0260Node0051 n).compactReciprocal=true := by
  unfold packetBlock0260Node0051
  split
  · exact packetBlock0260Node0049_checked n
  · exact packetBlock0260Node0050_checked n

theorem packetBlock0260Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0052 n).box
      (packetBlock0260Node0052 n).compactDirect (packetBlock0260Node0052 n).compactReciprocal=true := by
  unfold packetBlock0260Node0052
  split
  · exact packetBlock0260Node0048_checked n
  · exact packetBlock0260Node0051_checked n

theorem packetBlock0260Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0053 n).box
      (packetBlock0260Node0053 n).compactDirect (packetBlock0260Node0053 n).compactReciprocal=true := by
  unfold packetBlock0260Node0053
  split
  · exact exterior16696_checked
  · exact exterior16697_checked

theorem packetBlock0260Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0054 n).box
      (packetBlock0260Node0054 n).compactDirect (packetBlock0260Node0054 n).compactReciprocal=true := by
  unfold packetBlock0260Node0054
  split
  · exact exterior16698_checked
  · exact exterior16699_checked

theorem packetBlock0260Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0055 n).box
      (packetBlock0260Node0055 n).compactDirect (packetBlock0260Node0055 n).compactReciprocal=true := by
  unfold packetBlock0260Node0055
  split
  · exact packetBlock0260Node0053_checked n
  · exact packetBlock0260Node0054_checked n

theorem packetBlock0260Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0056 n).box
      (packetBlock0260Node0056 n).compactDirect (packetBlock0260Node0056 n).compactReciprocal=true := by
  unfold packetBlock0260Node0056
  split
  · exact exterior16700_checked
  · exact exterior16701_checked

theorem packetBlock0260Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0057 n).box
      (packetBlock0260Node0057 n).compactDirect (packetBlock0260Node0057 n).compactReciprocal=true := by
  unfold packetBlock0260Node0057
  split
  · exact exterior16702_checked
  · exact exterior16703_checked

theorem packetBlock0260Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0058 n).box
      (packetBlock0260Node0058 n).compactDirect (packetBlock0260Node0058 n).compactReciprocal=true := by
  unfold packetBlock0260Node0058
  split
  · exact packetBlock0260Node0056_checked n
  · exact packetBlock0260Node0057_checked n

theorem packetBlock0260Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0059 n).box
      (packetBlock0260Node0059 n).compactDirect (packetBlock0260Node0059 n).compactReciprocal=true := by
  unfold packetBlock0260Node0059
  split
  · exact packetBlock0260Node0055_checked n
  · exact packetBlock0260Node0058_checked n

theorem packetBlock0260Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0060 n).box
      (packetBlock0260Node0060 n).compactDirect (packetBlock0260Node0060 n).compactReciprocal=true := by
  unfold packetBlock0260Node0060
  split
  · exact packetBlock0260Node0052_checked n
  · exact packetBlock0260Node0059_checked n

theorem packetBlock0260Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0061 n).box
      (packetBlock0260Node0061 n).compactDirect (packetBlock0260Node0061 n).compactReciprocal=true := by
  unfold packetBlock0260Node0061
  split
  · exact packetBlock0260Node0045_checked n
  · exact packetBlock0260Node0060_checked n

theorem packetBlock0260Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260Node0062 n).box
      (packetBlock0260Node0062 n).compactDirect (packetBlock0260Node0062 n).compactReciprocal=true := by
  unfold packetBlock0260Node0062
  split
  · exact packetBlock0260Node0030_checked n
  · exact packetBlock0260Node0061_checked n

theorem packetBlock0260_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0260 n).box
      (packetBlock0260 n).compactDirect (packetBlock0260 n).compactReciprocal=true := by
  exact packetBlock0260Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
