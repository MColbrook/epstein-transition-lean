module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0182
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11648.compactDirect packet11648.compactReciprocal packet11648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11648_checked : cornerEntriesCheck packet11648.box packet11648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11648_checked : factoredBudgetCheck packet11648.rows packet11648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11648_nodup : (packet11648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11648_checked :
    exteriorCheck (completeBank literalKernelBank) packet11648.box packet11648.compactDirect packet11648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11648.box
    packet11648.compactDirect packet11648.compactReciprocal packet11648.rows packet11648.bounds
    pairs11648_nodup.1 pairs11648_nodup.2 rows11648_checked corners11648_checked budget11648_checked

  exact h

#print axioms exterior11648_checked

theorem rows11649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11649.compactDirect packet11649.compactReciprocal packet11649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11649_checked : cornerEntriesCheck packet11649.box packet11649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11649_checked : factoredBudgetCheck packet11649.rows packet11649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11649_nodup : (packet11649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11649_checked :
    exteriorCheck (completeBank literalKernelBank) packet11649.box packet11649.compactDirect packet11649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11649.box
    packet11649.compactDirect packet11649.compactReciprocal packet11649.rows packet11649.bounds
    pairs11649_nodup.1 pairs11649_nodup.2 rows11649_checked corners11649_checked budget11649_checked

  exact h

#print axioms exterior11649_checked

theorem rows11650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11650.compactDirect packet11650.compactReciprocal packet11650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11650_checked : cornerEntriesCheck packet11650.box packet11650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11650_checked : factoredBudgetCheck packet11650.rows packet11650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11650_nodup : (packet11650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11650_checked :
    exteriorCheck (completeBank literalKernelBank) packet11650.box packet11650.compactDirect packet11650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11650.box
    packet11650.compactDirect packet11650.compactReciprocal packet11650.rows packet11650.bounds
    pairs11650_nodup.1 pairs11650_nodup.2 rows11650_checked corners11650_checked budget11650_checked

  exact h

#print axioms exterior11650_checked

theorem rows11651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11651.compactDirect packet11651.compactReciprocal packet11651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11651_checked : cornerEntriesCheck packet11651.box packet11651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11651_checked : factoredBudgetCheck packet11651.rows packet11651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11651_nodup : (packet11651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11651_checked :
    exteriorCheck (completeBank literalKernelBank) packet11651.box packet11651.compactDirect packet11651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11651.box
    packet11651.compactDirect packet11651.compactReciprocal packet11651.rows packet11651.bounds
    pairs11651_nodup.1 pairs11651_nodup.2 rows11651_checked corners11651_checked budget11651_checked

  exact h

#print axioms exterior11651_checked

theorem rows11652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11652.compactDirect packet11652.compactReciprocal packet11652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11652_checked : cornerEntriesCheck packet11652.box packet11652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11652_checked : factoredBudgetCheck packet11652.rows packet11652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11652_nodup : (packet11652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11652_checked :
    exteriorCheck (completeBank literalKernelBank) packet11652.box packet11652.compactDirect packet11652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11652.box
    packet11652.compactDirect packet11652.compactReciprocal packet11652.rows packet11652.bounds
    pairs11652_nodup.1 pairs11652_nodup.2 rows11652_checked corners11652_checked budget11652_checked

  exact h

#print axioms exterior11652_checked

theorem rows11653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11653.compactDirect packet11653.compactReciprocal packet11653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11653_checked : cornerEntriesCheck packet11653.box packet11653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11653_checked : factoredBudgetCheck packet11653.rows packet11653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11653_nodup : (packet11653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11653_checked :
    exteriorCheck (completeBank literalKernelBank) packet11653.box packet11653.compactDirect packet11653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11653.box
    packet11653.compactDirect packet11653.compactReciprocal packet11653.rows packet11653.bounds
    pairs11653_nodup.1 pairs11653_nodup.2 rows11653_checked corners11653_checked budget11653_checked

  exact h

#print axioms exterior11653_checked

theorem rows11654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11654.compactDirect packet11654.compactReciprocal packet11654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11654_checked : cornerEntriesCheck packet11654.box packet11654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11654_checked : factoredBudgetCheck packet11654.rows packet11654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11654_nodup : (packet11654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11654_checked :
    exteriorCheck (completeBank literalKernelBank) packet11654.box packet11654.compactDirect packet11654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11654.box
    packet11654.compactDirect packet11654.compactReciprocal packet11654.rows packet11654.bounds
    pairs11654_nodup.1 pairs11654_nodup.2 rows11654_checked corners11654_checked budget11654_checked

  exact h

#print axioms exterior11654_checked

theorem rows11655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11655.compactDirect packet11655.compactReciprocal packet11655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11655_checked : cornerEntriesCheck packet11655.box packet11655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11655_checked : factoredBudgetCheck packet11655.rows packet11655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11655_nodup : (packet11655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11655_checked :
    exteriorCheck (completeBank literalKernelBank) packet11655.box packet11655.compactDirect packet11655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11655.box
    packet11655.compactDirect packet11655.compactReciprocal packet11655.rows packet11655.bounds
    pairs11655_nodup.1 pairs11655_nodup.2 rows11655_checked corners11655_checked budget11655_checked

  exact h

#print axioms exterior11655_checked

theorem rows11656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11656.compactDirect packet11656.compactReciprocal packet11656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11656_checked : cornerEntriesCheck packet11656.box packet11656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11656_checked : factoredBudgetCheck packet11656.rows packet11656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11656_nodup : (packet11656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11656_checked :
    exteriorCheck (completeBank literalKernelBank) packet11656.box packet11656.compactDirect packet11656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11656.box
    packet11656.compactDirect packet11656.compactReciprocal packet11656.rows packet11656.bounds
    pairs11656_nodup.1 pairs11656_nodup.2 rows11656_checked corners11656_checked budget11656_checked

  exact h

#print axioms exterior11656_checked

theorem rows11657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11657.compactDirect packet11657.compactReciprocal packet11657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11657_checked : cornerEntriesCheck packet11657.box packet11657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11657_checked : factoredBudgetCheck packet11657.rows packet11657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11657_nodup : (packet11657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11657_checked :
    exteriorCheck (completeBank literalKernelBank) packet11657.box packet11657.compactDirect packet11657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11657.box
    packet11657.compactDirect packet11657.compactReciprocal packet11657.rows packet11657.bounds
    pairs11657_nodup.1 pairs11657_nodup.2 rows11657_checked corners11657_checked budget11657_checked

  exact h

#print axioms exterior11657_checked

theorem rows11658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11658.compactDirect packet11658.compactReciprocal packet11658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11658_checked : cornerEntriesCheck packet11658.box packet11658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11658_checked : factoredBudgetCheck packet11658.rows packet11658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11658_nodup : (packet11658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11658_checked :
    exteriorCheck (completeBank literalKernelBank) packet11658.box packet11658.compactDirect packet11658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11658.box
    packet11658.compactDirect packet11658.compactReciprocal packet11658.rows packet11658.bounds
    pairs11658_nodup.1 pairs11658_nodup.2 rows11658_checked corners11658_checked budget11658_checked

  exact h

#print axioms exterior11658_checked

theorem rows11659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11659.compactDirect packet11659.compactReciprocal packet11659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11659_checked : cornerEntriesCheck packet11659.box packet11659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11659_checked : factoredBudgetCheck packet11659.rows packet11659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11659_nodup : (packet11659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11659_checked :
    exteriorCheck (completeBank literalKernelBank) packet11659.box packet11659.compactDirect packet11659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11659.box
    packet11659.compactDirect packet11659.compactReciprocal packet11659.rows packet11659.bounds
    pairs11659_nodup.1 pairs11659_nodup.2 rows11659_checked corners11659_checked budget11659_checked

  exact h

#print axioms exterior11659_checked

theorem rows11660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11660.compactDirect packet11660.compactReciprocal packet11660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11660_checked : cornerEntriesCheck packet11660.box packet11660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11660_checked : factoredBudgetCheck packet11660.rows packet11660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11660_nodup : (packet11660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11660_checked :
    exteriorCheck (completeBank literalKernelBank) packet11660.box packet11660.compactDirect packet11660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11660.box
    packet11660.compactDirect packet11660.compactReciprocal packet11660.rows packet11660.bounds
    pairs11660_nodup.1 pairs11660_nodup.2 rows11660_checked corners11660_checked budget11660_checked

  exact h

#print axioms exterior11660_checked

theorem rows11661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11661.compactDirect packet11661.compactReciprocal packet11661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11661_checked : cornerEntriesCheck packet11661.box packet11661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11661_checked : factoredBudgetCheck packet11661.rows packet11661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11661_nodup : (packet11661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11661_checked :
    exteriorCheck (completeBank literalKernelBank) packet11661.box packet11661.compactDirect packet11661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11661.box
    packet11661.compactDirect packet11661.compactReciprocal packet11661.rows packet11661.bounds
    pairs11661_nodup.1 pairs11661_nodup.2 rows11661_checked corners11661_checked budget11661_checked

  exact h

#print axioms exterior11661_checked

theorem rows11662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11662.compactDirect packet11662.compactReciprocal packet11662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11662_checked : cornerEntriesCheck packet11662.box packet11662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11662_checked : factoredBudgetCheck packet11662.rows packet11662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11662_nodup : (packet11662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11662_checked :
    exteriorCheck (completeBank literalKernelBank) packet11662.box packet11662.compactDirect packet11662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11662.box
    packet11662.compactDirect packet11662.compactReciprocal packet11662.rows packet11662.bounds
    pairs11662_nodup.1 pairs11662_nodup.2 rows11662_checked corners11662_checked budget11662_checked

  exact h

#print axioms exterior11662_checked

theorem rows11663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11663.compactDirect packet11663.compactReciprocal packet11663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11663_checked : cornerEntriesCheck packet11663.box packet11663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11663_checked : factoredBudgetCheck packet11663.rows packet11663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11663_nodup : (packet11663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11663_checked :
    exteriorCheck (completeBank literalKernelBank) packet11663.box packet11663.compactDirect packet11663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11663.box
    packet11663.compactDirect packet11663.compactReciprocal packet11663.rows packet11663.bounds
    pairs11663_nodup.1 pairs11663_nodup.2 rows11663_checked corners11663_checked budget11663_checked

  exact h

#print axioms exterior11663_checked

theorem rows11664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11664.compactDirect packet11664.compactReciprocal packet11664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11664_checked : cornerEntriesCheck packet11664.box packet11664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11664_checked : factoredBudgetCheck packet11664.rows packet11664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11664_nodup : (packet11664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11664_checked :
    exteriorCheck (completeBank literalKernelBank) packet11664.box packet11664.compactDirect packet11664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11664.box
    packet11664.compactDirect packet11664.compactReciprocal packet11664.rows packet11664.bounds
    pairs11664_nodup.1 pairs11664_nodup.2 rows11664_checked corners11664_checked budget11664_checked

  exact h

#print axioms exterior11664_checked

theorem rows11665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11665.compactDirect packet11665.compactReciprocal packet11665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11665_checked : cornerEntriesCheck packet11665.box packet11665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11665_checked : factoredBudgetCheck packet11665.rows packet11665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11665_nodup : (packet11665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11665_checked :
    exteriorCheck (completeBank literalKernelBank) packet11665.box packet11665.compactDirect packet11665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11665.box
    packet11665.compactDirect packet11665.compactReciprocal packet11665.rows packet11665.bounds
    pairs11665_nodup.1 pairs11665_nodup.2 rows11665_checked corners11665_checked budget11665_checked

  exact h

#print axioms exterior11665_checked

theorem rows11666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11666.compactDirect packet11666.compactReciprocal packet11666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11666_checked : cornerEntriesCheck packet11666.box packet11666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11666_checked : factoredBudgetCheck packet11666.rows packet11666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11666_nodup : (packet11666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11666_checked :
    exteriorCheck (completeBank literalKernelBank) packet11666.box packet11666.compactDirect packet11666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11666.box
    packet11666.compactDirect packet11666.compactReciprocal packet11666.rows packet11666.bounds
    pairs11666_nodup.1 pairs11666_nodup.2 rows11666_checked corners11666_checked budget11666_checked

  exact h

#print axioms exterior11666_checked

theorem rows11667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11667.compactDirect packet11667.compactReciprocal packet11667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11667_checked : cornerEntriesCheck packet11667.box packet11667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11667_checked : factoredBudgetCheck packet11667.rows packet11667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11667_nodup : (packet11667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11667_checked :
    exteriorCheck (completeBank literalKernelBank) packet11667.box packet11667.compactDirect packet11667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11667.box
    packet11667.compactDirect packet11667.compactReciprocal packet11667.rows packet11667.bounds
    pairs11667_nodup.1 pairs11667_nodup.2 rows11667_checked corners11667_checked budget11667_checked

  exact h

#print axioms exterior11667_checked

theorem rows11668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11668.compactDirect packet11668.compactReciprocal packet11668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11668_checked : cornerEntriesCheck packet11668.box packet11668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11668_checked : factoredBudgetCheck packet11668.rows packet11668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11668_nodup : (packet11668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11668_checked :
    exteriorCheck (completeBank literalKernelBank) packet11668.box packet11668.compactDirect packet11668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11668.box
    packet11668.compactDirect packet11668.compactReciprocal packet11668.rows packet11668.bounds
    pairs11668_nodup.1 pairs11668_nodup.2 rows11668_checked corners11668_checked budget11668_checked

  exact h

#print axioms exterior11668_checked

theorem rows11669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11669.compactDirect packet11669.compactReciprocal packet11669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11669_checked : cornerEntriesCheck packet11669.box packet11669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11669_checked : factoredBudgetCheck packet11669.rows packet11669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11669_nodup : (packet11669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11669_checked :
    exteriorCheck (completeBank literalKernelBank) packet11669.box packet11669.compactDirect packet11669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11669.box
    packet11669.compactDirect packet11669.compactReciprocal packet11669.rows packet11669.bounds
    pairs11669_nodup.1 pairs11669_nodup.2 rows11669_checked corners11669_checked budget11669_checked

  exact h

#print axioms exterior11669_checked

theorem rows11670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11670.compactDirect packet11670.compactReciprocal packet11670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11670_checked : cornerEntriesCheck packet11670.box packet11670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11670_checked : factoredBudgetCheck packet11670.rows packet11670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11670_nodup : (packet11670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11670_checked :
    exteriorCheck (completeBank literalKernelBank) packet11670.box packet11670.compactDirect packet11670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11670.box
    packet11670.compactDirect packet11670.compactReciprocal packet11670.rows packet11670.bounds
    pairs11670_nodup.1 pairs11670_nodup.2 rows11670_checked corners11670_checked budget11670_checked

  exact h

#print axioms exterior11670_checked

theorem rows11671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11671.compactDirect packet11671.compactReciprocal packet11671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11671_checked : cornerEntriesCheck packet11671.box packet11671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11671_checked : factoredBudgetCheck packet11671.rows packet11671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11671_nodup : (packet11671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11671_checked :
    exteriorCheck (completeBank literalKernelBank) packet11671.box packet11671.compactDirect packet11671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11671.box
    packet11671.compactDirect packet11671.compactReciprocal packet11671.rows packet11671.bounds
    pairs11671_nodup.1 pairs11671_nodup.2 rows11671_checked corners11671_checked budget11671_checked

  exact h

#print axioms exterior11671_checked

theorem rows11672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11672.compactDirect packet11672.compactReciprocal packet11672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11672_checked : cornerEntriesCheck packet11672.box packet11672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11672_checked : factoredBudgetCheck packet11672.rows packet11672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11672_nodup : (packet11672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11672_checked :
    exteriorCheck (completeBank literalKernelBank) packet11672.box packet11672.compactDirect packet11672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11672.box
    packet11672.compactDirect packet11672.compactReciprocal packet11672.rows packet11672.bounds
    pairs11672_nodup.1 pairs11672_nodup.2 rows11672_checked corners11672_checked budget11672_checked

  exact h

#print axioms exterior11672_checked

theorem rows11673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11673.compactDirect packet11673.compactReciprocal packet11673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11673_checked : cornerEntriesCheck packet11673.box packet11673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11673_checked : factoredBudgetCheck packet11673.rows packet11673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11673_nodup : (packet11673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11673_checked :
    exteriorCheck (completeBank literalKernelBank) packet11673.box packet11673.compactDirect packet11673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11673.box
    packet11673.compactDirect packet11673.compactReciprocal packet11673.rows packet11673.bounds
    pairs11673_nodup.1 pairs11673_nodup.2 rows11673_checked corners11673_checked budget11673_checked

  exact h

#print axioms exterior11673_checked

theorem rows11674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11674.compactDirect packet11674.compactReciprocal packet11674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11674_checked : cornerEntriesCheck packet11674.box packet11674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11674_checked : factoredBudgetCheck packet11674.rows packet11674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11674_nodup : (packet11674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11674_checked :
    exteriorCheck (completeBank literalKernelBank) packet11674.box packet11674.compactDirect packet11674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11674.box
    packet11674.compactDirect packet11674.compactReciprocal packet11674.rows packet11674.bounds
    pairs11674_nodup.1 pairs11674_nodup.2 rows11674_checked corners11674_checked budget11674_checked

  exact h

#print axioms exterior11674_checked

theorem rows11675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11675.compactDirect packet11675.compactReciprocal packet11675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11675_checked : cornerEntriesCheck packet11675.box packet11675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11675_checked : factoredBudgetCheck packet11675.rows packet11675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11675_nodup : (packet11675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11675_checked :
    exteriorCheck (completeBank literalKernelBank) packet11675.box packet11675.compactDirect packet11675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11675.box
    packet11675.compactDirect packet11675.compactReciprocal packet11675.rows packet11675.bounds
    pairs11675_nodup.1 pairs11675_nodup.2 rows11675_checked corners11675_checked budget11675_checked

  exact h

#print axioms exterior11675_checked

theorem rows11676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11676.compactDirect packet11676.compactReciprocal packet11676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11676_checked : cornerEntriesCheck packet11676.box packet11676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11676_checked : factoredBudgetCheck packet11676.rows packet11676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11676_nodup : (packet11676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11676_checked :
    exteriorCheck (completeBank literalKernelBank) packet11676.box packet11676.compactDirect packet11676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11676.box
    packet11676.compactDirect packet11676.compactReciprocal packet11676.rows packet11676.bounds
    pairs11676_nodup.1 pairs11676_nodup.2 rows11676_checked corners11676_checked budget11676_checked

  exact h

#print axioms exterior11676_checked

theorem rows11677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11677.compactDirect packet11677.compactReciprocal packet11677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11677_checked : cornerEntriesCheck packet11677.box packet11677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11677_checked : factoredBudgetCheck packet11677.rows packet11677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11677_nodup : (packet11677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11677_checked :
    exteriorCheck (completeBank literalKernelBank) packet11677.box packet11677.compactDirect packet11677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11677.box
    packet11677.compactDirect packet11677.compactReciprocal packet11677.rows packet11677.bounds
    pairs11677_nodup.1 pairs11677_nodup.2 rows11677_checked corners11677_checked budget11677_checked

  exact h

#print axioms exterior11677_checked

theorem rows11678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11678.compactDirect packet11678.compactReciprocal packet11678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11678_checked : cornerEntriesCheck packet11678.box packet11678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11678_checked : factoredBudgetCheck packet11678.rows packet11678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11678_nodup : (packet11678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11678_checked :
    exteriorCheck (completeBank literalKernelBank) packet11678.box packet11678.compactDirect packet11678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11678.box
    packet11678.compactDirect packet11678.compactReciprocal packet11678.rows packet11678.bounds
    pairs11678_nodup.1 pairs11678_nodup.2 rows11678_checked corners11678_checked budget11678_checked

  exact h

#print axioms exterior11678_checked

theorem rows11679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11679.compactDirect packet11679.compactReciprocal packet11679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11679_checked : cornerEntriesCheck packet11679.box packet11679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11679_checked : factoredBudgetCheck packet11679.rows packet11679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11679_nodup : (packet11679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11679_checked :
    exteriorCheck (completeBank literalKernelBank) packet11679.box packet11679.compactDirect packet11679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11679.box
    packet11679.compactDirect packet11679.compactReciprocal packet11679.rows packet11679.bounds
    pairs11679_nodup.1 pairs11679_nodup.2 rows11679_checked corners11679_checked budget11679_checked

  exact h

#print axioms exterior11679_checked

theorem rows11680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11680.compactDirect packet11680.compactReciprocal packet11680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11680_checked : cornerEntriesCheck packet11680.box packet11680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11680_checked : factoredBudgetCheck packet11680.rows packet11680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11680_nodup : (packet11680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11680_checked :
    exteriorCheck (completeBank literalKernelBank) packet11680.box packet11680.compactDirect packet11680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11680.box
    packet11680.compactDirect packet11680.compactReciprocal packet11680.rows packet11680.bounds
    pairs11680_nodup.1 pairs11680_nodup.2 rows11680_checked corners11680_checked budget11680_checked

  exact h

#print axioms exterior11680_checked

theorem rows11681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11681.compactDirect packet11681.compactReciprocal packet11681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11681_checked : cornerEntriesCheck packet11681.box packet11681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11681_checked : factoredBudgetCheck packet11681.rows packet11681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11681_nodup : (packet11681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11681_checked :
    exteriorCheck (completeBank literalKernelBank) packet11681.box packet11681.compactDirect packet11681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11681.box
    packet11681.compactDirect packet11681.compactReciprocal packet11681.rows packet11681.bounds
    pairs11681_nodup.1 pairs11681_nodup.2 rows11681_checked corners11681_checked budget11681_checked

  exact h

#print axioms exterior11681_checked

theorem rows11682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11682.compactDirect packet11682.compactReciprocal packet11682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11682_checked : cornerEntriesCheck packet11682.box packet11682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11682_checked : factoredBudgetCheck packet11682.rows packet11682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11682_nodup : (packet11682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11682_checked :
    exteriorCheck (completeBank literalKernelBank) packet11682.box packet11682.compactDirect packet11682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11682.box
    packet11682.compactDirect packet11682.compactReciprocal packet11682.rows packet11682.bounds
    pairs11682_nodup.1 pairs11682_nodup.2 rows11682_checked corners11682_checked budget11682_checked

  exact h

#print axioms exterior11682_checked

theorem rows11683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11683.compactDirect packet11683.compactReciprocal packet11683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11683_checked : cornerEntriesCheck packet11683.box packet11683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11683_checked : factoredBudgetCheck packet11683.rows packet11683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11683_nodup : (packet11683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11683_checked :
    exteriorCheck (completeBank literalKernelBank) packet11683.box packet11683.compactDirect packet11683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11683.box
    packet11683.compactDirect packet11683.compactReciprocal packet11683.rows packet11683.bounds
    pairs11683_nodup.1 pairs11683_nodup.2 rows11683_checked corners11683_checked budget11683_checked

  exact h

#print axioms exterior11683_checked

theorem rows11684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11684.compactDirect packet11684.compactReciprocal packet11684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11684_checked : cornerEntriesCheck packet11684.box packet11684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11684_checked : factoredBudgetCheck packet11684.rows packet11684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11684_nodup : (packet11684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11684_checked :
    exteriorCheck (completeBank literalKernelBank) packet11684.box packet11684.compactDirect packet11684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11684.box
    packet11684.compactDirect packet11684.compactReciprocal packet11684.rows packet11684.bounds
    pairs11684_nodup.1 pairs11684_nodup.2 rows11684_checked corners11684_checked budget11684_checked

  exact h

#print axioms exterior11684_checked

theorem rows11685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11685.compactDirect packet11685.compactReciprocal packet11685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11685_checked : cornerEntriesCheck packet11685.box packet11685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11685_checked : factoredBudgetCheck packet11685.rows packet11685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11685_nodup : (packet11685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11685_checked :
    exteriorCheck (completeBank literalKernelBank) packet11685.box packet11685.compactDirect packet11685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11685.box
    packet11685.compactDirect packet11685.compactReciprocal packet11685.rows packet11685.bounds
    pairs11685_nodup.1 pairs11685_nodup.2 rows11685_checked corners11685_checked budget11685_checked

  exact h

#print axioms exterior11685_checked

theorem rows11686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11686.compactDirect packet11686.compactReciprocal packet11686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11686_checked : cornerEntriesCheck packet11686.box packet11686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11686_checked : factoredBudgetCheck packet11686.rows packet11686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11686_nodup : (packet11686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11686_checked :
    exteriorCheck (completeBank literalKernelBank) packet11686.box packet11686.compactDirect packet11686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11686.box
    packet11686.compactDirect packet11686.compactReciprocal packet11686.rows packet11686.bounds
    pairs11686_nodup.1 pairs11686_nodup.2 rows11686_checked corners11686_checked budget11686_checked

  exact h

#print axioms exterior11686_checked

theorem rows11687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11687.compactDirect packet11687.compactReciprocal packet11687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11687_checked : cornerEntriesCheck packet11687.box packet11687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11687_checked : factoredBudgetCheck packet11687.rows packet11687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11687_nodup : (packet11687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11687_checked :
    exteriorCheck (completeBank literalKernelBank) packet11687.box packet11687.compactDirect packet11687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11687.box
    packet11687.compactDirect packet11687.compactReciprocal packet11687.rows packet11687.bounds
    pairs11687_nodup.1 pairs11687_nodup.2 rows11687_checked corners11687_checked budget11687_checked

  exact h

#print axioms exterior11687_checked

theorem rows11688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11688.compactDirect packet11688.compactReciprocal packet11688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11688_checked : cornerEntriesCheck packet11688.box packet11688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11688_checked : factoredBudgetCheck packet11688.rows packet11688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11688_nodup : (packet11688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11688_checked :
    exteriorCheck (completeBank literalKernelBank) packet11688.box packet11688.compactDirect packet11688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11688.box
    packet11688.compactDirect packet11688.compactReciprocal packet11688.rows packet11688.bounds
    pairs11688_nodup.1 pairs11688_nodup.2 rows11688_checked corners11688_checked budget11688_checked

  exact h

#print axioms exterior11688_checked

theorem rows11689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11689.compactDirect packet11689.compactReciprocal packet11689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11689_checked : cornerEntriesCheck packet11689.box packet11689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11689_checked : factoredBudgetCheck packet11689.rows packet11689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11689_nodup : (packet11689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11689_checked :
    exteriorCheck (completeBank literalKernelBank) packet11689.box packet11689.compactDirect packet11689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11689.box
    packet11689.compactDirect packet11689.compactReciprocal packet11689.rows packet11689.bounds
    pairs11689_nodup.1 pairs11689_nodup.2 rows11689_checked corners11689_checked budget11689_checked

  exact h

#print axioms exterior11689_checked

theorem rows11690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11690.compactDirect packet11690.compactReciprocal packet11690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11690_checked : cornerEntriesCheck packet11690.box packet11690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11690_checked : factoredBudgetCheck packet11690.rows packet11690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11690_nodup : (packet11690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11690_checked :
    exteriorCheck (completeBank literalKernelBank) packet11690.box packet11690.compactDirect packet11690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11690.box
    packet11690.compactDirect packet11690.compactReciprocal packet11690.rows packet11690.bounds
    pairs11690_nodup.1 pairs11690_nodup.2 rows11690_checked corners11690_checked budget11690_checked

  exact h

#print axioms exterior11690_checked

theorem rows11691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11691.compactDirect packet11691.compactReciprocal packet11691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11691_checked : cornerEntriesCheck packet11691.box packet11691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11691_checked : factoredBudgetCheck packet11691.rows packet11691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11691_nodup : (packet11691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11691_checked :
    exteriorCheck (completeBank literalKernelBank) packet11691.box packet11691.compactDirect packet11691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11691.box
    packet11691.compactDirect packet11691.compactReciprocal packet11691.rows packet11691.bounds
    pairs11691_nodup.1 pairs11691_nodup.2 rows11691_checked corners11691_checked budget11691_checked

  exact h

#print axioms exterior11691_checked

theorem rows11692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11692.compactDirect packet11692.compactReciprocal packet11692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11692_checked : cornerEntriesCheck packet11692.box packet11692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11692_checked : factoredBudgetCheck packet11692.rows packet11692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11692_nodup : (packet11692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11692_checked :
    exteriorCheck (completeBank literalKernelBank) packet11692.box packet11692.compactDirect packet11692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11692.box
    packet11692.compactDirect packet11692.compactReciprocal packet11692.rows packet11692.bounds
    pairs11692_nodup.1 pairs11692_nodup.2 rows11692_checked corners11692_checked budget11692_checked

  exact h

#print axioms exterior11692_checked

theorem rows11693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11693.compactDirect packet11693.compactReciprocal packet11693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11693_checked : cornerEntriesCheck packet11693.box packet11693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11693_checked : factoredBudgetCheck packet11693.rows packet11693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11693_nodup : (packet11693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11693_checked :
    exteriorCheck (completeBank literalKernelBank) packet11693.box packet11693.compactDirect packet11693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11693.box
    packet11693.compactDirect packet11693.compactReciprocal packet11693.rows packet11693.bounds
    pairs11693_nodup.1 pairs11693_nodup.2 rows11693_checked corners11693_checked budget11693_checked

  exact h

#print axioms exterior11693_checked

theorem rows11694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11694.compactDirect packet11694.compactReciprocal packet11694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11694_checked : cornerEntriesCheck packet11694.box packet11694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11694_checked : factoredBudgetCheck packet11694.rows packet11694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11694_nodup : (packet11694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11694_checked :
    exteriorCheck (completeBank literalKernelBank) packet11694.box packet11694.compactDirect packet11694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11694.box
    packet11694.compactDirect packet11694.compactReciprocal packet11694.rows packet11694.bounds
    pairs11694_nodup.1 pairs11694_nodup.2 rows11694_checked corners11694_checked budget11694_checked

  exact h

#print axioms exterior11694_checked

theorem rows11695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11695.compactDirect packet11695.compactReciprocal packet11695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11695_checked : cornerEntriesCheck packet11695.box packet11695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11695_checked : factoredBudgetCheck packet11695.rows packet11695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11695_nodup : (packet11695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11695_checked :
    exteriorCheck (completeBank literalKernelBank) packet11695.box packet11695.compactDirect packet11695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11695.box
    packet11695.compactDirect packet11695.compactReciprocal packet11695.rows packet11695.bounds
    pairs11695_nodup.1 pairs11695_nodup.2 rows11695_checked corners11695_checked budget11695_checked

  exact h

#print axioms exterior11695_checked

theorem rows11696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11696.compactDirect packet11696.compactReciprocal packet11696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11696_checked : cornerEntriesCheck packet11696.box packet11696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11696_checked : factoredBudgetCheck packet11696.rows packet11696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11696_nodup : (packet11696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11696_checked :
    exteriorCheck (completeBank literalKernelBank) packet11696.box packet11696.compactDirect packet11696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11696.box
    packet11696.compactDirect packet11696.compactReciprocal packet11696.rows packet11696.bounds
    pairs11696_nodup.1 pairs11696_nodup.2 rows11696_checked corners11696_checked budget11696_checked

  exact h

#print axioms exterior11696_checked

theorem rows11697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11697.compactDirect packet11697.compactReciprocal packet11697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11697_checked : cornerEntriesCheck packet11697.box packet11697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11697_checked : factoredBudgetCheck packet11697.rows packet11697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11697_nodup : (packet11697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11697_checked :
    exteriorCheck (completeBank literalKernelBank) packet11697.box packet11697.compactDirect packet11697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11697.box
    packet11697.compactDirect packet11697.compactReciprocal packet11697.rows packet11697.bounds
    pairs11697_nodup.1 pairs11697_nodup.2 rows11697_checked corners11697_checked budget11697_checked

  exact h

#print axioms exterior11697_checked

theorem rows11698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11698.compactDirect packet11698.compactReciprocal packet11698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11698_checked : cornerEntriesCheck packet11698.box packet11698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11698_checked : factoredBudgetCheck packet11698.rows packet11698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11698_nodup : (packet11698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11698_checked :
    exteriorCheck (completeBank literalKernelBank) packet11698.box packet11698.compactDirect packet11698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11698.box
    packet11698.compactDirect packet11698.compactReciprocal packet11698.rows packet11698.bounds
    pairs11698_nodup.1 pairs11698_nodup.2 rows11698_checked corners11698_checked budget11698_checked

  exact h

#print axioms exterior11698_checked

theorem rows11699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11699.compactDirect packet11699.compactReciprocal packet11699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11699_checked : cornerEntriesCheck packet11699.box packet11699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11699_checked : factoredBudgetCheck packet11699.rows packet11699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11699_nodup : (packet11699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11699_checked :
    exteriorCheck (completeBank literalKernelBank) packet11699.box packet11699.compactDirect packet11699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11699.box
    packet11699.compactDirect packet11699.compactReciprocal packet11699.rows packet11699.bounds
    pairs11699_nodup.1 pairs11699_nodup.2 rows11699_checked corners11699_checked budget11699_checked

  exact h

#print axioms exterior11699_checked

theorem rows11700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11700.compactDirect packet11700.compactReciprocal packet11700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11700_checked : cornerEntriesCheck packet11700.box packet11700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11700_checked : factoredBudgetCheck packet11700.rows packet11700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11700_nodup : (packet11700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11700_checked :
    exteriorCheck (completeBank literalKernelBank) packet11700.box packet11700.compactDirect packet11700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11700.box
    packet11700.compactDirect packet11700.compactReciprocal packet11700.rows packet11700.bounds
    pairs11700_nodup.1 pairs11700_nodup.2 rows11700_checked corners11700_checked budget11700_checked

  exact h

#print axioms exterior11700_checked

theorem rows11701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11701.compactDirect packet11701.compactReciprocal packet11701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11701_checked : cornerEntriesCheck packet11701.box packet11701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11701_checked : factoredBudgetCheck packet11701.rows packet11701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11701_nodup : (packet11701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11701_checked :
    exteriorCheck (completeBank literalKernelBank) packet11701.box packet11701.compactDirect packet11701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11701.box
    packet11701.compactDirect packet11701.compactReciprocal packet11701.rows packet11701.bounds
    pairs11701_nodup.1 pairs11701_nodup.2 rows11701_checked corners11701_checked budget11701_checked

  exact h

#print axioms exterior11701_checked

theorem rows11702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11702.compactDirect packet11702.compactReciprocal packet11702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11702_checked : cornerEntriesCheck packet11702.box packet11702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11702_checked : factoredBudgetCheck packet11702.rows packet11702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11702_nodup : (packet11702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11702_checked :
    exteriorCheck (completeBank literalKernelBank) packet11702.box packet11702.compactDirect packet11702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11702.box
    packet11702.compactDirect packet11702.compactReciprocal packet11702.rows packet11702.bounds
    pairs11702_nodup.1 pairs11702_nodup.2 rows11702_checked corners11702_checked budget11702_checked

  exact h

#print axioms exterior11702_checked

theorem rows11703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11703.compactDirect packet11703.compactReciprocal packet11703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11703_checked : cornerEntriesCheck packet11703.box packet11703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11703_checked : factoredBudgetCheck packet11703.rows packet11703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11703_nodup : (packet11703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11703_checked :
    exteriorCheck (completeBank literalKernelBank) packet11703.box packet11703.compactDirect packet11703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11703.box
    packet11703.compactDirect packet11703.compactReciprocal packet11703.rows packet11703.bounds
    pairs11703_nodup.1 pairs11703_nodup.2 rows11703_checked corners11703_checked budget11703_checked

  exact h

#print axioms exterior11703_checked

theorem rows11704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11704.compactDirect packet11704.compactReciprocal packet11704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11704_checked : cornerEntriesCheck packet11704.box packet11704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11704_checked : factoredBudgetCheck packet11704.rows packet11704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11704_nodup : (packet11704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11704_checked :
    exteriorCheck (completeBank literalKernelBank) packet11704.box packet11704.compactDirect packet11704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11704.box
    packet11704.compactDirect packet11704.compactReciprocal packet11704.rows packet11704.bounds
    pairs11704_nodup.1 pairs11704_nodup.2 rows11704_checked corners11704_checked budget11704_checked

  exact h

#print axioms exterior11704_checked

theorem rows11705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11705.compactDirect packet11705.compactReciprocal packet11705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11705_checked : cornerEntriesCheck packet11705.box packet11705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11705_checked : factoredBudgetCheck packet11705.rows packet11705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11705_nodup : (packet11705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11705_checked :
    exteriorCheck (completeBank literalKernelBank) packet11705.box packet11705.compactDirect packet11705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11705.box
    packet11705.compactDirect packet11705.compactReciprocal packet11705.rows packet11705.bounds
    pairs11705_nodup.1 pairs11705_nodup.2 rows11705_checked corners11705_checked budget11705_checked

  exact h

#print axioms exterior11705_checked

theorem rows11706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11706.compactDirect packet11706.compactReciprocal packet11706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11706_checked : cornerEntriesCheck packet11706.box packet11706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11706_checked : factoredBudgetCheck packet11706.rows packet11706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11706_nodup : (packet11706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11706_checked :
    exteriorCheck (completeBank literalKernelBank) packet11706.box packet11706.compactDirect packet11706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11706.box
    packet11706.compactDirect packet11706.compactReciprocal packet11706.rows packet11706.bounds
    pairs11706_nodup.1 pairs11706_nodup.2 rows11706_checked corners11706_checked budget11706_checked

  exact h

#print axioms exterior11706_checked

theorem rows11707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11707.compactDirect packet11707.compactReciprocal packet11707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11707_checked : cornerEntriesCheck packet11707.box packet11707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11707_checked : factoredBudgetCheck packet11707.rows packet11707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11707_nodup : (packet11707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11707_checked :
    exteriorCheck (completeBank literalKernelBank) packet11707.box packet11707.compactDirect packet11707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11707.box
    packet11707.compactDirect packet11707.compactReciprocal packet11707.rows packet11707.bounds
    pairs11707_nodup.1 pairs11707_nodup.2 rows11707_checked corners11707_checked budget11707_checked

  exact h

#print axioms exterior11707_checked

theorem rows11708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11708.compactDirect packet11708.compactReciprocal packet11708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11708_checked : cornerEntriesCheck packet11708.box packet11708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11708_checked : factoredBudgetCheck packet11708.rows packet11708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11708_nodup : (packet11708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11708_checked :
    exteriorCheck (completeBank literalKernelBank) packet11708.box packet11708.compactDirect packet11708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11708.box
    packet11708.compactDirect packet11708.compactReciprocal packet11708.rows packet11708.bounds
    pairs11708_nodup.1 pairs11708_nodup.2 rows11708_checked corners11708_checked budget11708_checked

  exact h

#print axioms exterior11708_checked

theorem rows11709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11709.compactDirect packet11709.compactReciprocal packet11709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11709_checked : cornerEntriesCheck packet11709.box packet11709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11709_checked : factoredBudgetCheck packet11709.rows packet11709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11709_nodup : (packet11709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11709_checked :
    exteriorCheck (completeBank literalKernelBank) packet11709.box packet11709.compactDirect packet11709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11709.box
    packet11709.compactDirect packet11709.compactReciprocal packet11709.rows packet11709.bounds
    pairs11709_nodup.1 pairs11709_nodup.2 rows11709_checked corners11709_checked budget11709_checked

  exact h

#print axioms exterior11709_checked

theorem rows11710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11710.compactDirect packet11710.compactReciprocal packet11710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11710_checked : cornerEntriesCheck packet11710.box packet11710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11710_checked : factoredBudgetCheck packet11710.rows packet11710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11710_nodup : (packet11710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11710_checked :
    exteriorCheck (completeBank literalKernelBank) packet11710.box packet11710.compactDirect packet11710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11710.box
    packet11710.compactDirect packet11710.compactReciprocal packet11710.rows packet11710.bounds
    pairs11710_nodup.1 pairs11710_nodup.2 rows11710_checked corners11710_checked budget11710_checked

  exact h

#print axioms exterior11710_checked

theorem rows11711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11711.compactDirect packet11711.compactReciprocal packet11711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11711_checked : cornerEntriesCheck packet11711.box packet11711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11711_checked : factoredBudgetCheck packet11711.rows packet11711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11711_nodup : (packet11711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11711_checked :
    exteriorCheck (completeBank literalKernelBank) packet11711.box packet11711.compactDirect packet11711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11711.box
    packet11711.compactDirect packet11711.compactReciprocal packet11711.rows packet11711.bounds
    pairs11711_nodup.1 pairs11711_nodup.2 rows11711_checked corners11711_checked budget11711_checked

  exact h

#print axioms exterior11711_checked

theorem packetBlock0182Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0000 n).box
      (packetBlock0182Node0000 n).compactDirect (packetBlock0182Node0000 n).compactReciprocal=true := by
  unfold packetBlock0182Node0000
  split
  · exact exterior11648_checked
  · exact exterior11649_checked

theorem packetBlock0182Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0001 n).box
      (packetBlock0182Node0001 n).compactDirect (packetBlock0182Node0001 n).compactReciprocal=true := by
  unfold packetBlock0182Node0001
  split
  · exact exterior11650_checked
  · exact exterior11651_checked

theorem packetBlock0182Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0002 n).box
      (packetBlock0182Node0002 n).compactDirect (packetBlock0182Node0002 n).compactReciprocal=true := by
  unfold packetBlock0182Node0002
  split
  · exact packetBlock0182Node0000_checked n
  · exact packetBlock0182Node0001_checked n

theorem packetBlock0182Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0003 n).box
      (packetBlock0182Node0003 n).compactDirect (packetBlock0182Node0003 n).compactReciprocal=true := by
  unfold packetBlock0182Node0003
  split
  · exact exterior11652_checked
  · exact exterior11653_checked

theorem packetBlock0182Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0004 n).box
      (packetBlock0182Node0004 n).compactDirect (packetBlock0182Node0004 n).compactReciprocal=true := by
  unfold packetBlock0182Node0004
  split
  · exact exterior11654_checked
  · exact exterior11655_checked

theorem packetBlock0182Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0005 n).box
      (packetBlock0182Node0005 n).compactDirect (packetBlock0182Node0005 n).compactReciprocal=true := by
  unfold packetBlock0182Node0005
  split
  · exact packetBlock0182Node0003_checked n
  · exact packetBlock0182Node0004_checked n

theorem packetBlock0182Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0006 n).box
      (packetBlock0182Node0006 n).compactDirect (packetBlock0182Node0006 n).compactReciprocal=true := by
  unfold packetBlock0182Node0006
  split
  · exact packetBlock0182Node0002_checked n
  · exact packetBlock0182Node0005_checked n

theorem packetBlock0182Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0007 n).box
      (packetBlock0182Node0007 n).compactDirect (packetBlock0182Node0007 n).compactReciprocal=true := by
  unfold packetBlock0182Node0007
  split
  · exact exterior11656_checked
  · exact exterior11657_checked

theorem packetBlock0182Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0008 n).box
      (packetBlock0182Node0008 n).compactDirect (packetBlock0182Node0008 n).compactReciprocal=true := by
  unfold packetBlock0182Node0008
  split
  · exact exterior11658_checked
  · exact exterior11659_checked

theorem packetBlock0182Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0009 n).box
      (packetBlock0182Node0009 n).compactDirect (packetBlock0182Node0009 n).compactReciprocal=true := by
  unfold packetBlock0182Node0009
  split
  · exact packetBlock0182Node0007_checked n
  · exact packetBlock0182Node0008_checked n

theorem packetBlock0182Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0010 n).box
      (packetBlock0182Node0010 n).compactDirect (packetBlock0182Node0010 n).compactReciprocal=true := by
  unfold packetBlock0182Node0010
  split
  · exact exterior11660_checked
  · exact exterior11661_checked

theorem packetBlock0182Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0011 n).box
      (packetBlock0182Node0011 n).compactDirect (packetBlock0182Node0011 n).compactReciprocal=true := by
  unfold packetBlock0182Node0011
  split
  · exact exterior11662_checked
  · exact exterior11663_checked

theorem packetBlock0182Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0012 n).box
      (packetBlock0182Node0012 n).compactDirect (packetBlock0182Node0012 n).compactReciprocal=true := by
  unfold packetBlock0182Node0012
  split
  · exact packetBlock0182Node0010_checked n
  · exact packetBlock0182Node0011_checked n

theorem packetBlock0182Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0013 n).box
      (packetBlock0182Node0013 n).compactDirect (packetBlock0182Node0013 n).compactReciprocal=true := by
  unfold packetBlock0182Node0013
  split
  · exact packetBlock0182Node0009_checked n
  · exact packetBlock0182Node0012_checked n

theorem packetBlock0182Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0014 n).box
      (packetBlock0182Node0014 n).compactDirect (packetBlock0182Node0014 n).compactReciprocal=true := by
  unfold packetBlock0182Node0014
  split
  · exact packetBlock0182Node0006_checked n
  · exact packetBlock0182Node0013_checked n

theorem packetBlock0182Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0015 n).box
      (packetBlock0182Node0015 n).compactDirect (packetBlock0182Node0015 n).compactReciprocal=true := by
  unfold packetBlock0182Node0015
  split
  · exact exterior11664_checked
  · exact exterior11665_checked

theorem packetBlock0182Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0016 n).box
      (packetBlock0182Node0016 n).compactDirect (packetBlock0182Node0016 n).compactReciprocal=true := by
  unfold packetBlock0182Node0016
  split
  · exact exterior11666_checked
  · exact exterior11667_checked

theorem packetBlock0182Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0017 n).box
      (packetBlock0182Node0017 n).compactDirect (packetBlock0182Node0017 n).compactReciprocal=true := by
  unfold packetBlock0182Node0017
  split
  · exact packetBlock0182Node0015_checked n
  · exact packetBlock0182Node0016_checked n

theorem packetBlock0182Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0018 n).box
      (packetBlock0182Node0018 n).compactDirect (packetBlock0182Node0018 n).compactReciprocal=true := by
  unfold packetBlock0182Node0018
  split
  · exact exterior11668_checked
  · exact exterior11669_checked

theorem packetBlock0182Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0019 n).box
      (packetBlock0182Node0019 n).compactDirect (packetBlock0182Node0019 n).compactReciprocal=true := by
  unfold packetBlock0182Node0019
  split
  · exact exterior11670_checked
  · exact exterior11671_checked

theorem packetBlock0182Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0020 n).box
      (packetBlock0182Node0020 n).compactDirect (packetBlock0182Node0020 n).compactReciprocal=true := by
  unfold packetBlock0182Node0020
  split
  · exact packetBlock0182Node0018_checked n
  · exact packetBlock0182Node0019_checked n

theorem packetBlock0182Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0021 n).box
      (packetBlock0182Node0021 n).compactDirect (packetBlock0182Node0021 n).compactReciprocal=true := by
  unfold packetBlock0182Node0021
  split
  · exact packetBlock0182Node0017_checked n
  · exact packetBlock0182Node0020_checked n

theorem packetBlock0182Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0022 n).box
      (packetBlock0182Node0022 n).compactDirect (packetBlock0182Node0022 n).compactReciprocal=true := by
  unfold packetBlock0182Node0022
  split
  · exact exterior11672_checked
  · exact exterior11673_checked

theorem packetBlock0182Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0023 n).box
      (packetBlock0182Node0023 n).compactDirect (packetBlock0182Node0023 n).compactReciprocal=true := by
  unfold packetBlock0182Node0023
  split
  · exact exterior11674_checked
  · exact exterior11675_checked

theorem packetBlock0182Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0024 n).box
      (packetBlock0182Node0024 n).compactDirect (packetBlock0182Node0024 n).compactReciprocal=true := by
  unfold packetBlock0182Node0024
  split
  · exact packetBlock0182Node0022_checked n
  · exact packetBlock0182Node0023_checked n

theorem packetBlock0182Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0025 n).box
      (packetBlock0182Node0025 n).compactDirect (packetBlock0182Node0025 n).compactReciprocal=true := by
  unfold packetBlock0182Node0025
  split
  · exact exterior11676_checked
  · exact exterior11677_checked

theorem packetBlock0182Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0026 n).box
      (packetBlock0182Node0026 n).compactDirect (packetBlock0182Node0026 n).compactReciprocal=true := by
  unfold packetBlock0182Node0026
  split
  · exact exterior11678_checked
  · exact exterior11679_checked

theorem packetBlock0182Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0027 n).box
      (packetBlock0182Node0027 n).compactDirect (packetBlock0182Node0027 n).compactReciprocal=true := by
  unfold packetBlock0182Node0027
  split
  · exact packetBlock0182Node0025_checked n
  · exact packetBlock0182Node0026_checked n

theorem packetBlock0182Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0028 n).box
      (packetBlock0182Node0028 n).compactDirect (packetBlock0182Node0028 n).compactReciprocal=true := by
  unfold packetBlock0182Node0028
  split
  · exact packetBlock0182Node0024_checked n
  · exact packetBlock0182Node0027_checked n

theorem packetBlock0182Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0029 n).box
      (packetBlock0182Node0029 n).compactDirect (packetBlock0182Node0029 n).compactReciprocal=true := by
  unfold packetBlock0182Node0029
  split
  · exact packetBlock0182Node0021_checked n
  · exact packetBlock0182Node0028_checked n

theorem packetBlock0182Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0030 n).box
      (packetBlock0182Node0030 n).compactDirect (packetBlock0182Node0030 n).compactReciprocal=true := by
  unfold packetBlock0182Node0030
  split
  · exact packetBlock0182Node0014_checked n
  · exact packetBlock0182Node0029_checked n

theorem packetBlock0182Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0031 n).box
      (packetBlock0182Node0031 n).compactDirect (packetBlock0182Node0031 n).compactReciprocal=true := by
  unfold packetBlock0182Node0031
  split
  · exact exterior11680_checked
  · exact exterior11681_checked

theorem packetBlock0182Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0032 n).box
      (packetBlock0182Node0032 n).compactDirect (packetBlock0182Node0032 n).compactReciprocal=true := by
  unfold packetBlock0182Node0032
  split
  · exact exterior11682_checked
  · exact exterior11683_checked

theorem packetBlock0182Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0033 n).box
      (packetBlock0182Node0033 n).compactDirect (packetBlock0182Node0033 n).compactReciprocal=true := by
  unfold packetBlock0182Node0033
  split
  · exact packetBlock0182Node0031_checked n
  · exact packetBlock0182Node0032_checked n

theorem packetBlock0182Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0034 n).box
      (packetBlock0182Node0034 n).compactDirect (packetBlock0182Node0034 n).compactReciprocal=true := by
  unfold packetBlock0182Node0034
  split
  · exact exterior11684_checked
  · exact exterior11685_checked

theorem packetBlock0182Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0035 n).box
      (packetBlock0182Node0035 n).compactDirect (packetBlock0182Node0035 n).compactReciprocal=true := by
  unfold packetBlock0182Node0035
  split
  · exact exterior11686_checked
  · exact exterior11687_checked

theorem packetBlock0182Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0036 n).box
      (packetBlock0182Node0036 n).compactDirect (packetBlock0182Node0036 n).compactReciprocal=true := by
  unfold packetBlock0182Node0036
  split
  · exact packetBlock0182Node0034_checked n
  · exact packetBlock0182Node0035_checked n

theorem packetBlock0182Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0037 n).box
      (packetBlock0182Node0037 n).compactDirect (packetBlock0182Node0037 n).compactReciprocal=true := by
  unfold packetBlock0182Node0037
  split
  · exact packetBlock0182Node0033_checked n
  · exact packetBlock0182Node0036_checked n

theorem packetBlock0182Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0038 n).box
      (packetBlock0182Node0038 n).compactDirect (packetBlock0182Node0038 n).compactReciprocal=true := by
  unfold packetBlock0182Node0038
  split
  · exact exterior11688_checked
  · exact exterior11689_checked

theorem packetBlock0182Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0039 n).box
      (packetBlock0182Node0039 n).compactDirect (packetBlock0182Node0039 n).compactReciprocal=true := by
  unfold packetBlock0182Node0039
  split
  · exact exterior11690_checked
  · exact exterior11691_checked

theorem packetBlock0182Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0040 n).box
      (packetBlock0182Node0040 n).compactDirect (packetBlock0182Node0040 n).compactReciprocal=true := by
  unfold packetBlock0182Node0040
  split
  · exact packetBlock0182Node0038_checked n
  · exact packetBlock0182Node0039_checked n

theorem packetBlock0182Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0041 n).box
      (packetBlock0182Node0041 n).compactDirect (packetBlock0182Node0041 n).compactReciprocal=true := by
  unfold packetBlock0182Node0041
  split
  · exact exterior11692_checked
  · exact exterior11693_checked

theorem packetBlock0182Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0042 n).box
      (packetBlock0182Node0042 n).compactDirect (packetBlock0182Node0042 n).compactReciprocal=true := by
  unfold packetBlock0182Node0042
  split
  · exact exterior11694_checked
  · exact exterior11695_checked

theorem packetBlock0182Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0043 n).box
      (packetBlock0182Node0043 n).compactDirect (packetBlock0182Node0043 n).compactReciprocal=true := by
  unfold packetBlock0182Node0043
  split
  · exact packetBlock0182Node0041_checked n
  · exact packetBlock0182Node0042_checked n

theorem packetBlock0182Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0044 n).box
      (packetBlock0182Node0044 n).compactDirect (packetBlock0182Node0044 n).compactReciprocal=true := by
  unfold packetBlock0182Node0044
  split
  · exact packetBlock0182Node0040_checked n
  · exact packetBlock0182Node0043_checked n

theorem packetBlock0182Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0045 n).box
      (packetBlock0182Node0045 n).compactDirect (packetBlock0182Node0045 n).compactReciprocal=true := by
  unfold packetBlock0182Node0045
  split
  · exact packetBlock0182Node0037_checked n
  · exact packetBlock0182Node0044_checked n

theorem packetBlock0182Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0046 n).box
      (packetBlock0182Node0046 n).compactDirect (packetBlock0182Node0046 n).compactReciprocal=true := by
  unfold packetBlock0182Node0046
  split
  · exact exterior11696_checked
  · exact exterior11697_checked

theorem packetBlock0182Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0047 n).box
      (packetBlock0182Node0047 n).compactDirect (packetBlock0182Node0047 n).compactReciprocal=true := by
  unfold packetBlock0182Node0047
  split
  · exact exterior11698_checked
  · exact exterior11699_checked

theorem packetBlock0182Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0048 n).box
      (packetBlock0182Node0048 n).compactDirect (packetBlock0182Node0048 n).compactReciprocal=true := by
  unfold packetBlock0182Node0048
  split
  · exact packetBlock0182Node0046_checked n
  · exact packetBlock0182Node0047_checked n

theorem packetBlock0182Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0049 n).box
      (packetBlock0182Node0049 n).compactDirect (packetBlock0182Node0049 n).compactReciprocal=true := by
  unfold packetBlock0182Node0049
  split
  · exact exterior11700_checked
  · exact exterior11701_checked

theorem packetBlock0182Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0050 n).box
      (packetBlock0182Node0050 n).compactDirect (packetBlock0182Node0050 n).compactReciprocal=true := by
  unfold packetBlock0182Node0050
  split
  · exact exterior11702_checked
  · exact exterior11703_checked

theorem packetBlock0182Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0051 n).box
      (packetBlock0182Node0051 n).compactDirect (packetBlock0182Node0051 n).compactReciprocal=true := by
  unfold packetBlock0182Node0051
  split
  · exact packetBlock0182Node0049_checked n
  · exact packetBlock0182Node0050_checked n

theorem packetBlock0182Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0052 n).box
      (packetBlock0182Node0052 n).compactDirect (packetBlock0182Node0052 n).compactReciprocal=true := by
  unfold packetBlock0182Node0052
  split
  · exact packetBlock0182Node0048_checked n
  · exact packetBlock0182Node0051_checked n

theorem packetBlock0182Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0053 n).box
      (packetBlock0182Node0053 n).compactDirect (packetBlock0182Node0053 n).compactReciprocal=true := by
  unfold packetBlock0182Node0053
  split
  · exact exterior11704_checked
  · exact exterior11705_checked

theorem packetBlock0182Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0054 n).box
      (packetBlock0182Node0054 n).compactDirect (packetBlock0182Node0054 n).compactReciprocal=true := by
  unfold packetBlock0182Node0054
  split
  · exact exterior11706_checked
  · exact exterior11707_checked

theorem packetBlock0182Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0055 n).box
      (packetBlock0182Node0055 n).compactDirect (packetBlock0182Node0055 n).compactReciprocal=true := by
  unfold packetBlock0182Node0055
  split
  · exact packetBlock0182Node0053_checked n
  · exact packetBlock0182Node0054_checked n

theorem packetBlock0182Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0056 n).box
      (packetBlock0182Node0056 n).compactDirect (packetBlock0182Node0056 n).compactReciprocal=true := by
  unfold packetBlock0182Node0056
  split
  · exact exterior11708_checked
  · exact exterior11709_checked

theorem packetBlock0182Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0057 n).box
      (packetBlock0182Node0057 n).compactDirect (packetBlock0182Node0057 n).compactReciprocal=true := by
  unfold packetBlock0182Node0057
  split
  · exact exterior11710_checked
  · exact exterior11711_checked

theorem packetBlock0182Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0058 n).box
      (packetBlock0182Node0058 n).compactDirect (packetBlock0182Node0058 n).compactReciprocal=true := by
  unfold packetBlock0182Node0058
  split
  · exact packetBlock0182Node0056_checked n
  · exact packetBlock0182Node0057_checked n

theorem packetBlock0182Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0059 n).box
      (packetBlock0182Node0059 n).compactDirect (packetBlock0182Node0059 n).compactReciprocal=true := by
  unfold packetBlock0182Node0059
  split
  · exact packetBlock0182Node0055_checked n
  · exact packetBlock0182Node0058_checked n

theorem packetBlock0182Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0060 n).box
      (packetBlock0182Node0060 n).compactDirect (packetBlock0182Node0060 n).compactReciprocal=true := by
  unfold packetBlock0182Node0060
  split
  · exact packetBlock0182Node0052_checked n
  · exact packetBlock0182Node0059_checked n

theorem packetBlock0182Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0061 n).box
      (packetBlock0182Node0061 n).compactDirect (packetBlock0182Node0061 n).compactReciprocal=true := by
  unfold packetBlock0182Node0061
  split
  · exact packetBlock0182Node0045_checked n
  · exact packetBlock0182Node0060_checked n

theorem packetBlock0182Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182Node0062 n).box
      (packetBlock0182Node0062 n).compactDirect (packetBlock0182Node0062 n).compactReciprocal=true := by
  unfold packetBlock0182Node0062
  split
  · exact packetBlock0182Node0030_checked n
  · exact packetBlock0182Node0061_checked n

theorem packetBlock0182_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0182 n).box
      (packetBlock0182 n).compactDirect (packetBlock0182 n).compactReciprocal=true := by
  exact packetBlock0182Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
