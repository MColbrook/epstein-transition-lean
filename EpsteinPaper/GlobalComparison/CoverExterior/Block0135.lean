module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0135
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08640.compactDirect packet08640.compactReciprocal packet08640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08640_checked : cornerEntriesCheck packet08640.box packet08640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08640_checked : factoredBudgetCheck packet08640.rows packet08640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08640_nodup : (packet08640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08640_checked :
    exteriorCheck (completeBank literalKernelBank) packet08640.box packet08640.compactDirect packet08640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08640.box
    packet08640.compactDirect packet08640.compactReciprocal packet08640.rows packet08640.bounds
    pairs08640_nodup.1 pairs08640_nodup.2 rows08640_checked corners08640_checked budget08640_checked

  exact h

#print axioms exterior08640_checked

theorem rows08641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08641.compactDirect packet08641.compactReciprocal packet08641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08641_checked : cornerEntriesCheck packet08641.box packet08641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08641_checked : factoredBudgetCheck packet08641.rows packet08641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08641_nodup : (packet08641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08641_checked :
    exteriorCheck (completeBank literalKernelBank) packet08641.box packet08641.compactDirect packet08641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08641.box
    packet08641.compactDirect packet08641.compactReciprocal packet08641.rows packet08641.bounds
    pairs08641_nodup.1 pairs08641_nodup.2 rows08641_checked corners08641_checked budget08641_checked

  exact h

#print axioms exterior08641_checked

theorem rows08642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08642.compactDirect packet08642.compactReciprocal packet08642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08642_checked : cornerEntriesCheck packet08642.box packet08642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08642_checked : factoredBudgetCheck packet08642.rows packet08642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08642_nodup : (packet08642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08642_checked :
    exteriorCheck (completeBank literalKernelBank) packet08642.box packet08642.compactDirect packet08642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08642.box
    packet08642.compactDirect packet08642.compactReciprocal packet08642.rows packet08642.bounds
    pairs08642_nodup.1 pairs08642_nodup.2 rows08642_checked corners08642_checked budget08642_checked

  exact h

#print axioms exterior08642_checked

theorem rows08643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08643.compactDirect packet08643.compactReciprocal packet08643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08643_checked : cornerEntriesCheck packet08643.box packet08643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08643_checked : factoredBudgetCheck packet08643.rows packet08643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08643_nodup : (packet08643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08643_checked :
    exteriorCheck (completeBank literalKernelBank) packet08643.box packet08643.compactDirect packet08643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08643.box
    packet08643.compactDirect packet08643.compactReciprocal packet08643.rows packet08643.bounds
    pairs08643_nodup.1 pairs08643_nodup.2 rows08643_checked corners08643_checked budget08643_checked

  exact h

#print axioms exterior08643_checked

theorem rows08644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08644.compactDirect packet08644.compactReciprocal packet08644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08644_checked : cornerEntriesCheck packet08644.box packet08644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08644_checked : factoredBudgetCheck packet08644.rows packet08644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08644_nodup : (packet08644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08644_checked :
    exteriorCheck (completeBank literalKernelBank) packet08644.box packet08644.compactDirect packet08644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08644.box
    packet08644.compactDirect packet08644.compactReciprocal packet08644.rows packet08644.bounds
    pairs08644_nodup.1 pairs08644_nodup.2 rows08644_checked corners08644_checked budget08644_checked

  exact h

#print axioms exterior08644_checked

theorem rows08645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08645.compactDirect packet08645.compactReciprocal packet08645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08645_checked : cornerEntriesCheck packet08645.box packet08645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08645_checked : factoredBudgetCheck packet08645.rows packet08645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08645_nodup : (packet08645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08645_checked :
    exteriorCheck (completeBank literalKernelBank) packet08645.box packet08645.compactDirect packet08645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08645.box
    packet08645.compactDirect packet08645.compactReciprocal packet08645.rows packet08645.bounds
    pairs08645_nodup.1 pairs08645_nodup.2 rows08645_checked corners08645_checked budget08645_checked

  exact h

#print axioms exterior08645_checked

theorem rows08646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08646.compactDirect packet08646.compactReciprocal packet08646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08646_checked : cornerEntriesCheck packet08646.box packet08646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08646_checked : factoredBudgetCheck packet08646.rows packet08646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08646_nodup : (packet08646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08646_checked :
    exteriorCheck (completeBank literalKernelBank) packet08646.box packet08646.compactDirect packet08646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08646.box
    packet08646.compactDirect packet08646.compactReciprocal packet08646.rows packet08646.bounds
    pairs08646_nodup.1 pairs08646_nodup.2 rows08646_checked corners08646_checked budget08646_checked

  exact h

#print axioms exterior08646_checked

theorem rows08647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08647.compactDirect packet08647.compactReciprocal packet08647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08647_checked : cornerEntriesCheck packet08647.box packet08647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08647_checked : factoredBudgetCheck packet08647.rows packet08647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08647_nodup : (packet08647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08647_checked :
    exteriorCheck (completeBank literalKernelBank) packet08647.box packet08647.compactDirect packet08647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08647.box
    packet08647.compactDirect packet08647.compactReciprocal packet08647.rows packet08647.bounds
    pairs08647_nodup.1 pairs08647_nodup.2 rows08647_checked corners08647_checked budget08647_checked

  exact h

#print axioms exterior08647_checked

theorem rows08648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08648.compactDirect packet08648.compactReciprocal packet08648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08648_checked : cornerEntriesCheck packet08648.box packet08648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08648_checked : factoredBudgetCheck packet08648.rows packet08648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08648_nodup : (packet08648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08648_checked :
    exteriorCheck (completeBank literalKernelBank) packet08648.box packet08648.compactDirect packet08648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08648.box
    packet08648.compactDirect packet08648.compactReciprocal packet08648.rows packet08648.bounds
    pairs08648_nodup.1 pairs08648_nodup.2 rows08648_checked corners08648_checked budget08648_checked

  exact h

#print axioms exterior08648_checked

theorem rows08649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08649.compactDirect packet08649.compactReciprocal packet08649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08649_checked : cornerEntriesCheck packet08649.box packet08649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08649_checked : factoredBudgetCheck packet08649.rows packet08649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08649_nodup : (packet08649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08649_checked :
    exteriorCheck (completeBank literalKernelBank) packet08649.box packet08649.compactDirect packet08649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08649.box
    packet08649.compactDirect packet08649.compactReciprocal packet08649.rows packet08649.bounds
    pairs08649_nodup.1 pairs08649_nodup.2 rows08649_checked corners08649_checked budget08649_checked

  exact h

#print axioms exterior08649_checked

theorem rows08650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08650.compactDirect packet08650.compactReciprocal packet08650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08650_checked : cornerEntriesCheck packet08650.box packet08650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08650_checked : factoredBudgetCheck packet08650.rows packet08650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08650_nodup : (packet08650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08650_checked :
    exteriorCheck (completeBank literalKernelBank) packet08650.box packet08650.compactDirect packet08650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08650.box
    packet08650.compactDirect packet08650.compactReciprocal packet08650.rows packet08650.bounds
    pairs08650_nodup.1 pairs08650_nodup.2 rows08650_checked corners08650_checked budget08650_checked

  exact h

#print axioms exterior08650_checked

theorem rows08651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08651.compactDirect packet08651.compactReciprocal packet08651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08651_checked : cornerEntriesCheck packet08651.box packet08651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08651_checked : factoredBudgetCheck packet08651.rows packet08651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08651_nodup : (packet08651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08651_checked :
    exteriorCheck (completeBank literalKernelBank) packet08651.box packet08651.compactDirect packet08651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08651.box
    packet08651.compactDirect packet08651.compactReciprocal packet08651.rows packet08651.bounds
    pairs08651_nodup.1 pairs08651_nodup.2 rows08651_checked corners08651_checked budget08651_checked

  exact h

#print axioms exterior08651_checked

theorem rows08652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08652.compactDirect packet08652.compactReciprocal packet08652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08652_checked : cornerEntriesCheck packet08652.box packet08652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08652_checked : factoredBudgetCheck packet08652.rows packet08652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08652_nodup : (packet08652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08652_checked :
    exteriorCheck (completeBank literalKernelBank) packet08652.box packet08652.compactDirect packet08652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08652.box
    packet08652.compactDirect packet08652.compactReciprocal packet08652.rows packet08652.bounds
    pairs08652_nodup.1 pairs08652_nodup.2 rows08652_checked corners08652_checked budget08652_checked

  exact h

#print axioms exterior08652_checked

theorem rows08653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08653.compactDirect packet08653.compactReciprocal packet08653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08653_checked : cornerEntriesCheck packet08653.box packet08653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08653_checked : factoredBudgetCheck packet08653.rows packet08653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08653_nodup : (packet08653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08653_checked :
    exteriorCheck (completeBank literalKernelBank) packet08653.box packet08653.compactDirect packet08653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08653.box
    packet08653.compactDirect packet08653.compactReciprocal packet08653.rows packet08653.bounds
    pairs08653_nodup.1 pairs08653_nodup.2 rows08653_checked corners08653_checked budget08653_checked

  exact h

#print axioms exterior08653_checked

theorem rows08654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08654.compactDirect packet08654.compactReciprocal packet08654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08654_checked : cornerEntriesCheck packet08654.box packet08654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08654_checked : factoredBudgetCheck packet08654.rows packet08654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08654_nodup : (packet08654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08654_checked :
    exteriorCheck (completeBank literalKernelBank) packet08654.box packet08654.compactDirect packet08654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08654.box
    packet08654.compactDirect packet08654.compactReciprocal packet08654.rows packet08654.bounds
    pairs08654_nodup.1 pairs08654_nodup.2 rows08654_checked corners08654_checked budget08654_checked

  exact h

#print axioms exterior08654_checked

theorem rows08655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08655.compactDirect packet08655.compactReciprocal packet08655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08655_checked : cornerEntriesCheck packet08655.box packet08655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08655_checked : factoredBudgetCheck packet08655.rows packet08655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08655_nodup : (packet08655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08655_checked :
    exteriorCheck (completeBank literalKernelBank) packet08655.box packet08655.compactDirect packet08655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08655.box
    packet08655.compactDirect packet08655.compactReciprocal packet08655.rows packet08655.bounds
    pairs08655_nodup.1 pairs08655_nodup.2 rows08655_checked corners08655_checked budget08655_checked

  exact h

#print axioms exterior08655_checked

theorem rows08656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08656.compactDirect packet08656.compactReciprocal packet08656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08656_checked : cornerEntriesCheck packet08656.box packet08656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08656_checked : factoredBudgetCheck packet08656.rows packet08656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08656_nodup : (packet08656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08656_checked :
    exteriorCheck (completeBank literalKernelBank) packet08656.box packet08656.compactDirect packet08656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08656.box
    packet08656.compactDirect packet08656.compactReciprocal packet08656.rows packet08656.bounds
    pairs08656_nodup.1 pairs08656_nodup.2 rows08656_checked corners08656_checked budget08656_checked

  exact h

#print axioms exterior08656_checked

theorem rows08657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08657.compactDirect packet08657.compactReciprocal packet08657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08657_checked : cornerEntriesCheck packet08657.box packet08657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08657_checked : factoredBudgetCheck packet08657.rows packet08657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08657_nodup : (packet08657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08657_checked :
    exteriorCheck (completeBank literalKernelBank) packet08657.box packet08657.compactDirect packet08657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08657.box
    packet08657.compactDirect packet08657.compactReciprocal packet08657.rows packet08657.bounds
    pairs08657_nodup.1 pairs08657_nodup.2 rows08657_checked corners08657_checked budget08657_checked

  exact h

#print axioms exterior08657_checked

theorem rows08658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08658.compactDirect packet08658.compactReciprocal packet08658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08658_checked : cornerEntriesCheck packet08658.box packet08658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08658_checked : factoredBudgetCheck packet08658.rows packet08658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08658_nodup : (packet08658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08658_checked :
    exteriorCheck (completeBank literalKernelBank) packet08658.box packet08658.compactDirect packet08658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08658.box
    packet08658.compactDirect packet08658.compactReciprocal packet08658.rows packet08658.bounds
    pairs08658_nodup.1 pairs08658_nodup.2 rows08658_checked corners08658_checked budget08658_checked

  exact h

#print axioms exterior08658_checked

theorem rows08659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08659.compactDirect packet08659.compactReciprocal packet08659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08659_checked : cornerEntriesCheck packet08659.box packet08659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08659_checked : factoredBudgetCheck packet08659.rows packet08659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08659_nodup : (packet08659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08659_checked :
    exteriorCheck (completeBank literalKernelBank) packet08659.box packet08659.compactDirect packet08659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08659.box
    packet08659.compactDirect packet08659.compactReciprocal packet08659.rows packet08659.bounds
    pairs08659_nodup.1 pairs08659_nodup.2 rows08659_checked corners08659_checked budget08659_checked

  exact h

#print axioms exterior08659_checked

theorem rows08660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08660.compactDirect packet08660.compactReciprocal packet08660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08660_checked : cornerEntriesCheck packet08660.box packet08660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08660_checked : factoredBudgetCheck packet08660.rows packet08660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08660_nodup : (packet08660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08660_checked :
    exteriorCheck (completeBank literalKernelBank) packet08660.box packet08660.compactDirect packet08660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08660.box
    packet08660.compactDirect packet08660.compactReciprocal packet08660.rows packet08660.bounds
    pairs08660_nodup.1 pairs08660_nodup.2 rows08660_checked corners08660_checked budget08660_checked

  exact h

#print axioms exterior08660_checked

theorem rows08661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08661.compactDirect packet08661.compactReciprocal packet08661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08661_checked : cornerEntriesCheck packet08661.box packet08661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08661_checked : factoredBudgetCheck packet08661.rows packet08661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08661_nodup : (packet08661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08661_checked :
    exteriorCheck (completeBank literalKernelBank) packet08661.box packet08661.compactDirect packet08661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08661.box
    packet08661.compactDirect packet08661.compactReciprocal packet08661.rows packet08661.bounds
    pairs08661_nodup.1 pairs08661_nodup.2 rows08661_checked corners08661_checked budget08661_checked

  exact h

#print axioms exterior08661_checked

theorem rows08662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08662.compactDirect packet08662.compactReciprocal packet08662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08662_checked : cornerEntriesCheck packet08662.box packet08662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08662_checked : factoredBudgetCheck packet08662.rows packet08662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08662_nodup : (packet08662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08662_checked :
    exteriorCheck (completeBank literalKernelBank) packet08662.box packet08662.compactDirect packet08662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08662.box
    packet08662.compactDirect packet08662.compactReciprocal packet08662.rows packet08662.bounds
    pairs08662_nodup.1 pairs08662_nodup.2 rows08662_checked corners08662_checked budget08662_checked

  exact h

#print axioms exterior08662_checked

theorem rows08663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08663.compactDirect packet08663.compactReciprocal packet08663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08663_checked : cornerEntriesCheck packet08663.box packet08663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08663_checked : factoredBudgetCheck packet08663.rows packet08663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08663_nodup : (packet08663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08663_checked :
    exteriorCheck (completeBank literalKernelBank) packet08663.box packet08663.compactDirect packet08663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08663.box
    packet08663.compactDirect packet08663.compactReciprocal packet08663.rows packet08663.bounds
    pairs08663_nodup.1 pairs08663_nodup.2 rows08663_checked corners08663_checked budget08663_checked

  exact h

#print axioms exterior08663_checked

theorem rows08664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08664.compactDirect packet08664.compactReciprocal packet08664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08664_checked : cornerEntriesCheck packet08664.box packet08664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08664_checked : factoredBudgetCheck packet08664.rows packet08664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08664_nodup : (packet08664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08664_checked :
    exteriorCheck (completeBank literalKernelBank) packet08664.box packet08664.compactDirect packet08664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08664.box
    packet08664.compactDirect packet08664.compactReciprocal packet08664.rows packet08664.bounds
    pairs08664_nodup.1 pairs08664_nodup.2 rows08664_checked corners08664_checked budget08664_checked

  exact h

#print axioms exterior08664_checked

theorem rows08665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08665.compactDirect packet08665.compactReciprocal packet08665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08665_checked : cornerEntriesCheck packet08665.box packet08665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08665_checked : factoredBudgetCheck packet08665.rows packet08665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08665_nodup : (packet08665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08665_checked :
    exteriorCheck (completeBank literalKernelBank) packet08665.box packet08665.compactDirect packet08665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08665.box
    packet08665.compactDirect packet08665.compactReciprocal packet08665.rows packet08665.bounds
    pairs08665_nodup.1 pairs08665_nodup.2 rows08665_checked corners08665_checked budget08665_checked

  exact h

#print axioms exterior08665_checked

theorem rows08666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08666.compactDirect packet08666.compactReciprocal packet08666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08666_checked : cornerEntriesCheck packet08666.box packet08666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08666_checked : factoredBudgetCheck packet08666.rows packet08666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08666_nodup : (packet08666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08666_checked :
    exteriorCheck (completeBank literalKernelBank) packet08666.box packet08666.compactDirect packet08666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08666.box
    packet08666.compactDirect packet08666.compactReciprocal packet08666.rows packet08666.bounds
    pairs08666_nodup.1 pairs08666_nodup.2 rows08666_checked corners08666_checked budget08666_checked

  exact h

#print axioms exterior08666_checked

theorem rows08667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08667.compactDirect packet08667.compactReciprocal packet08667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08667_checked : cornerEntriesCheck packet08667.box packet08667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08667_checked : factoredBudgetCheck packet08667.rows packet08667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08667_nodup : (packet08667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08667_checked :
    exteriorCheck (completeBank literalKernelBank) packet08667.box packet08667.compactDirect packet08667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08667.box
    packet08667.compactDirect packet08667.compactReciprocal packet08667.rows packet08667.bounds
    pairs08667_nodup.1 pairs08667_nodup.2 rows08667_checked corners08667_checked budget08667_checked

  exact h

#print axioms exterior08667_checked

theorem rows08668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08668.compactDirect packet08668.compactReciprocal packet08668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08668_checked : cornerEntriesCheck packet08668.box packet08668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08668_checked : factoredBudgetCheck packet08668.rows packet08668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08668_nodup : (packet08668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08668_checked :
    exteriorCheck (completeBank literalKernelBank) packet08668.box packet08668.compactDirect packet08668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08668.box
    packet08668.compactDirect packet08668.compactReciprocal packet08668.rows packet08668.bounds
    pairs08668_nodup.1 pairs08668_nodup.2 rows08668_checked corners08668_checked budget08668_checked

  exact h

#print axioms exterior08668_checked

theorem rows08669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08669.compactDirect packet08669.compactReciprocal packet08669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08669_checked : cornerEntriesCheck packet08669.box packet08669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08669_checked : factoredBudgetCheck packet08669.rows packet08669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08669_nodup : (packet08669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08669_checked :
    exteriorCheck (completeBank literalKernelBank) packet08669.box packet08669.compactDirect packet08669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08669.box
    packet08669.compactDirect packet08669.compactReciprocal packet08669.rows packet08669.bounds
    pairs08669_nodup.1 pairs08669_nodup.2 rows08669_checked corners08669_checked budget08669_checked

  exact h

#print axioms exterior08669_checked

theorem rows08670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08670.compactDirect packet08670.compactReciprocal packet08670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08670_checked : cornerEntriesCheck packet08670.box packet08670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08670_checked : factoredBudgetCheck packet08670.rows packet08670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08670_nodup : (packet08670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08670_checked :
    exteriorCheck (completeBank literalKernelBank) packet08670.box packet08670.compactDirect packet08670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08670.box
    packet08670.compactDirect packet08670.compactReciprocal packet08670.rows packet08670.bounds
    pairs08670_nodup.1 pairs08670_nodup.2 rows08670_checked corners08670_checked budget08670_checked

  exact h

#print axioms exterior08670_checked

theorem rows08671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08671.compactDirect packet08671.compactReciprocal packet08671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08671_checked : cornerEntriesCheck packet08671.box packet08671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08671_checked : factoredBudgetCheck packet08671.rows packet08671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08671_nodup : (packet08671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08671_checked :
    exteriorCheck (completeBank literalKernelBank) packet08671.box packet08671.compactDirect packet08671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08671.box
    packet08671.compactDirect packet08671.compactReciprocal packet08671.rows packet08671.bounds
    pairs08671_nodup.1 pairs08671_nodup.2 rows08671_checked corners08671_checked budget08671_checked

  exact h

#print axioms exterior08671_checked

theorem rows08672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08672.compactDirect packet08672.compactReciprocal packet08672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08672_checked : cornerEntriesCheck packet08672.box packet08672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08672_checked : factoredBudgetCheck packet08672.rows packet08672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08672_nodup : (packet08672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08672_checked :
    exteriorCheck (completeBank literalKernelBank) packet08672.box packet08672.compactDirect packet08672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08672.box
    packet08672.compactDirect packet08672.compactReciprocal packet08672.rows packet08672.bounds
    pairs08672_nodup.1 pairs08672_nodup.2 rows08672_checked corners08672_checked budget08672_checked

  exact h

#print axioms exterior08672_checked

theorem rows08673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08673.compactDirect packet08673.compactReciprocal packet08673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08673_checked : cornerEntriesCheck packet08673.box packet08673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08673_checked : factoredBudgetCheck packet08673.rows packet08673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08673_nodup : (packet08673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08673_checked :
    exteriorCheck (completeBank literalKernelBank) packet08673.box packet08673.compactDirect packet08673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08673.box
    packet08673.compactDirect packet08673.compactReciprocal packet08673.rows packet08673.bounds
    pairs08673_nodup.1 pairs08673_nodup.2 rows08673_checked corners08673_checked budget08673_checked

  exact h

#print axioms exterior08673_checked

theorem rows08674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08674.compactDirect packet08674.compactReciprocal packet08674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08674_checked : cornerEntriesCheck packet08674.box packet08674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08674_checked : factoredBudgetCheck packet08674.rows packet08674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08674_nodup : (packet08674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08674_checked :
    exteriorCheck (completeBank literalKernelBank) packet08674.box packet08674.compactDirect packet08674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08674.box
    packet08674.compactDirect packet08674.compactReciprocal packet08674.rows packet08674.bounds
    pairs08674_nodup.1 pairs08674_nodup.2 rows08674_checked corners08674_checked budget08674_checked

  exact h

#print axioms exterior08674_checked

theorem rows08675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08675.compactDirect packet08675.compactReciprocal packet08675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08675_checked : cornerEntriesCheck packet08675.box packet08675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08675_checked : factoredBudgetCheck packet08675.rows packet08675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08675_nodup : (packet08675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08675_checked :
    exteriorCheck (completeBank literalKernelBank) packet08675.box packet08675.compactDirect packet08675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08675.box
    packet08675.compactDirect packet08675.compactReciprocal packet08675.rows packet08675.bounds
    pairs08675_nodup.1 pairs08675_nodup.2 rows08675_checked corners08675_checked budget08675_checked

  exact h

#print axioms exterior08675_checked

theorem rows08676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08676.compactDirect packet08676.compactReciprocal packet08676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08676_checked : cornerEntriesCheck packet08676.box packet08676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08676_checked : factoredBudgetCheck packet08676.rows packet08676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08676_nodup : (packet08676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08676_checked :
    exteriorCheck (completeBank literalKernelBank) packet08676.box packet08676.compactDirect packet08676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08676.box
    packet08676.compactDirect packet08676.compactReciprocal packet08676.rows packet08676.bounds
    pairs08676_nodup.1 pairs08676_nodup.2 rows08676_checked corners08676_checked budget08676_checked

  exact h

#print axioms exterior08676_checked

theorem rows08677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08677.compactDirect packet08677.compactReciprocal packet08677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08677_checked : cornerEntriesCheck packet08677.box packet08677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08677_checked : factoredBudgetCheck packet08677.rows packet08677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08677_nodup : (packet08677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08677_checked :
    exteriorCheck (completeBank literalKernelBank) packet08677.box packet08677.compactDirect packet08677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08677.box
    packet08677.compactDirect packet08677.compactReciprocal packet08677.rows packet08677.bounds
    pairs08677_nodup.1 pairs08677_nodup.2 rows08677_checked corners08677_checked budget08677_checked

  exact h

#print axioms exterior08677_checked

theorem rows08678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08678.compactDirect packet08678.compactReciprocal packet08678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08678_checked : cornerEntriesCheck packet08678.box packet08678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08678_checked : factoredBudgetCheck packet08678.rows packet08678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08678_nodup : (packet08678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08678_checked :
    exteriorCheck (completeBank literalKernelBank) packet08678.box packet08678.compactDirect packet08678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08678.box
    packet08678.compactDirect packet08678.compactReciprocal packet08678.rows packet08678.bounds
    pairs08678_nodup.1 pairs08678_nodup.2 rows08678_checked corners08678_checked budget08678_checked

  exact h

#print axioms exterior08678_checked

theorem rows08679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08679.compactDirect packet08679.compactReciprocal packet08679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08679_checked : cornerEntriesCheck packet08679.box packet08679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08679_checked : factoredBudgetCheck packet08679.rows packet08679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08679_nodup : (packet08679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08679_checked :
    exteriorCheck (completeBank literalKernelBank) packet08679.box packet08679.compactDirect packet08679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08679.box
    packet08679.compactDirect packet08679.compactReciprocal packet08679.rows packet08679.bounds
    pairs08679_nodup.1 pairs08679_nodup.2 rows08679_checked corners08679_checked budget08679_checked

  exact h

#print axioms exterior08679_checked

theorem rows08680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08680.compactDirect packet08680.compactReciprocal packet08680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08680_checked : cornerEntriesCheck packet08680.box packet08680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08680_checked : factoredBudgetCheck packet08680.rows packet08680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08680_nodup : (packet08680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08680_checked :
    exteriorCheck (completeBank literalKernelBank) packet08680.box packet08680.compactDirect packet08680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08680.box
    packet08680.compactDirect packet08680.compactReciprocal packet08680.rows packet08680.bounds
    pairs08680_nodup.1 pairs08680_nodup.2 rows08680_checked corners08680_checked budget08680_checked

  exact h

#print axioms exterior08680_checked

theorem rows08681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08681.compactDirect packet08681.compactReciprocal packet08681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08681_checked : cornerEntriesCheck packet08681.box packet08681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08681_checked : factoredBudgetCheck packet08681.rows packet08681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08681_nodup : (packet08681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08681_checked :
    exteriorCheck (completeBank literalKernelBank) packet08681.box packet08681.compactDirect packet08681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08681.box
    packet08681.compactDirect packet08681.compactReciprocal packet08681.rows packet08681.bounds
    pairs08681_nodup.1 pairs08681_nodup.2 rows08681_checked corners08681_checked budget08681_checked

  exact h

#print axioms exterior08681_checked

theorem rows08682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08682.compactDirect packet08682.compactReciprocal packet08682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08682_checked : cornerEntriesCheck packet08682.box packet08682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08682_checked : factoredBudgetCheck packet08682.rows packet08682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08682_nodup : (packet08682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08682_checked :
    exteriorCheck (completeBank literalKernelBank) packet08682.box packet08682.compactDirect packet08682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08682.box
    packet08682.compactDirect packet08682.compactReciprocal packet08682.rows packet08682.bounds
    pairs08682_nodup.1 pairs08682_nodup.2 rows08682_checked corners08682_checked budget08682_checked

  exact h

#print axioms exterior08682_checked

theorem rows08683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08683.compactDirect packet08683.compactReciprocal packet08683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08683_checked : cornerEntriesCheck packet08683.box packet08683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08683_checked : factoredBudgetCheck packet08683.rows packet08683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08683_nodup : (packet08683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08683_checked :
    exteriorCheck (completeBank literalKernelBank) packet08683.box packet08683.compactDirect packet08683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08683.box
    packet08683.compactDirect packet08683.compactReciprocal packet08683.rows packet08683.bounds
    pairs08683_nodup.1 pairs08683_nodup.2 rows08683_checked corners08683_checked budget08683_checked

  exact h

#print axioms exterior08683_checked

theorem rows08684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08684.compactDirect packet08684.compactReciprocal packet08684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08684_checked : cornerEntriesCheck packet08684.box packet08684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08684_checked : factoredBudgetCheck packet08684.rows packet08684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08684_nodup : (packet08684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08684_checked :
    exteriorCheck (completeBank literalKernelBank) packet08684.box packet08684.compactDirect packet08684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08684.box
    packet08684.compactDirect packet08684.compactReciprocal packet08684.rows packet08684.bounds
    pairs08684_nodup.1 pairs08684_nodup.2 rows08684_checked corners08684_checked budget08684_checked

  exact h

#print axioms exterior08684_checked

theorem rows08685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08685.compactDirect packet08685.compactReciprocal packet08685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08685_checked : cornerEntriesCheck packet08685.box packet08685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08685_checked : factoredBudgetCheck packet08685.rows packet08685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08685_nodup : (packet08685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08685_checked :
    exteriorCheck (completeBank literalKernelBank) packet08685.box packet08685.compactDirect packet08685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08685.box
    packet08685.compactDirect packet08685.compactReciprocal packet08685.rows packet08685.bounds
    pairs08685_nodup.1 pairs08685_nodup.2 rows08685_checked corners08685_checked budget08685_checked

  exact h

#print axioms exterior08685_checked

theorem rows08686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08686.compactDirect packet08686.compactReciprocal packet08686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08686_checked : cornerEntriesCheck packet08686.box packet08686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08686_checked : factoredBudgetCheck packet08686.rows packet08686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08686_nodup : (packet08686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08686_checked :
    exteriorCheck (completeBank literalKernelBank) packet08686.box packet08686.compactDirect packet08686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08686.box
    packet08686.compactDirect packet08686.compactReciprocal packet08686.rows packet08686.bounds
    pairs08686_nodup.1 pairs08686_nodup.2 rows08686_checked corners08686_checked budget08686_checked

  exact h

#print axioms exterior08686_checked

theorem rows08687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08687.compactDirect packet08687.compactReciprocal packet08687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08687_checked : cornerEntriesCheck packet08687.box packet08687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08687_checked : factoredBudgetCheck packet08687.rows packet08687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08687_nodup : (packet08687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08687_checked :
    exteriorCheck (completeBank literalKernelBank) packet08687.box packet08687.compactDirect packet08687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08687.box
    packet08687.compactDirect packet08687.compactReciprocal packet08687.rows packet08687.bounds
    pairs08687_nodup.1 pairs08687_nodup.2 rows08687_checked corners08687_checked budget08687_checked

  exact h

#print axioms exterior08687_checked

theorem rows08688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08688.compactDirect packet08688.compactReciprocal packet08688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08688_checked : cornerEntriesCheck packet08688.box packet08688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08688_checked : factoredBudgetCheck packet08688.rows packet08688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08688_nodup : (packet08688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08688_checked :
    exteriorCheck (completeBank literalKernelBank) packet08688.box packet08688.compactDirect packet08688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08688.box
    packet08688.compactDirect packet08688.compactReciprocal packet08688.rows packet08688.bounds
    pairs08688_nodup.1 pairs08688_nodup.2 rows08688_checked corners08688_checked budget08688_checked

  exact h

#print axioms exterior08688_checked

theorem rows08689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08689.compactDirect packet08689.compactReciprocal packet08689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08689_checked : cornerEntriesCheck packet08689.box packet08689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08689_checked : factoredBudgetCheck packet08689.rows packet08689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08689_nodup : (packet08689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08689_checked :
    exteriorCheck (completeBank literalKernelBank) packet08689.box packet08689.compactDirect packet08689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08689.box
    packet08689.compactDirect packet08689.compactReciprocal packet08689.rows packet08689.bounds
    pairs08689_nodup.1 pairs08689_nodup.2 rows08689_checked corners08689_checked budget08689_checked

  exact h

#print axioms exterior08689_checked

theorem rows08690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08690.compactDirect packet08690.compactReciprocal packet08690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08690_checked : cornerEntriesCheck packet08690.box packet08690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08690_checked : factoredBudgetCheck packet08690.rows packet08690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08690_nodup : (packet08690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08690_checked :
    exteriorCheck (completeBank literalKernelBank) packet08690.box packet08690.compactDirect packet08690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08690.box
    packet08690.compactDirect packet08690.compactReciprocal packet08690.rows packet08690.bounds
    pairs08690_nodup.1 pairs08690_nodup.2 rows08690_checked corners08690_checked budget08690_checked

  exact h

#print axioms exterior08690_checked

theorem rows08691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08691.compactDirect packet08691.compactReciprocal packet08691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08691_checked : cornerEntriesCheck packet08691.box packet08691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08691_checked : factoredBudgetCheck packet08691.rows packet08691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08691_nodup : (packet08691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08691_checked :
    exteriorCheck (completeBank literalKernelBank) packet08691.box packet08691.compactDirect packet08691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08691.box
    packet08691.compactDirect packet08691.compactReciprocal packet08691.rows packet08691.bounds
    pairs08691_nodup.1 pairs08691_nodup.2 rows08691_checked corners08691_checked budget08691_checked

  exact h

#print axioms exterior08691_checked

theorem rows08692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08692.compactDirect packet08692.compactReciprocal packet08692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08692_checked : cornerEntriesCheck packet08692.box packet08692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08692_checked : factoredBudgetCheck packet08692.rows packet08692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08692_nodup : (packet08692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08692_checked :
    exteriorCheck (completeBank literalKernelBank) packet08692.box packet08692.compactDirect packet08692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08692.box
    packet08692.compactDirect packet08692.compactReciprocal packet08692.rows packet08692.bounds
    pairs08692_nodup.1 pairs08692_nodup.2 rows08692_checked corners08692_checked budget08692_checked

  exact h

#print axioms exterior08692_checked

theorem rows08693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08693.compactDirect packet08693.compactReciprocal packet08693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08693_checked : cornerEntriesCheck packet08693.box packet08693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08693_checked : factoredBudgetCheck packet08693.rows packet08693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08693_nodup : (packet08693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08693_checked :
    exteriorCheck (completeBank literalKernelBank) packet08693.box packet08693.compactDirect packet08693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08693.box
    packet08693.compactDirect packet08693.compactReciprocal packet08693.rows packet08693.bounds
    pairs08693_nodup.1 pairs08693_nodup.2 rows08693_checked corners08693_checked budget08693_checked

  exact h

#print axioms exterior08693_checked

theorem rows08694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08694.compactDirect packet08694.compactReciprocal packet08694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08694_checked : cornerEntriesCheck packet08694.box packet08694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08694_checked : factoredBudgetCheck packet08694.rows packet08694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08694_nodup : (packet08694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08694_checked :
    exteriorCheck (completeBank literalKernelBank) packet08694.box packet08694.compactDirect packet08694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08694.box
    packet08694.compactDirect packet08694.compactReciprocal packet08694.rows packet08694.bounds
    pairs08694_nodup.1 pairs08694_nodup.2 rows08694_checked corners08694_checked budget08694_checked

  exact h

#print axioms exterior08694_checked

theorem rows08695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08695.compactDirect packet08695.compactReciprocal packet08695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08695_checked : cornerEntriesCheck packet08695.box packet08695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08695_checked : factoredBudgetCheck packet08695.rows packet08695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08695_nodup : (packet08695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08695_checked :
    exteriorCheck (completeBank literalKernelBank) packet08695.box packet08695.compactDirect packet08695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08695.box
    packet08695.compactDirect packet08695.compactReciprocal packet08695.rows packet08695.bounds
    pairs08695_nodup.1 pairs08695_nodup.2 rows08695_checked corners08695_checked budget08695_checked

  exact h

#print axioms exterior08695_checked

theorem rows08696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08696.compactDirect packet08696.compactReciprocal packet08696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08696_checked : cornerEntriesCheck packet08696.box packet08696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08696_checked : factoredBudgetCheck packet08696.rows packet08696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08696_nodup : (packet08696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08696_checked :
    exteriorCheck (completeBank literalKernelBank) packet08696.box packet08696.compactDirect packet08696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08696.box
    packet08696.compactDirect packet08696.compactReciprocal packet08696.rows packet08696.bounds
    pairs08696_nodup.1 pairs08696_nodup.2 rows08696_checked corners08696_checked budget08696_checked

  exact h

#print axioms exterior08696_checked

theorem rows08697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08697.compactDirect packet08697.compactReciprocal packet08697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08697_checked : cornerEntriesCheck packet08697.box packet08697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08697_checked : factoredBudgetCheck packet08697.rows packet08697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08697_nodup : (packet08697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08697_checked :
    exteriorCheck (completeBank literalKernelBank) packet08697.box packet08697.compactDirect packet08697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08697.box
    packet08697.compactDirect packet08697.compactReciprocal packet08697.rows packet08697.bounds
    pairs08697_nodup.1 pairs08697_nodup.2 rows08697_checked corners08697_checked budget08697_checked

  exact h

#print axioms exterior08697_checked

theorem rows08698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08698.compactDirect packet08698.compactReciprocal packet08698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08698_checked : cornerEntriesCheck packet08698.box packet08698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08698_checked : factoredBudgetCheck packet08698.rows packet08698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08698_nodup : (packet08698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08698_checked :
    exteriorCheck (completeBank literalKernelBank) packet08698.box packet08698.compactDirect packet08698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08698.box
    packet08698.compactDirect packet08698.compactReciprocal packet08698.rows packet08698.bounds
    pairs08698_nodup.1 pairs08698_nodup.2 rows08698_checked corners08698_checked budget08698_checked

  exact h

#print axioms exterior08698_checked

theorem rows08699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08699.compactDirect packet08699.compactReciprocal packet08699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08699_checked : cornerEntriesCheck packet08699.box packet08699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08699_checked : factoredBudgetCheck packet08699.rows packet08699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08699_nodup : (packet08699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08699_checked :
    exteriorCheck (completeBank literalKernelBank) packet08699.box packet08699.compactDirect packet08699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08699.box
    packet08699.compactDirect packet08699.compactReciprocal packet08699.rows packet08699.bounds
    pairs08699_nodup.1 pairs08699_nodup.2 rows08699_checked corners08699_checked budget08699_checked

  exact h

#print axioms exterior08699_checked

theorem rows08700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08700.compactDirect packet08700.compactReciprocal packet08700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08700_checked : cornerEntriesCheck packet08700.box packet08700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08700_checked : factoredBudgetCheck packet08700.rows packet08700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08700_nodup : (packet08700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08700_checked :
    exteriorCheck (completeBank literalKernelBank) packet08700.box packet08700.compactDirect packet08700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08700.box
    packet08700.compactDirect packet08700.compactReciprocal packet08700.rows packet08700.bounds
    pairs08700_nodup.1 pairs08700_nodup.2 rows08700_checked corners08700_checked budget08700_checked

  exact h

#print axioms exterior08700_checked

theorem rows08701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08701.compactDirect packet08701.compactReciprocal packet08701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08701_checked : cornerEntriesCheck packet08701.box packet08701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08701_checked : factoredBudgetCheck packet08701.rows packet08701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08701_nodup : (packet08701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08701_checked :
    exteriorCheck (completeBank literalKernelBank) packet08701.box packet08701.compactDirect packet08701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08701.box
    packet08701.compactDirect packet08701.compactReciprocal packet08701.rows packet08701.bounds
    pairs08701_nodup.1 pairs08701_nodup.2 rows08701_checked corners08701_checked budget08701_checked

  exact h

#print axioms exterior08701_checked

theorem rows08702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08702.compactDirect packet08702.compactReciprocal packet08702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08702_checked : cornerEntriesCheck packet08702.box packet08702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08702_checked : factoredBudgetCheck packet08702.rows packet08702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08702_nodup : (packet08702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08702_checked :
    exteriorCheck (completeBank literalKernelBank) packet08702.box packet08702.compactDirect packet08702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08702.box
    packet08702.compactDirect packet08702.compactReciprocal packet08702.rows packet08702.bounds
    pairs08702_nodup.1 pairs08702_nodup.2 rows08702_checked corners08702_checked budget08702_checked

  exact h

#print axioms exterior08702_checked

theorem rows08703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08703.compactDirect packet08703.compactReciprocal packet08703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08703_checked : cornerEntriesCheck packet08703.box packet08703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08703_checked : factoredBudgetCheck packet08703.rows packet08703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08703_nodup : (packet08703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08703_checked :
    exteriorCheck (completeBank literalKernelBank) packet08703.box packet08703.compactDirect packet08703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08703.box
    packet08703.compactDirect packet08703.compactReciprocal packet08703.rows packet08703.bounds
    pairs08703_nodup.1 pairs08703_nodup.2 rows08703_checked corners08703_checked budget08703_checked

  exact h

#print axioms exterior08703_checked

theorem packetBlock0135Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0000 n).box
      (packetBlock0135Node0000 n).compactDirect (packetBlock0135Node0000 n).compactReciprocal=true := by
  unfold packetBlock0135Node0000
  split
  · exact exterior08640_checked
  · exact exterior08641_checked

theorem packetBlock0135Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0001 n).box
      (packetBlock0135Node0001 n).compactDirect (packetBlock0135Node0001 n).compactReciprocal=true := by
  unfold packetBlock0135Node0001
  split
  · exact exterior08642_checked
  · exact exterior08643_checked

theorem packetBlock0135Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0002 n).box
      (packetBlock0135Node0002 n).compactDirect (packetBlock0135Node0002 n).compactReciprocal=true := by
  unfold packetBlock0135Node0002
  split
  · exact packetBlock0135Node0000_checked n
  · exact packetBlock0135Node0001_checked n

theorem packetBlock0135Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0003 n).box
      (packetBlock0135Node0003 n).compactDirect (packetBlock0135Node0003 n).compactReciprocal=true := by
  unfold packetBlock0135Node0003
  split
  · exact exterior08644_checked
  · exact exterior08645_checked

theorem packetBlock0135Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0004 n).box
      (packetBlock0135Node0004 n).compactDirect (packetBlock0135Node0004 n).compactReciprocal=true := by
  unfold packetBlock0135Node0004
  split
  · exact exterior08646_checked
  · exact exterior08647_checked

theorem packetBlock0135Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0005 n).box
      (packetBlock0135Node0005 n).compactDirect (packetBlock0135Node0005 n).compactReciprocal=true := by
  unfold packetBlock0135Node0005
  split
  · exact packetBlock0135Node0003_checked n
  · exact packetBlock0135Node0004_checked n

theorem packetBlock0135Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0006 n).box
      (packetBlock0135Node0006 n).compactDirect (packetBlock0135Node0006 n).compactReciprocal=true := by
  unfold packetBlock0135Node0006
  split
  · exact packetBlock0135Node0002_checked n
  · exact packetBlock0135Node0005_checked n

theorem packetBlock0135Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0007 n).box
      (packetBlock0135Node0007 n).compactDirect (packetBlock0135Node0007 n).compactReciprocal=true := by
  unfold packetBlock0135Node0007
  split
  · exact exterior08648_checked
  · exact exterior08649_checked

theorem packetBlock0135Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0008 n).box
      (packetBlock0135Node0008 n).compactDirect (packetBlock0135Node0008 n).compactReciprocal=true := by
  unfold packetBlock0135Node0008
  split
  · exact exterior08650_checked
  · exact exterior08651_checked

theorem packetBlock0135Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0009 n).box
      (packetBlock0135Node0009 n).compactDirect (packetBlock0135Node0009 n).compactReciprocal=true := by
  unfold packetBlock0135Node0009
  split
  · exact packetBlock0135Node0007_checked n
  · exact packetBlock0135Node0008_checked n

theorem packetBlock0135Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0010 n).box
      (packetBlock0135Node0010 n).compactDirect (packetBlock0135Node0010 n).compactReciprocal=true := by
  unfold packetBlock0135Node0010
  split
  · exact exterior08652_checked
  · exact exterior08653_checked

theorem packetBlock0135Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0011 n).box
      (packetBlock0135Node0011 n).compactDirect (packetBlock0135Node0011 n).compactReciprocal=true := by
  unfold packetBlock0135Node0011
  split
  · exact exterior08654_checked
  · exact exterior08655_checked

theorem packetBlock0135Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0012 n).box
      (packetBlock0135Node0012 n).compactDirect (packetBlock0135Node0012 n).compactReciprocal=true := by
  unfold packetBlock0135Node0012
  split
  · exact packetBlock0135Node0010_checked n
  · exact packetBlock0135Node0011_checked n

theorem packetBlock0135Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0013 n).box
      (packetBlock0135Node0013 n).compactDirect (packetBlock0135Node0013 n).compactReciprocal=true := by
  unfold packetBlock0135Node0013
  split
  · exact packetBlock0135Node0009_checked n
  · exact packetBlock0135Node0012_checked n

theorem packetBlock0135Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0014 n).box
      (packetBlock0135Node0014 n).compactDirect (packetBlock0135Node0014 n).compactReciprocal=true := by
  unfold packetBlock0135Node0014
  split
  · exact packetBlock0135Node0006_checked n
  · exact packetBlock0135Node0013_checked n

theorem packetBlock0135Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0015 n).box
      (packetBlock0135Node0015 n).compactDirect (packetBlock0135Node0015 n).compactReciprocal=true := by
  unfold packetBlock0135Node0015
  split
  · exact exterior08656_checked
  · exact exterior08657_checked

theorem packetBlock0135Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0016 n).box
      (packetBlock0135Node0016 n).compactDirect (packetBlock0135Node0016 n).compactReciprocal=true := by
  unfold packetBlock0135Node0016
  split
  · exact exterior08658_checked
  · exact exterior08659_checked

theorem packetBlock0135Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0017 n).box
      (packetBlock0135Node0017 n).compactDirect (packetBlock0135Node0017 n).compactReciprocal=true := by
  unfold packetBlock0135Node0017
  split
  · exact packetBlock0135Node0015_checked n
  · exact packetBlock0135Node0016_checked n

theorem packetBlock0135Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0018 n).box
      (packetBlock0135Node0018 n).compactDirect (packetBlock0135Node0018 n).compactReciprocal=true := by
  unfold packetBlock0135Node0018
  split
  · exact exterior08660_checked
  · exact exterior08661_checked

theorem packetBlock0135Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0019 n).box
      (packetBlock0135Node0019 n).compactDirect (packetBlock0135Node0019 n).compactReciprocal=true := by
  unfold packetBlock0135Node0019
  split
  · exact exterior08662_checked
  · exact exterior08663_checked

theorem packetBlock0135Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0020 n).box
      (packetBlock0135Node0020 n).compactDirect (packetBlock0135Node0020 n).compactReciprocal=true := by
  unfold packetBlock0135Node0020
  split
  · exact packetBlock0135Node0018_checked n
  · exact packetBlock0135Node0019_checked n

theorem packetBlock0135Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0021 n).box
      (packetBlock0135Node0021 n).compactDirect (packetBlock0135Node0021 n).compactReciprocal=true := by
  unfold packetBlock0135Node0021
  split
  · exact packetBlock0135Node0017_checked n
  · exact packetBlock0135Node0020_checked n

theorem packetBlock0135Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0022 n).box
      (packetBlock0135Node0022 n).compactDirect (packetBlock0135Node0022 n).compactReciprocal=true := by
  unfold packetBlock0135Node0022
  split
  · exact exterior08664_checked
  · exact exterior08665_checked

theorem packetBlock0135Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0023 n).box
      (packetBlock0135Node0023 n).compactDirect (packetBlock0135Node0023 n).compactReciprocal=true := by
  unfold packetBlock0135Node0023
  split
  · exact exterior08666_checked
  · exact exterior08667_checked

theorem packetBlock0135Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0024 n).box
      (packetBlock0135Node0024 n).compactDirect (packetBlock0135Node0024 n).compactReciprocal=true := by
  unfold packetBlock0135Node0024
  split
  · exact packetBlock0135Node0022_checked n
  · exact packetBlock0135Node0023_checked n

theorem packetBlock0135Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0025 n).box
      (packetBlock0135Node0025 n).compactDirect (packetBlock0135Node0025 n).compactReciprocal=true := by
  unfold packetBlock0135Node0025
  split
  · exact exterior08668_checked
  · exact exterior08669_checked

theorem packetBlock0135Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0026 n).box
      (packetBlock0135Node0026 n).compactDirect (packetBlock0135Node0026 n).compactReciprocal=true := by
  unfold packetBlock0135Node0026
  split
  · exact exterior08670_checked
  · exact exterior08671_checked

theorem packetBlock0135Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0027 n).box
      (packetBlock0135Node0027 n).compactDirect (packetBlock0135Node0027 n).compactReciprocal=true := by
  unfold packetBlock0135Node0027
  split
  · exact packetBlock0135Node0025_checked n
  · exact packetBlock0135Node0026_checked n

theorem packetBlock0135Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0028 n).box
      (packetBlock0135Node0028 n).compactDirect (packetBlock0135Node0028 n).compactReciprocal=true := by
  unfold packetBlock0135Node0028
  split
  · exact packetBlock0135Node0024_checked n
  · exact packetBlock0135Node0027_checked n

theorem packetBlock0135Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0029 n).box
      (packetBlock0135Node0029 n).compactDirect (packetBlock0135Node0029 n).compactReciprocal=true := by
  unfold packetBlock0135Node0029
  split
  · exact packetBlock0135Node0021_checked n
  · exact packetBlock0135Node0028_checked n

theorem packetBlock0135Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0030 n).box
      (packetBlock0135Node0030 n).compactDirect (packetBlock0135Node0030 n).compactReciprocal=true := by
  unfold packetBlock0135Node0030
  split
  · exact packetBlock0135Node0014_checked n
  · exact packetBlock0135Node0029_checked n

theorem packetBlock0135Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0031 n).box
      (packetBlock0135Node0031 n).compactDirect (packetBlock0135Node0031 n).compactReciprocal=true := by
  unfold packetBlock0135Node0031
  split
  · exact exterior08672_checked
  · exact exterior08673_checked

theorem packetBlock0135Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0032 n).box
      (packetBlock0135Node0032 n).compactDirect (packetBlock0135Node0032 n).compactReciprocal=true := by
  unfold packetBlock0135Node0032
  split
  · exact exterior08674_checked
  · exact exterior08675_checked

theorem packetBlock0135Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0033 n).box
      (packetBlock0135Node0033 n).compactDirect (packetBlock0135Node0033 n).compactReciprocal=true := by
  unfold packetBlock0135Node0033
  split
  · exact packetBlock0135Node0031_checked n
  · exact packetBlock0135Node0032_checked n

theorem packetBlock0135Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0034 n).box
      (packetBlock0135Node0034 n).compactDirect (packetBlock0135Node0034 n).compactReciprocal=true := by
  unfold packetBlock0135Node0034
  split
  · exact exterior08676_checked
  · exact exterior08677_checked

theorem packetBlock0135Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0035 n).box
      (packetBlock0135Node0035 n).compactDirect (packetBlock0135Node0035 n).compactReciprocal=true := by
  unfold packetBlock0135Node0035
  split
  · exact exterior08678_checked
  · exact exterior08679_checked

theorem packetBlock0135Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0036 n).box
      (packetBlock0135Node0036 n).compactDirect (packetBlock0135Node0036 n).compactReciprocal=true := by
  unfold packetBlock0135Node0036
  split
  · exact packetBlock0135Node0034_checked n
  · exact packetBlock0135Node0035_checked n

theorem packetBlock0135Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0037 n).box
      (packetBlock0135Node0037 n).compactDirect (packetBlock0135Node0037 n).compactReciprocal=true := by
  unfold packetBlock0135Node0037
  split
  · exact packetBlock0135Node0033_checked n
  · exact packetBlock0135Node0036_checked n

theorem packetBlock0135Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0038 n).box
      (packetBlock0135Node0038 n).compactDirect (packetBlock0135Node0038 n).compactReciprocal=true := by
  unfold packetBlock0135Node0038
  split
  · exact exterior08680_checked
  · exact exterior08681_checked

theorem packetBlock0135Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0039 n).box
      (packetBlock0135Node0039 n).compactDirect (packetBlock0135Node0039 n).compactReciprocal=true := by
  unfold packetBlock0135Node0039
  split
  · exact exterior08682_checked
  · exact exterior08683_checked

theorem packetBlock0135Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0040 n).box
      (packetBlock0135Node0040 n).compactDirect (packetBlock0135Node0040 n).compactReciprocal=true := by
  unfold packetBlock0135Node0040
  split
  · exact packetBlock0135Node0038_checked n
  · exact packetBlock0135Node0039_checked n

theorem packetBlock0135Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0041 n).box
      (packetBlock0135Node0041 n).compactDirect (packetBlock0135Node0041 n).compactReciprocal=true := by
  unfold packetBlock0135Node0041
  split
  · exact exterior08684_checked
  · exact exterior08685_checked

theorem packetBlock0135Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0042 n).box
      (packetBlock0135Node0042 n).compactDirect (packetBlock0135Node0042 n).compactReciprocal=true := by
  unfold packetBlock0135Node0042
  split
  · exact exterior08686_checked
  · exact exterior08687_checked

theorem packetBlock0135Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0043 n).box
      (packetBlock0135Node0043 n).compactDirect (packetBlock0135Node0043 n).compactReciprocal=true := by
  unfold packetBlock0135Node0043
  split
  · exact packetBlock0135Node0041_checked n
  · exact packetBlock0135Node0042_checked n

theorem packetBlock0135Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0044 n).box
      (packetBlock0135Node0044 n).compactDirect (packetBlock0135Node0044 n).compactReciprocal=true := by
  unfold packetBlock0135Node0044
  split
  · exact packetBlock0135Node0040_checked n
  · exact packetBlock0135Node0043_checked n

theorem packetBlock0135Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0045 n).box
      (packetBlock0135Node0045 n).compactDirect (packetBlock0135Node0045 n).compactReciprocal=true := by
  unfold packetBlock0135Node0045
  split
  · exact packetBlock0135Node0037_checked n
  · exact packetBlock0135Node0044_checked n

theorem packetBlock0135Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0046 n).box
      (packetBlock0135Node0046 n).compactDirect (packetBlock0135Node0046 n).compactReciprocal=true := by
  unfold packetBlock0135Node0046
  split
  · exact exterior08688_checked
  · exact exterior08689_checked

theorem packetBlock0135Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0047 n).box
      (packetBlock0135Node0047 n).compactDirect (packetBlock0135Node0047 n).compactReciprocal=true := by
  unfold packetBlock0135Node0047
  split
  · exact exterior08690_checked
  · exact exterior08691_checked

theorem packetBlock0135Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0048 n).box
      (packetBlock0135Node0048 n).compactDirect (packetBlock0135Node0048 n).compactReciprocal=true := by
  unfold packetBlock0135Node0048
  split
  · exact packetBlock0135Node0046_checked n
  · exact packetBlock0135Node0047_checked n

theorem packetBlock0135Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0049 n).box
      (packetBlock0135Node0049 n).compactDirect (packetBlock0135Node0049 n).compactReciprocal=true := by
  unfold packetBlock0135Node0049
  split
  · exact exterior08692_checked
  · exact exterior08693_checked

theorem packetBlock0135Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0050 n).box
      (packetBlock0135Node0050 n).compactDirect (packetBlock0135Node0050 n).compactReciprocal=true := by
  unfold packetBlock0135Node0050
  split
  · exact exterior08694_checked
  · exact exterior08695_checked

theorem packetBlock0135Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0051 n).box
      (packetBlock0135Node0051 n).compactDirect (packetBlock0135Node0051 n).compactReciprocal=true := by
  unfold packetBlock0135Node0051
  split
  · exact packetBlock0135Node0049_checked n
  · exact packetBlock0135Node0050_checked n

theorem packetBlock0135Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0052 n).box
      (packetBlock0135Node0052 n).compactDirect (packetBlock0135Node0052 n).compactReciprocal=true := by
  unfold packetBlock0135Node0052
  split
  · exact packetBlock0135Node0048_checked n
  · exact packetBlock0135Node0051_checked n

theorem packetBlock0135Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0053 n).box
      (packetBlock0135Node0053 n).compactDirect (packetBlock0135Node0053 n).compactReciprocal=true := by
  unfold packetBlock0135Node0053
  split
  · exact exterior08696_checked
  · exact exterior08697_checked

theorem packetBlock0135Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0054 n).box
      (packetBlock0135Node0054 n).compactDirect (packetBlock0135Node0054 n).compactReciprocal=true := by
  unfold packetBlock0135Node0054
  split
  · exact exterior08698_checked
  · exact exterior08699_checked

theorem packetBlock0135Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0055 n).box
      (packetBlock0135Node0055 n).compactDirect (packetBlock0135Node0055 n).compactReciprocal=true := by
  unfold packetBlock0135Node0055
  split
  · exact packetBlock0135Node0053_checked n
  · exact packetBlock0135Node0054_checked n

theorem packetBlock0135Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0056 n).box
      (packetBlock0135Node0056 n).compactDirect (packetBlock0135Node0056 n).compactReciprocal=true := by
  unfold packetBlock0135Node0056
  split
  · exact exterior08700_checked
  · exact exterior08701_checked

theorem packetBlock0135Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0057 n).box
      (packetBlock0135Node0057 n).compactDirect (packetBlock0135Node0057 n).compactReciprocal=true := by
  unfold packetBlock0135Node0057
  split
  · exact exterior08702_checked
  · exact exterior08703_checked

theorem packetBlock0135Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0058 n).box
      (packetBlock0135Node0058 n).compactDirect (packetBlock0135Node0058 n).compactReciprocal=true := by
  unfold packetBlock0135Node0058
  split
  · exact packetBlock0135Node0056_checked n
  · exact packetBlock0135Node0057_checked n

theorem packetBlock0135Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0059 n).box
      (packetBlock0135Node0059 n).compactDirect (packetBlock0135Node0059 n).compactReciprocal=true := by
  unfold packetBlock0135Node0059
  split
  · exact packetBlock0135Node0055_checked n
  · exact packetBlock0135Node0058_checked n

theorem packetBlock0135Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0060 n).box
      (packetBlock0135Node0060 n).compactDirect (packetBlock0135Node0060 n).compactReciprocal=true := by
  unfold packetBlock0135Node0060
  split
  · exact packetBlock0135Node0052_checked n
  · exact packetBlock0135Node0059_checked n

theorem packetBlock0135Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0061 n).box
      (packetBlock0135Node0061 n).compactDirect (packetBlock0135Node0061 n).compactReciprocal=true := by
  unfold packetBlock0135Node0061
  split
  · exact packetBlock0135Node0045_checked n
  · exact packetBlock0135Node0060_checked n

theorem packetBlock0135Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135Node0062 n).box
      (packetBlock0135Node0062 n).compactDirect (packetBlock0135Node0062 n).compactReciprocal=true := by
  unfold packetBlock0135Node0062
  split
  · exact packetBlock0135Node0030_checked n
  · exact packetBlock0135Node0061_checked n

theorem packetBlock0135_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0135 n).box
      (packetBlock0135 n).compactDirect (packetBlock0135 n).compactReciprocal=true := by
  exact packetBlock0135Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
