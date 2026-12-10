module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0057
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03648.compactDirect packet03648.compactReciprocal packet03648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03648_checked : cornerEntriesCheck packet03648.box packet03648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03648_checked : factoredBudgetCheck packet03648.rows packet03648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03648_nodup : (packet03648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03648_checked :
    exteriorCheck (completeBank literalKernelBank) packet03648.box packet03648.compactDirect packet03648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03648.box
    packet03648.compactDirect packet03648.compactReciprocal packet03648.rows packet03648.bounds
    pairs03648_nodup.1 pairs03648_nodup.2 rows03648_checked corners03648_checked budget03648_checked

  exact h

#print axioms exterior03648_checked

theorem rows03649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03649.compactDirect packet03649.compactReciprocal packet03649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03649_checked : cornerEntriesCheck packet03649.box packet03649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03649_checked : factoredBudgetCheck packet03649.rows packet03649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03649_nodup : (packet03649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03649_checked :
    exteriorCheck (completeBank literalKernelBank) packet03649.box packet03649.compactDirect packet03649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03649.box
    packet03649.compactDirect packet03649.compactReciprocal packet03649.rows packet03649.bounds
    pairs03649_nodup.1 pairs03649_nodup.2 rows03649_checked corners03649_checked budget03649_checked

  exact h

#print axioms exterior03649_checked

theorem rows03650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03650.compactDirect packet03650.compactReciprocal packet03650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03650_checked : cornerEntriesCheck packet03650.box packet03650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03650_checked : factoredBudgetCheck packet03650.rows packet03650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03650_nodup : (packet03650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03650_checked :
    exteriorCheck (completeBank literalKernelBank) packet03650.box packet03650.compactDirect packet03650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03650.box
    packet03650.compactDirect packet03650.compactReciprocal packet03650.rows packet03650.bounds
    pairs03650_nodup.1 pairs03650_nodup.2 rows03650_checked corners03650_checked budget03650_checked

  exact h

#print axioms exterior03650_checked

theorem rows03651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03651.compactDirect packet03651.compactReciprocal packet03651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03651_checked : cornerEntriesCheck packet03651.box packet03651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03651_checked : factoredBudgetCheck packet03651.rows packet03651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03651_nodup : (packet03651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03651_checked :
    exteriorCheck (completeBank literalKernelBank) packet03651.box packet03651.compactDirect packet03651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03651.box
    packet03651.compactDirect packet03651.compactReciprocal packet03651.rows packet03651.bounds
    pairs03651_nodup.1 pairs03651_nodup.2 rows03651_checked corners03651_checked budget03651_checked

  exact h

#print axioms exterior03651_checked

theorem rows03652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03652.compactDirect packet03652.compactReciprocal packet03652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03652_checked : cornerEntriesCheck packet03652.box packet03652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03652_checked : factoredBudgetCheck packet03652.rows packet03652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03652_nodup : (packet03652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03652_checked :
    exteriorCheck (completeBank literalKernelBank) packet03652.box packet03652.compactDirect packet03652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03652.box
    packet03652.compactDirect packet03652.compactReciprocal packet03652.rows packet03652.bounds
    pairs03652_nodup.1 pairs03652_nodup.2 rows03652_checked corners03652_checked budget03652_checked

  exact h

#print axioms exterior03652_checked

theorem rows03653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03653.compactDirect packet03653.compactReciprocal packet03653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03653_checked : cornerEntriesCheck packet03653.box packet03653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03653_checked : factoredBudgetCheck packet03653.rows packet03653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03653_nodup : (packet03653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03653_checked :
    exteriorCheck (completeBank literalKernelBank) packet03653.box packet03653.compactDirect packet03653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03653.box
    packet03653.compactDirect packet03653.compactReciprocal packet03653.rows packet03653.bounds
    pairs03653_nodup.1 pairs03653_nodup.2 rows03653_checked corners03653_checked budget03653_checked

  exact h

#print axioms exterior03653_checked

theorem rows03654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03654.compactDirect packet03654.compactReciprocal packet03654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03654_checked : cornerEntriesCheck packet03654.box packet03654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03654_checked : factoredBudgetCheck packet03654.rows packet03654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03654_nodup : (packet03654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03654_checked :
    exteriorCheck (completeBank literalKernelBank) packet03654.box packet03654.compactDirect packet03654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03654.box
    packet03654.compactDirect packet03654.compactReciprocal packet03654.rows packet03654.bounds
    pairs03654_nodup.1 pairs03654_nodup.2 rows03654_checked corners03654_checked budget03654_checked

  exact h

#print axioms exterior03654_checked

theorem rows03655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03655.compactDirect packet03655.compactReciprocal packet03655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03655_checked : cornerEntriesCheck packet03655.box packet03655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03655_checked : factoredBudgetCheck packet03655.rows packet03655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03655_nodup : (packet03655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03655_checked :
    exteriorCheck (completeBank literalKernelBank) packet03655.box packet03655.compactDirect packet03655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03655.box
    packet03655.compactDirect packet03655.compactReciprocal packet03655.rows packet03655.bounds
    pairs03655_nodup.1 pairs03655_nodup.2 rows03655_checked corners03655_checked budget03655_checked

  exact h

#print axioms exterior03655_checked

theorem rows03656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03656.compactDirect packet03656.compactReciprocal packet03656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03656_checked : cornerEntriesCheck packet03656.box packet03656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03656_checked : factoredBudgetCheck packet03656.rows packet03656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03656_nodup : (packet03656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03656_checked :
    exteriorCheck (completeBank literalKernelBank) packet03656.box packet03656.compactDirect packet03656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03656.box
    packet03656.compactDirect packet03656.compactReciprocal packet03656.rows packet03656.bounds
    pairs03656_nodup.1 pairs03656_nodup.2 rows03656_checked corners03656_checked budget03656_checked

  exact h

#print axioms exterior03656_checked

theorem rows03657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03657.compactDirect packet03657.compactReciprocal packet03657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03657_checked : cornerEntriesCheck packet03657.box packet03657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03657_checked : factoredBudgetCheck packet03657.rows packet03657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03657_nodup : (packet03657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03657_checked :
    exteriorCheck (completeBank literalKernelBank) packet03657.box packet03657.compactDirect packet03657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03657.box
    packet03657.compactDirect packet03657.compactReciprocal packet03657.rows packet03657.bounds
    pairs03657_nodup.1 pairs03657_nodup.2 rows03657_checked corners03657_checked budget03657_checked

  exact h

#print axioms exterior03657_checked

theorem rows03658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03658.compactDirect packet03658.compactReciprocal packet03658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03658_checked : cornerEntriesCheck packet03658.box packet03658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03658_checked : factoredBudgetCheck packet03658.rows packet03658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03658_nodup : (packet03658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03658_checked :
    exteriorCheck (completeBank literalKernelBank) packet03658.box packet03658.compactDirect packet03658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03658.box
    packet03658.compactDirect packet03658.compactReciprocal packet03658.rows packet03658.bounds
    pairs03658_nodup.1 pairs03658_nodup.2 rows03658_checked corners03658_checked budget03658_checked

  exact h

#print axioms exterior03658_checked

theorem rows03659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03659.compactDirect packet03659.compactReciprocal packet03659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03659_checked : cornerEntriesCheck packet03659.box packet03659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03659_checked : factoredBudgetCheck packet03659.rows packet03659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03659_nodup : (packet03659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03659_checked :
    exteriorCheck (completeBank literalKernelBank) packet03659.box packet03659.compactDirect packet03659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03659.box
    packet03659.compactDirect packet03659.compactReciprocal packet03659.rows packet03659.bounds
    pairs03659_nodup.1 pairs03659_nodup.2 rows03659_checked corners03659_checked budget03659_checked

  exact h

#print axioms exterior03659_checked

theorem rows03660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03660.compactDirect packet03660.compactReciprocal packet03660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03660_checked : cornerEntriesCheck packet03660.box packet03660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03660_checked : factoredBudgetCheck packet03660.rows packet03660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03660_nodup : (packet03660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03660_checked :
    exteriorCheck (completeBank literalKernelBank) packet03660.box packet03660.compactDirect packet03660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03660.box
    packet03660.compactDirect packet03660.compactReciprocal packet03660.rows packet03660.bounds
    pairs03660_nodup.1 pairs03660_nodup.2 rows03660_checked corners03660_checked budget03660_checked

  exact h

#print axioms exterior03660_checked

theorem rows03661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03661.compactDirect packet03661.compactReciprocal packet03661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03661_checked : cornerEntriesCheck packet03661.box packet03661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03661_checked : factoredBudgetCheck packet03661.rows packet03661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03661_nodup : (packet03661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03661_checked :
    exteriorCheck (completeBank literalKernelBank) packet03661.box packet03661.compactDirect packet03661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03661.box
    packet03661.compactDirect packet03661.compactReciprocal packet03661.rows packet03661.bounds
    pairs03661_nodup.1 pairs03661_nodup.2 rows03661_checked corners03661_checked budget03661_checked

  exact h

#print axioms exterior03661_checked

theorem rows03662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03662.compactDirect packet03662.compactReciprocal packet03662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03662_checked : cornerEntriesCheck packet03662.box packet03662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03662_checked : factoredBudgetCheck packet03662.rows packet03662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03662_nodup : (packet03662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03662_checked :
    exteriorCheck (completeBank literalKernelBank) packet03662.box packet03662.compactDirect packet03662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03662.box
    packet03662.compactDirect packet03662.compactReciprocal packet03662.rows packet03662.bounds
    pairs03662_nodup.1 pairs03662_nodup.2 rows03662_checked corners03662_checked budget03662_checked

  exact h

#print axioms exterior03662_checked

theorem rows03663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03663.compactDirect packet03663.compactReciprocal packet03663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03663_checked : cornerEntriesCheck packet03663.box packet03663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03663_checked : factoredBudgetCheck packet03663.rows packet03663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03663_nodup : (packet03663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03663_checked :
    exteriorCheck (completeBank literalKernelBank) packet03663.box packet03663.compactDirect packet03663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03663.box
    packet03663.compactDirect packet03663.compactReciprocal packet03663.rows packet03663.bounds
    pairs03663_nodup.1 pairs03663_nodup.2 rows03663_checked corners03663_checked budget03663_checked

  exact h

#print axioms exterior03663_checked

theorem rows03664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03664.compactDirect packet03664.compactReciprocal packet03664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03664_checked : cornerEntriesCheck packet03664.box packet03664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03664_checked : factoredBudgetCheck packet03664.rows packet03664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03664_nodup : (packet03664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03664_checked :
    exteriorCheck (completeBank literalKernelBank) packet03664.box packet03664.compactDirect packet03664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03664.box
    packet03664.compactDirect packet03664.compactReciprocal packet03664.rows packet03664.bounds
    pairs03664_nodup.1 pairs03664_nodup.2 rows03664_checked corners03664_checked budget03664_checked

  exact h

#print axioms exterior03664_checked

theorem rows03665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03665.compactDirect packet03665.compactReciprocal packet03665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03665_checked : cornerEntriesCheck packet03665.box packet03665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03665_checked : factoredBudgetCheck packet03665.rows packet03665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03665_nodup : (packet03665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03665_checked :
    exteriorCheck (completeBank literalKernelBank) packet03665.box packet03665.compactDirect packet03665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03665.box
    packet03665.compactDirect packet03665.compactReciprocal packet03665.rows packet03665.bounds
    pairs03665_nodup.1 pairs03665_nodup.2 rows03665_checked corners03665_checked budget03665_checked

  exact h

#print axioms exterior03665_checked

theorem rows03666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03666.compactDirect packet03666.compactReciprocal packet03666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03666_checked : cornerEntriesCheck packet03666.box packet03666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03666_checked : factoredBudgetCheck packet03666.rows packet03666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03666_nodup : (packet03666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03666_checked :
    exteriorCheck (completeBank literalKernelBank) packet03666.box packet03666.compactDirect packet03666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03666.box
    packet03666.compactDirect packet03666.compactReciprocal packet03666.rows packet03666.bounds
    pairs03666_nodup.1 pairs03666_nodup.2 rows03666_checked corners03666_checked budget03666_checked

  exact h

#print axioms exterior03666_checked

theorem rows03667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03667.compactDirect packet03667.compactReciprocal packet03667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03667_checked : cornerEntriesCheck packet03667.box packet03667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03667_checked : factoredBudgetCheck packet03667.rows packet03667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03667_nodup : (packet03667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03667_checked :
    exteriorCheck (completeBank literalKernelBank) packet03667.box packet03667.compactDirect packet03667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03667.box
    packet03667.compactDirect packet03667.compactReciprocal packet03667.rows packet03667.bounds
    pairs03667_nodup.1 pairs03667_nodup.2 rows03667_checked corners03667_checked budget03667_checked

  exact h

#print axioms exterior03667_checked

theorem rows03668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03668.compactDirect packet03668.compactReciprocal packet03668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03668_checked : cornerEntriesCheck packet03668.box packet03668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03668_checked : factoredBudgetCheck packet03668.rows packet03668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03668_nodup : (packet03668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03668_checked :
    exteriorCheck (completeBank literalKernelBank) packet03668.box packet03668.compactDirect packet03668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03668.box
    packet03668.compactDirect packet03668.compactReciprocal packet03668.rows packet03668.bounds
    pairs03668_nodup.1 pairs03668_nodup.2 rows03668_checked corners03668_checked budget03668_checked

  exact h

#print axioms exterior03668_checked

theorem rows03669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03669.compactDirect packet03669.compactReciprocal packet03669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03669_checked : cornerEntriesCheck packet03669.box packet03669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03669_checked : factoredBudgetCheck packet03669.rows packet03669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03669_nodup : (packet03669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03669_checked :
    exteriorCheck (completeBank literalKernelBank) packet03669.box packet03669.compactDirect packet03669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03669.box
    packet03669.compactDirect packet03669.compactReciprocal packet03669.rows packet03669.bounds
    pairs03669_nodup.1 pairs03669_nodup.2 rows03669_checked corners03669_checked budget03669_checked

  exact h

#print axioms exterior03669_checked

theorem rows03670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03670.compactDirect packet03670.compactReciprocal packet03670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03670_checked : cornerEntriesCheck packet03670.box packet03670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03670_checked : factoredBudgetCheck packet03670.rows packet03670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03670_nodup : (packet03670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03670_checked :
    exteriorCheck (completeBank literalKernelBank) packet03670.box packet03670.compactDirect packet03670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03670.box
    packet03670.compactDirect packet03670.compactReciprocal packet03670.rows packet03670.bounds
    pairs03670_nodup.1 pairs03670_nodup.2 rows03670_checked corners03670_checked budget03670_checked

  exact h

#print axioms exterior03670_checked

theorem rows03671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03671.compactDirect packet03671.compactReciprocal packet03671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03671_checked : cornerEntriesCheck packet03671.box packet03671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03671_checked : factoredBudgetCheck packet03671.rows packet03671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03671_nodup : (packet03671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03671_checked :
    exteriorCheck (completeBank literalKernelBank) packet03671.box packet03671.compactDirect packet03671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03671.box
    packet03671.compactDirect packet03671.compactReciprocal packet03671.rows packet03671.bounds
    pairs03671_nodup.1 pairs03671_nodup.2 rows03671_checked corners03671_checked budget03671_checked

  exact h

#print axioms exterior03671_checked

theorem rows03672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03672.compactDirect packet03672.compactReciprocal packet03672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03672_checked : cornerEntriesCheck packet03672.box packet03672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03672_checked : factoredBudgetCheck packet03672.rows packet03672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03672_nodup : (packet03672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03672_checked :
    exteriorCheck (completeBank literalKernelBank) packet03672.box packet03672.compactDirect packet03672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03672.box
    packet03672.compactDirect packet03672.compactReciprocal packet03672.rows packet03672.bounds
    pairs03672_nodup.1 pairs03672_nodup.2 rows03672_checked corners03672_checked budget03672_checked

  exact h

#print axioms exterior03672_checked

theorem rows03673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03673.compactDirect packet03673.compactReciprocal packet03673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03673_checked : cornerEntriesCheck packet03673.box packet03673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03673_checked : factoredBudgetCheck packet03673.rows packet03673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03673_nodup : (packet03673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03673_checked :
    exteriorCheck (completeBank literalKernelBank) packet03673.box packet03673.compactDirect packet03673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03673.box
    packet03673.compactDirect packet03673.compactReciprocal packet03673.rows packet03673.bounds
    pairs03673_nodup.1 pairs03673_nodup.2 rows03673_checked corners03673_checked budget03673_checked

  exact h

#print axioms exterior03673_checked

theorem rows03674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03674.compactDirect packet03674.compactReciprocal packet03674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03674_checked : cornerEntriesCheck packet03674.box packet03674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03674_checked : factoredBudgetCheck packet03674.rows packet03674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03674_nodup : (packet03674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03674_checked :
    exteriorCheck (completeBank literalKernelBank) packet03674.box packet03674.compactDirect packet03674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03674.box
    packet03674.compactDirect packet03674.compactReciprocal packet03674.rows packet03674.bounds
    pairs03674_nodup.1 pairs03674_nodup.2 rows03674_checked corners03674_checked budget03674_checked

  exact h

#print axioms exterior03674_checked

theorem rows03675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03675.compactDirect packet03675.compactReciprocal packet03675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03675_checked : cornerEntriesCheck packet03675.box packet03675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03675_checked : factoredBudgetCheck packet03675.rows packet03675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03675_nodup : (packet03675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03675_checked :
    exteriorCheck (completeBank literalKernelBank) packet03675.box packet03675.compactDirect packet03675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03675.box
    packet03675.compactDirect packet03675.compactReciprocal packet03675.rows packet03675.bounds
    pairs03675_nodup.1 pairs03675_nodup.2 rows03675_checked corners03675_checked budget03675_checked

  exact h

#print axioms exterior03675_checked

theorem rows03676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03676.compactDirect packet03676.compactReciprocal packet03676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03676_checked : cornerEntriesCheck packet03676.box packet03676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03676_checked : factoredBudgetCheck packet03676.rows packet03676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03676_nodup : (packet03676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03676_checked :
    exteriorCheck (completeBank literalKernelBank) packet03676.box packet03676.compactDirect packet03676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03676.box
    packet03676.compactDirect packet03676.compactReciprocal packet03676.rows packet03676.bounds
    pairs03676_nodup.1 pairs03676_nodup.2 rows03676_checked corners03676_checked budget03676_checked

  exact h

#print axioms exterior03676_checked

theorem rows03677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03677.compactDirect packet03677.compactReciprocal packet03677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03677_checked : cornerEntriesCheck packet03677.box packet03677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03677_checked : factoredBudgetCheck packet03677.rows packet03677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03677_nodup : (packet03677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03677_checked :
    exteriorCheck (completeBank literalKernelBank) packet03677.box packet03677.compactDirect packet03677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03677.box
    packet03677.compactDirect packet03677.compactReciprocal packet03677.rows packet03677.bounds
    pairs03677_nodup.1 pairs03677_nodup.2 rows03677_checked corners03677_checked budget03677_checked

  exact h

#print axioms exterior03677_checked

theorem rows03678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03678.compactDirect packet03678.compactReciprocal packet03678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03678_checked : cornerEntriesCheck packet03678.box packet03678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03678_checked : factoredBudgetCheck packet03678.rows packet03678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03678_nodup : (packet03678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03678_checked :
    exteriorCheck (completeBank literalKernelBank) packet03678.box packet03678.compactDirect packet03678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03678.box
    packet03678.compactDirect packet03678.compactReciprocal packet03678.rows packet03678.bounds
    pairs03678_nodup.1 pairs03678_nodup.2 rows03678_checked corners03678_checked budget03678_checked

  exact h

#print axioms exterior03678_checked

theorem rows03679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03679.compactDirect packet03679.compactReciprocal packet03679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03679_checked : cornerEntriesCheck packet03679.box packet03679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03679_checked : factoredBudgetCheck packet03679.rows packet03679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03679_nodup : (packet03679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03679_checked :
    exteriorCheck (completeBank literalKernelBank) packet03679.box packet03679.compactDirect packet03679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03679.box
    packet03679.compactDirect packet03679.compactReciprocal packet03679.rows packet03679.bounds
    pairs03679_nodup.1 pairs03679_nodup.2 rows03679_checked corners03679_checked budget03679_checked

  exact h

#print axioms exterior03679_checked

theorem rows03680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03680.compactDirect packet03680.compactReciprocal packet03680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03680_checked : cornerEntriesCheck packet03680.box packet03680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03680_checked : factoredBudgetCheck packet03680.rows packet03680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03680_nodup : (packet03680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03680_checked :
    exteriorCheck (completeBank literalKernelBank) packet03680.box packet03680.compactDirect packet03680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03680.box
    packet03680.compactDirect packet03680.compactReciprocal packet03680.rows packet03680.bounds
    pairs03680_nodup.1 pairs03680_nodup.2 rows03680_checked corners03680_checked budget03680_checked

  exact h

#print axioms exterior03680_checked

theorem rows03681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03681.compactDirect packet03681.compactReciprocal packet03681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03681_checked : cornerEntriesCheck packet03681.box packet03681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03681_checked : factoredBudgetCheck packet03681.rows packet03681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03681_nodup : (packet03681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03681_checked :
    exteriorCheck (completeBank literalKernelBank) packet03681.box packet03681.compactDirect packet03681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03681.box
    packet03681.compactDirect packet03681.compactReciprocal packet03681.rows packet03681.bounds
    pairs03681_nodup.1 pairs03681_nodup.2 rows03681_checked corners03681_checked budget03681_checked

  exact h

#print axioms exterior03681_checked

theorem rows03682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03682.compactDirect packet03682.compactReciprocal packet03682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03682_checked : cornerEntriesCheck packet03682.box packet03682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03682_checked : factoredBudgetCheck packet03682.rows packet03682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03682_nodup : (packet03682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03682_checked :
    exteriorCheck (completeBank literalKernelBank) packet03682.box packet03682.compactDirect packet03682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03682.box
    packet03682.compactDirect packet03682.compactReciprocal packet03682.rows packet03682.bounds
    pairs03682_nodup.1 pairs03682_nodup.2 rows03682_checked corners03682_checked budget03682_checked

  exact h

#print axioms exterior03682_checked

theorem rows03683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03683.compactDirect packet03683.compactReciprocal packet03683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03683_checked : cornerEntriesCheck packet03683.box packet03683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03683_checked : factoredBudgetCheck packet03683.rows packet03683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03683_nodup : (packet03683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03683_checked :
    exteriorCheck (completeBank literalKernelBank) packet03683.box packet03683.compactDirect packet03683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03683.box
    packet03683.compactDirect packet03683.compactReciprocal packet03683.rows packet03683.bounds
    pairs03683_nodup.1 pairs03683_nodup.2 rows03683_checked corners03683_checked budget03683_checked

  exact h

#print axioms exterior03683_checked

theorem rows03684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03684.compactDirect packet03684.compactReciprocal packet03684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03684_checked : cornerEntriesCheck packet03684.box packet03684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03684_checked : factoredBudgetCheck packet03684.rows packet03684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03684_nodup : (packet03684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03684_checked :
    exteriorCheck (completeBank literalKernelBank) packet03684.box packet03684.compactDirect packet03684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03684.box
    packet03684.compactDirect packet03684.compactReciprocal packet03684.rows packet03684.bounds
    pairs03684_nodup.1 pairs03684_nodup.2 rows03684_checked corners03684_checked budget03684_checked

  exact h

#print axioms exterior03684_checked

theorem rows03685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03685.compactDirect packet03685.compactReciprocal packet03685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03685_checked : cornerEntriesCheck packet03685.box packet03685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03685_checked : factoredBudgetCheck packet03685.rows packet03685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03685_nodup : (packet03685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03685_checked :
    exteriorCheck (completeBank literalKernelBank) packet03685.box packet03685.compactDirect packet03685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03685.box
    packet03685.compactDirect packet03685.compactReciprocal packet03685.rows packet03685.bounds
    pairs03685_nodup.1 pairs03685_nodup.2 rows03685_checked corners03685_checked budget03685_checked

  exact h

#print axioms exterior03685_checked

theorem rows03686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03686.compactDirect packet03686.compactReciprocal packet03686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03686_checked : cornerEntriesCheck packet03686.box packet03686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03686_checked : factoredBudgetCheck packet03686.rows packet03686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03686_nodup : (packet03686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03686_checked :
    exteriorCheck (completeBank literalKernelBank) packet03686.box packet03686.compactDirect packet03686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03686.box
    packet03686.compactDirect packet03686.compactReciprocal packet03686.rows packet03686.bounds
    pairs03686_nodup.1 pairs03686_nodup.2 rows03686_checked corners03686_checked budget03686_checked

  exact h

#print axioms exterior03686_checked

theorem rows03687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03687.compactDirect packet03687.compactReciprocal packet03687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03687_checked : cornerEntriesCheck packet03687.box packet03687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03687_checked : factoredBudgetCheck packet03687.rows packet03687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03687_nodup : (packet03687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03687_checked :
    exteriorCheck (completeBank literalKernelBank) packet03687.box packet03687.compactDirect packet03687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03687.box
    packet03687.compactDirect packet03687.compactReciprocal packet03687.rows packet03687.bounds
    pairs03687_nodup.1 pairs03687_nodup.2 rows03687_checked corners03687_checked budget03687_checked

  exact h

#print axioms exterior03687_checked

theorem rows03688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03688.compactDirect packet03688.compactReciprocal packet03688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03688_checked : cornerEntriesCheck packet03688.box packet03688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03688_checked : factoredBudgetCheck packet03688.rows packet03688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03688_nodup : (packet03688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03688_checked :
    exteriorCheck (completeBank literalKernelBank) packet03688.box packet03688.compactDirect packet03688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03688.box
    packet03688.compactDirect packet03688.compactReciprocal packet03688.rows packet03688.bounds
    pairs03688_nodup.1 pairs03688_nodup.2 rows03688_checked corners03688_checked budget03688_checked

  exact h

#print axioms exterior03688_checked

theorem rows03689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03689.compactDirect packet03689.compactReciprocal packet03689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03689_checked : cornerEntriesCheck packet03689.box packet03689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03689_checked : factoredBudgetCheck packet03689.rows packet03689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03689_nodup : (packet03689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03689_checked :
    exteriorCheck (completeBank literalKernelBank) packet03689.box packet03689.compactDirect packet03689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03689.box
    packet03689.compactDirect packet03689.compactReciprocal packet03689.rows packet03689.bounds
    pairs03689_nodup.1 pairs03689_nodup.2 rows03689_checked corners03689_checked budget03689_checked

  exact h

#print axioms exterior03689_checked

theorem rows03690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03690.compactDirect packet03690.compactReciprocal packet03690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03690_checked : cornerEntriesCheck packet03690.box packet03690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03690_checked : factoredBudgetCheck packet03690.rows packet03690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03690_nodup : (packet03690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03690_checked :
    exteriorCheck (completeBank literalKernelBank) packet03690.box packet03690.compactDirect packet03690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03690.box
    packet03690.compactDirect packet03690.compactReciprocal packet03690.rows packet03690.bounds
    pairs03690_nodup.1 pairs03690_nodup.2 rows03690_checked corners03690_checked budget03690_checked

  exact h

#print axioms exterior03690_checked

theorem rows03691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03691.compactDirect packet03691.compactReciprocal packet03691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03691_checked : cornerEntriesCheck packet03691.box packet03691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03691_checked : factoredBudgetCheck packet03691.rows packet03691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03691_nodup : (packet03691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03691_checked :
    exteriorCheck (completeBank literalKernelBank) packet03691.box packet03691.compactDirect packet03691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03691.box
    packet03691.compactDirect packet03691.compactReciprocal packet03691.rows packet03691.bounds
    pairs03691_nodup.1 pairs03691_nodup.2 rows03691_checked corners03691_checked budget03691_checked

  exact h

#print axioms exterior03691_checked

theorem rows03692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03692.compactDirect packet03692.compactReciprocal packet03692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03692_checked : cornerEntriesCheck packet03692.box packet03692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03692_checked : factoredBudgetCheck packet03692.rows packet03692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03692_nodup : (packet03692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03692_checked :
    exteriorCheck (completeBank literalKernelBank) packet03692.box packet03692.compactDirect packet03692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03692.box
    packet03692.compactDirect packet03692.compactReciprocal packet03692.rows packet03692.bounds
    pairs03692_nodup.1 pairs03692_nodup.2 rows03692_checked corners03692_checked budget03692_checked

  exact h

#print axioms exterior03692_checked

theorem rows03693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03693.compactDirect packet03693.compactReciprocal packet03693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03693_checked : cornerEntriesCheck packet03693.box packet03693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03693_checked : factoredBudgetCheck packet03693.rows packet03693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03693_nodup : (packet03693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03693_checked :
    exteriorCheck (completeBank literalKernelBank) packet03693.box packet03693.compactDirect packet03693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03693.box
    packet03693.compactDirect packet03693.compactReciprocal packet03693.rows packet03693.bounds
    pairs03693_nodup.1 pairs03693_nodup.2 rows03693_checked corners03693_checked budget03693_checked

  exact h

#print axioms exterior03693_checked

theorem rows03694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03694.compactDirect packet03694.compactReciprocal packet03694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03694_checked : cornerEntriesCheck packet03694.box packet03694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03694_checked : factoredBudgetCheck packet03694.rows packet03694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03694_nodup : (packet03694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03694_checked :
    exteriorCheck (completeBank literalKernelBank) packet03694.box packet03694.compactDirect packet03694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03694.box
    packet03694.compactDirect packet03694.compactReciprocal packet03694.rows packet03694.bounds
    pairs03694_nodup.1 pairs03694_nodup.2 rows03694_checked corners03694_checked budget03694_checked

  exact h

#print axioms exterior03694_checked

theorem rows03695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03695.compactDirect packet03695.compactReciprocal packet03695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03695_checked : cornerEntriesCheck packet03695.box packet03695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03695_checked : factoredBudgetCheck packet03695.rows packet03695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03695_nodup : (packet03695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03695_checked :
    exteriorCheck (completeBank literalKernelBank) packet03695.box packet03695.compactDirect packet03695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03695.box
    packet03695.compactDirect packet03695.compactReciprocal packet03695.rows packet03695.bounds
    pairs03695_nodup.1 pairs03695_nodup.2 rows03695_checked corners03695_checked budget03695_checked

  exact h

#print axioms exterior03695_checked

theorem rows03696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03696.compactDirect packet03696.compactReciprocal packet03696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03696_checked : cornerEntriesCheck packet03696.box packet03696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03696_checked : factoredBudgetCheck packet03696.rows packet03696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03696_nodup : (packet03696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03696_checked :
    exteriorCheck (completeBank literalKernelBank) packet03696.box packet03696.compactDirect packet03696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03696.box
    packet03696.compactDirect packet03696.compactReciprocal packet03696.rows packet03696.bounds
    pairs03696_nodup.1 pairs03696_nodup.2 rows03696_checked corners03696_checked budget03696_checked

  exact h

#print axioms exterior03696_checked

theorem rows03697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03697.compactDirect packet03697.compactReciprocal packet03697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03697_checked : cornerEntriesCheck packet03697.box packet03697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03697_checked : factoredBudgetCheck packet03697.rows packet03697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03697_nodup : (packet03697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03697_checked :
    exteriorCheck (completeBank literalKernelBank) packet03697.box packet03697.compactDirect packet03697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03697.box
    packet03697.compactDirect packet03697.compactReciprocal packet03697.rows packet03697.bounds
    pairs03697_nodup.1 pairs03697_nodup.2 rows03697_checked corners03697_checked budget03697_checked

  exact h

#print axioms exterior03697_checked

theorem rows03698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03698.compactDirect packet03698.compactReciprocal packet03698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03698_checked : cornerEntriesCheck packet03698.box packet03698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03698_checked : factoredBudgetCheck packet03698.rows packet03698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03698_nodup : (packet03698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03698_checked :
    exteriorCheck (completeBank literalKernelBank) packet03698.box packet03698.compactDirect packet03698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03698.box
    packet03698.compactDirect packet03698.compactReciprocal packet03698.rows packet03698.bounds
    pairs03698_nodup.1 pairs03698_nodup.2 rows03698_checked corners03698_checked budget03698_checked

  exact h

#print axioms exterior03698_checked

theorem rows03699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03699.compactDirect packet03699.compactReciprocal packet03699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03699_checked : cornerEntriesCheck packet03699.box packet03699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03699_checked : factoredBudgetCheck packet03699.rows packet03699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03699_nodup : (packet03699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03699_checked :
    exteriorCheck (completeBank literalKernelBank) packet03699.box packet03699.compactDirect packet03699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03699.box
    packet03699.compactDirect packet03699.compactReciprocal packet03699.rows packet03699.bounds
    pairs03699_nodup.1 pairs03699_nodup.2 rows03699_checked corners03699_checked budget03699_checked

  exact h

#print axioms exterior03699_checked

theorem rows03700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03700.compactDirect packet03700.compactReciprocal packet03700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03700_checked : cornerEntriesCheck packet03700.box packet03700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03700_checked : factoredBudgetCheck packet03700.rows packet03700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03700_nodup : (packet03700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03700_checked :
    exteriorCheck (completeBank literalKernelBank) packet03700.box packet03700.compactDirect packet03700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03700.box
    packet03700.compactDirect packet03700.compactReciprocal packet03700.rows packet03700.bounds
    pairs03700_nodup.1 pairs03700_nodup.2 rows03700_checked corners03700_checked budget03700_checked

  exact h

#print axioms exterior03700_checked

theorem rows03701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03701.compactDirect packet03701.compactReciprocal packet03701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03701_checked : cornerEntriesCheck packet03701.box packet03701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03701_checked : factoredBudgetCheck packet03701.rows packet03701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03701_nodup : (packet03701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03701_checked :
    exteriorCheck (completeBank literalKernelBank) packet03701.box packet03701.compactDirect packet03701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03701.box
    packet03701.compactDirect packet03701.compactReciprocal packet03701.rows packet03701.bounds
    pairs03701_nodup.1 pairs03701_nodup.2 rows03701_checked corners03701_checked budget03701_checked

  exact h

#print axioms exterior03701_checked

theorem rows03702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03702.compactDirect packet03702.compactReciprocal packet03702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03702_checked : cornerEntriesCheck packet03702.box packet03702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03702_checked : factoredBudgetCheck packet03702.rows packet03702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03702_nodup : (packet03702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03702_checked :
    exteriorCheck (completeBank literalKernelBank) packet03702.box packet03702.compactDirect packet03702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03702.box
    packet03702.compactDirect packet03702.compactReciprocal packet03702.rows packet03702.bounds
    pairs03702_nodup.1 pairs03702_nodup.2 rows03702_checked corners03702_checked budget03702_checked

  exact h

#print axioms exterior03702_checked

theorem rows03703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03703.compactDirect packet03703.compactReciprocal packet03703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03703_checked : cornerEntriesCheck packet03703.box packet03703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03703_checked : factoredBudgetCheck packet03703.rows packet03703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03703_nodup : (packet03703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03703_checked :
    exteriorCheck (completeBank literalKernelBank) packet03703.box packet03703.compactDirect packet03703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03703.box
    packet03703.compactDirect packet03703.compactReciprocal packet03703.rows packet03703.bounds
    pairs03703_nodup.1 pairs03703_nodup.2 rows03703_checked corners03703_checked budget03703_checked

  exact h

#print axioms exterior03703_checked

theorem rows03704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03704.compactDirect packet03704.compactReciprocal packet03704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03704_checked : cornerEntriesCheck packet03704.box packet03704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03704_checked : factoredBudgetCheck packet03704.rows packet03704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03704_nodup : (packet03704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03704_checked :
    exteriorCheck (completeBank literalKernelBank) packet03704.box packet03704.compactDirect packet03704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03704.box
    packet03704.compactDirect packet03704.compactReciprocal packet03704.rows packet03704.bounds
    pairs03704_nodup.1 pairs03704_nodup.2 rows03704_checked corners03704_checked budget03704_checked

  exact h

#print axioms exterior03704_checked

theorem rows03705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03705.compactDirect packet03705.compactReciprocal packet03705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03705_checked : cornerEntriesCheck packet03705.box packet03705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03705_checked : factoredBudgetCheck packet03705.rows packet03705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03705_nodup : (packet03705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03705_checked :
    exteriorCheck (completeBank literalKernelBank) packet03705.box packet03705.compactDirect packet03705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03705.box
    packet03705.compactDirect packet03705.compactReciprocal packet03705.rows packet03705.bounds
    pairs03705_nodup.1 pairs03705_nodup.2 rows03705_checked corners03705_checked budget03705_checked

  exact h

#print axioms exterior03705_checked

theorem rows03706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03706.compactDirect packet03706.compactReciprocal packet03706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03706_checked : cornerEntriesCheck packet03706.box packet03706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03706_checked : factoredBudgetCheck packet03706.rows packet03706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03706_nodup : (packet03706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03706_checked :
    exteriorCheck (completeBank literalKernelBank) packet03706.box packet03706.compactDirect packet03706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03706.box
    packet03706.compactDirect packet03706.compactReciprocal packet03706.rows packet03706.bounds
    pairs03706_nodup.1 pairs03706_nodup.2 rows03706_checked corners03706_checked budget03706_checked

  exact h

#print axioms exterior03706_checked

theorem rows03707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03707.compactDirect packet03707.compactReciprocal packet03707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03707_checked : cornerEntriesCheck packet03707.box packet03707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03707_checked : factoredBudgetCheck packet03707.rows packet03707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03707_nodup : (packet03707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03707_checked :
    exteriorCheck (completeBank literalKernelBank) packet03707.box packet03707.compactDirect packet03707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03707.box
    packet03707.compactDirect packet03707.compactReciprocal packet03707.rows packet03707.bounds
    pairs03707_nodup.1 pairs03707_nodup.2 rows03707_checked corners03707_checked budget03707_checked

  exact h

#print axioms exterior03707_checked

theorem rows03708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03708.compactDirect packet03708.compactReciprocal packet03708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03708_checked : cornerEntriesCheck packet03708.box packet03708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03708_checked : factoredBudgetCheck packet03708.rows packet03708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03708_nodup : (packet03708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03708_checked :
    exteriorCheck (completeBank literalKernelBank) packet03708.box packet03708.compactDirect packet03708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03708.box
    packet03708.compactDirect packet03708.compactReciprocal packet03708.rows packet03708.bounds
    pairs03708_nodup.1 pairs03708_nodup.2 rows03708_checked corners03708_checked budget03708_checked

  exact h

#print axioms exterior03708_checked

theorem rows03709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03709.compactDirect packet03709.compactReciprocal packet03709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03709_checked : cornerEntriesCheck packet03709.box packet03709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03709_checked : factoredBudgetCheck packet03709.rows packet03709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03709_nodup : (packet03709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03709_checked :
    exteriorCheck (completeBank literalKernelBank) packet03709.box packet03709.compactDirect packet03709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03709.box
    packet03709.compactDirect packet03709.compactReciprocal packet03709.rows packet03709.bounds
    pairs03709_nodup.1 pairs03709_nodup.2 rows03709_checked corners03709_checked budget03709_checked

  exact h

#print axioms exterior03709_checked

theorem rows03710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03710.compactDirect packet03710.compactReciprocal packet03710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03710_checked : cornerEntriesCheck packet03710.box packet03710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03710_checked : factoredBudgetCheck packet03710.rows packet03710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03710_nodup : (packet03710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03710_checked :
    exteriorCheck (completeBank literalKernelBank) packet03710.box packet03710.compactDirect packet03710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03710.box
    packet03710.compactDirect packet03710.compactReciprocal packet03710.rows packet03710.bounds
    pairs03710_nodup.1 pairs03710_nodup.2 rows03710_checked corners03710_checked budget03710_checked

  exact h

#print axioms exterior03710_checked

theorem rows03711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03711.compactDirect packet03711.compactReciprocal packet03711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03711_checked : cornerEntriesCheck packet03711.box packet03711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03711_checked : factoredBudgetCheck packet03711.rows packet03711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03711_nodup : (packet03711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03711_checked :
    exteriorCheck (completeBank literalKernelBank) packet03711.box packet03711.compactDirect packet03711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03711.box
    packet03711.compactDirect packet03711.compactReciprocal packet03711.rows packet03711.bounds
    pairs03711_nodup.1 pairs03711_nodup.2 rows03711_checked corners03711_checked budget03711_checked

  exact h

#print axioms exterior03711_checked

theorem packetBlock0057Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0000 n).box
      (packetBlock0057Node0000 n).compactDirect (packetBlock0057Node0000 n).compactReciprocal=true := by
  unfold packetBlock0057Node0000
  split
  · exact exterior03648_checked
  · exact exterior03649_checked

theorem packetBlock0057Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0001 n).box
      (packetBlock0057Node0001 n).compactDirect (packetBlock0057Node0001 n).compactReciprocal=true := by
  unfold packetBlock0057Node0001
  split
  · exact exterior03650_checked
  · exact exterior03651_checked

theorem packetBlock0057Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0002 n).box
      (packetBlock0057Node0002 n).compactDirect (packetBlock0057Node0002 n).compactReciprocal=true := by
  unfold packetBlock0057Node0002
  split
  · exact packetBlock0057Node0000_checked n
  · exact packetBlock0057Node0001_checked n

theorem packetBlock0057Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0003 n).box
      (packetBlock0057Node0003 n).compactDirect (packetBlock0057Node0003 n).compactReciprocal=true := by
  unfold packetBlock0057Node0003
  split
  · exact exterior03652_checked
  · exact exterior03653_checked

theorem packetBlock0057Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0004 n).box
      (packetBlock0057Node0004 n).compactDirect (packetBlock0057Node0004 n).compactReciprocal=true := by
  unfold packetBlock0057Node0004
  split
  · exact exterior03654_checked
  · exact exterior03655_checked

theorem packetBlock0057Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0005 n).box
      (packetBlock0057Node0005 n).compactDirect (packetBlock0057Node0005 n).compactReciprocal=true := by
  unfold packetBlock0057Node0005
  split
  · exact packetBlock0057Node0003_checked n
  · exact packetBlock0057Node0004_checked n

theorem packetBlock0057Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0006 n).box
      (packetBlock0057Node0006 n).compactDirect (packetBlock0057Node0006 n).compactReciprocal=true := by
  unfold packetBlock0057Node0006
  split
  · exact packetBlock0057Node0002_checked n
  · exact packetBlock0057Node0005_checked n

theorem packetBlock0057Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0007 n).box
      (packetBlock0057Node0007 n).compactDirect (packetBlock0057Node0007 n).compactReciprocal=true := by
  unfold packetBlock0057Node0007
  split
  · exact exterior03656_checked
  · exact exterior03657_checked

theorem packetBlock0057Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0008 n).box
      (packetBlock0057Node0008 n).compactDirect (packetBlock0057Node0008 n).compactReciprocal=true := by
  unfold packetBlock0057Node0008
  split
  · exact exterior03658_checked
  · exact exterior03659_checked

theorem packetBlock0057Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0009 n).box
      (packetBlock0057Node0009 n).compactDirect (packetBlock0057Node0009 n).compactReciprocal=true := by
  unfold packetBlock0057Node0009
  split
  · exact packetBlock0057Node0007_checked n
  · exact packetBlock0057Node0008_checked n

theorem packetBlock0057Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0010 n).box
      (packetBlock0057Node0010 n).compactDirect (packetBlock0057Node0010 n).compactReciprocal=true := by
  unfold packetBlock0057Node0010
  split
  · exact exterior03660_checked
  · exact exterior03661_checked

theorem packetBlock0057Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0011 n).box
      (packetBlock0057Node0011 n).compactDirect (packetBlock0057Node0011 n).compactReciprocal=true := by
  unfold packetBlock0057Node0011
  split
  · exact exterior03662_checked
  · exact exterior03663_checked

theorem packetBlock0057Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0012 n).box
      (packetBlock0057Node0012 n).compactDirect (packetBlock0057Node0012 n).compactReciprocal=true := by
  unfold packetBlock0057Node0012
  split
  · exact packetBlock0057Node0010_checked n
  · exact packetBlock0057Node0011_checked n

theorem packetBlock0057Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0013 n).box
      (packetBlock0057Node0013 n).compactDirect (packetBlock0057Node0013 n).compactReciprocal=true := by
  unfold packetBlock0057Node0013
  split
  · exact packetBlock0057Node0009_checked n
  · exact packetBlock0057Node0012_checked n

theorem packetBlock0057Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0014 n).box
      (packetBlock0057Node0014 n).compactDirect (packetBlock0057Node0014 n).compactReciprocal=true := by
  unfold packetBlock0057Node0014
  split
  · exact packetBlock0057Node0006_checked n
  · exact packetBlock0057Node0013_checked n

theorem packetBlock0057Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0015 n).box
      (packetBlock0057Node0015 n).compactDirect (packetBlock0057Node0015 n).compactReciprocal=true := by
  unfold packetBlock0057Node0015
  split
  · exact exterior03664_checked
  · exact exterior03665_checked

theorem packetBlock0057Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0016 n).box
      (packetBlock0057Node0016 n).compactDirect (packetBlock0057Node0016 n).compactReciprocal=true := by
  unfold packetBlock0057Node0016
  split
  · exact exterior03666_checked
  · exact exterior03667_checked

theorem packetBlock0057Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0017 n).box
      (packetBlock0057Node0017 n).compactDirect (packetBlock0057Node0017 n).compactReciprocal=true := by
  unfold packetBlock0057Node0017
  split
  · exact packetBlock0057Node0015_checked n
  · exact packetBlock0057Node0016_checked n

theorem packetBlock0057Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0018 n).box
      (packetBlock0057Node0018 n).compactDirect (packetBlock0057Node0018 n).compactReciprocal=true := by
  unfold packetBlock0057Node0018
  split
  · exact exterior03668_checked
  · exact exterior03669_checked

theorem packetBlock0057Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0019 n).box
      (packetBlock0057Node0019 n).compactDirect (packetBlock0057Node0019 n).compactReciprocal=true := by
  unfold packetBlock0057Node0019
  split
  · exact exterior03670_checked
  · exact exterior03671_checked

theorem packetBlock0057Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0020 n).box
      (packetBlock0057Node0020 n).compactDirect (packetBlock0057Node0020 n).compactReciprocal=true := by
  unfold packetBlock0057Node0020
  split
  · exact packetBlock0057Node0018_checked n
  · exact packetBlock0057Node0019_checked n

theorem packetBlock0057Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0021 n).box
      (packetBlock0057Node0021 n).compactDirect (packetBlock0057Node0021 n).compactReciprocal=true := by
  unfold packetBlock0057Node0021
  split
  · exact packetBlock0057Node0017_checked n
  · exact packetBlock0057Node0020_checked n

theorem packetBlock0057Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0022 n).box
      (packetBlock0057Node0022 n).compactDirect (packetBlock0057Node0022 n).compactReciprocal=true := by
  unfold packetBlock0057Node0022
  split
  · exact exterior03672_checked
  · exact exterior03673_checked

theorem packetBlock0057Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0023 n).box
      (packetBlock0057Node0023 n).compactDirect (packetBlock0057Node0023 n).compactReciprocal=true := by
  unfold packetBlock0057Node0023
  split
  · exact exterior03674_checked
  · exact exterior03675_checked

theorem packetBlock0057Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0024 n).box
      (packetBlock0057Node0024 n).compactDirect (packetBlock0057Node0024 n).compactReciprocal=true := by
  unfold packetBlock0057Node0024
  split
  · exact packetBlock0057Node0022_checked n
  · exact packetBlock0057Node0023_checked n

theorem packetBlock0057Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0025 n).box
      (packetBlock0057Node0025 n).compactDirect (packetBlock0057Node0025 n).compactReciprocal=true := by
  unfold packetBlock0057Node0025
  split
  · exact exterior03676_checked
  · exact exterior03677_checked

theorem packetBlock0057Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0026 n).box
      (packetBlock0057Node0026 n).compactDirect (packetBlock0057Node0026 n).compactReciprocal=true := by
  unfold packetBlock0057Node0026
  split
  · exact exterior03678_checked
  · exact exterior03679_checked

theorem packetBlock0057Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0027 n).box
      (packetBlock0057Node0027 n).compactDirect (packetBlock0057Node0027 n).compactReciprocal=true := by
  unfold packetBlock0057Node0027
  split
  · exact packetBlock0057Node0025_checked n
  · exact packetBlock0057Node0026_checked n

theorem packetBlock0057Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0028 n).box
      (packetBlock0057Node0028 n).compactDirect (packetBlock0057Node0028 n).compactReciprocal=true := by
  unfold packetBlock0057Node0028
  split
  · exact packetBlock0057Node0024_checked n
  · exact packetBlock0057Node0027_checked n

theorem packetBlock0057Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0029 n).box
      (packetBlock0057Node0029 n).compactDirect (packetBlock0057Node0029 n).compactReciprocal=true := by
  unfold packetBlock0057Node0029
  split
  · exact packetBlock0057Node0021_checked n
  · exact packetBlock0057Node0028_checked n

theorem packetBlock0057Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0030 n).box
      (packetBlock0057Node0030 n).compactDirect (packetBlock0057Node0030 n).compactReciprocal=true := by
  unfold packetBlock0057Node0030
  split
  · exact packetBlock0057Node0014_checked n
  · exact packetBlock0057Node0029_checked n

theorem packetBlock0057Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0031 n).box
      (packetBlock0057Node0031 n).compactDirect (packetBlock0057Node0031 n).compactReciprocal=true := by
  unfold packetBlock0057Node0031
  split
  · exact exterior03680_checked
  · exact exterior03681_checked

theorem packetBlock0057Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0032 n).box
      (packetBlock0057Node0032 n).compactDirect (packetBlock0057Node0032 n).compactReciprocal=true := by
  unfold packetBlock0057Node0032
  split
  · exact exterior03682_checked
  · exact exterior03683_checked

theorem packetBlock0057Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0033 n).box
      (packetBlock0057Node0033 n).compactDirect (packetBlock0057Node0033 n).compactReciprocal=true := by
  unfold packetBlock0057Node0033
  split
  · exact packetBlock0057Node0031_checked n
  · exact packetBlock0057Node0032_checked n

theorem packetBlock0057Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0034 n).box
      (packetBlock0057Node0034 n).compactDirect (packetBlock0057Node0034 n).compactReciprocal=true := by
  unfold packetBlock0057Node0034
  split
  · exact exterior03684_checked
  · exact exterior03685_checked

theorem packetBlock0057Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0035 n).box
      (packetBlock0057Node0035 n).compactDirect (packetBlock0057Node0035 n).compactReciprocal=true := by
  unfold packetBlock0057Node0035
  split
  · exact exterior03686_checked
  · exact exterior03687_checked

theorem packetBlock0057Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0036 n).box
      (packetBlock0057Node0036 n).compactDirect (packetBlock0057Node0036 n).compactReciprocal=true := by
  unfold packetBlock0057Node0036
  split
  · exact packetBlock0057Node0034_checked n
  · exact packetBlock0057Node0035_checked n

theorem packetBlock0057Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0037 n).box
      (packetBlock0057Node0037 n).compactDirect (packetBlock0057Node0037 n).compactReciprocal=true := by
  unfold packetBlock0057Node0037
  split
  · exact packetBlock0057Node0033_checked n
  · exact packetBlock0057Node0036_checked n

theorem packetBlock0057Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0038 n).box
      (packetBlock0057Node0038 n).compactDirect (packetBlock0057Node0038 n).compactReciprocal=true := by
  unfold packetBlock0057Node0038
  split
  · exact exterior03688_checked
  · exact exterior03689_checked

theorem packetBlock0057Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0039 n).box
      (packetBlock0057Node0039 n).compactDirect (packetBlock0057Node0039 n).compactReciprocal=true := by
  unfold packetBlock0057Node0039
  split
  · exact exterior03690_checked
  · exact exterior03691_checked

theorem packetBlock0057Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0040 n).box
      (packetBlock0057Node0040 n).compactDirect (packetBlock0057Node0040 n).compactReciprocal=true := by
  unfold packetBlock0057Node0040
  split
  · exact packetBlock0057Node0038_checked n
  · exact packetBlock0057Node0039_checked n

theorem packetBlock0057Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0041 n).box
      (packetBlock0057Node0041 n).compactDirect (packetBlock0057Node0041 n).compactReciprocal=true := by
  unfold packetBlock0057Node0041
  split
  · exact exterior03692_checked
  · exact exterior03693_checked

theorem packetBlock0057Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0042 n).box
      (packetBlock0057Node0042 n).compactDirect (packetBlock0057Node0042 n).compactReciprocal=true := by
  unfold packetBlock0057Node0042
  split
  · exact exterior03694_checked
  · exact exterior03695_checked

theorem packetBlock0057Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0043 n).box
      (packetBlock0057Node0043 n).compactDirect (packetBlock0057Node0043 n).compactReciprocal=true := by
  unfold packetBlock0057Node0043
  split
  · exact packetBlock0057Node0041_checked n
  · exact packetBlock0057Node0042_checked n

theorem packetBlock0057Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0044 n).box
      (packetBlock0057Node0044 n).compactDirect (packetBlock0057Node0044 n).compactReciprocal=true := by
  unfold packetBlock0057Node0044
  split
  · exact packetBlock0057Node0040_checked n
  · exact packetBlock0057Node0043_checked n

theorem packetBlock0057Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0045 n).box
      (packetBlock0057Node0045 n).compactDirect (packetBlock0057Node0045 n).compactReciprocal=true := by
  unfold packetBlock0057Node0045
  split
  · exact packetBlock0057Node0037_checked n
  · exact packetBlock0057Node0044_checked n

theorem packetBlock0057Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0046 n).box
      (packetBlock0057Node0046 n).compactDirect (packetBlock0057Node0046 n).compactReciprocal=true := by
  unfold packetBlock0057Node0046
  split
  · exact exterior03696_checked
  · exact exterior03697_checked

theorem packetBlock0057Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0047 n).box
      (packetBlock0057Node0047 n).compactDirect (packetBlock0057Node0047 n).compactReciprocal=true := by
  unfold packetBlock0057Node0047
  split
  · exact exterior03698_checked
  · exact exterior03699_checked

theorem packetBlock0057Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0048 n).box
      (packetBlock0057Node0048 n).compactDirect (packetBlock0057Node0048 n).compactReciprocal=true := by
  unfold packetBlock0057Node0048
  split
  · exact packetBlock0057Node0046_checked n
  · exact packetBlock0057Node0047_checked n

theorem packetBlock0057Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0049 n).box
      (packetBlock0057Node0049 n).compactDirect (packetBlock0057Node0049 n).compactReciprocal=true := by
  unfold packetBlock0057Node0049
  split
  · exact exterior03700_checked
  · exact exterior03701_checked

theorem packetBlock0057Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0050 n).box
      (packetBlock0057Node0050 n).compactDirect (packetBlock0057Node0050 n).compactReciprocal=true := by
  unfold packetBlock0057Node0050
  split
  · exact exterior03702_checked
  · exact exterior03703_checked

theorem packetBlock0057Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0051 n).box
      (packetBlock0057Node0051 n).compactDirect (packetBlock0057Node0051 n).compactReciprocal=true := by
  unfold packetBlock0057Node0051
  split
  · exact packetBlock0057Node0049_checked n
  · exact packetBlock0057Node0050_checked n

theorem packetBlock0057Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0052 n).box
      (packetBlock0057Node0052 n).compactDirect (packetBlock0057Node0052 n).compactReciprocal=true := by
  unfold packetBlock0057Node0052
  split
  · exact packetBlock0057Node0048_checked n
  · exact packetBlock0057Node0051_checked n

theorem packetBlock0057Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0053 n).box
      (packetBlock0057Node0053 n).compactDirect (packetBlock0057Node0053 n).compactReciprocal=true := by
  unfold packetBlock0057Node0053
  split
  · exact exterior03704_checked
  · exact exterior03705_checked

theorem packetBlock0057Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0054 n).box
      (packetBlock0057Node0054 n).compactDirect (packetBlock0057Node0054 n).compactReciprocal=true := by
  unfold packetBlock0057Node0054
  split
  · exact exterior03706_checked
  · exact exterior03707_checked

theorem packetBlock0057Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0055 n).box
      (packetBlock0057Node0055 n).compactDirect (packetBlock0057Node0055 n).compactReciprocal=true := by
  unfold packetBlock0057Node0055
  split
  · exact packetBlock0057Node0053_checked n
  · exact packetBlock0057Node0054_checked n

theorem packetBlock0057Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0056 n).box
      (packetBlock0057Node0056 n).compactDirect (packetBlock0057Node0056 n).compactReciprocal=true := by
  unfold packetBlock0057Node0056
  split
  · exact exterior03708_checked
  · exact exterior03709_checked

theorem packetBlock0057Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0057 n).box
      (packetBlock0057Node0057 n).compactDirect (packetBlock0057Node0057 n).compactReciprocal=true := by
  unfold packetBlock0057Node0057
  split
  · exact exterior03710_checked
  · exact exterior03711_checked

theorem packetBlock0057Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0058 n).box
      (packetBlock0057Node0058 n).compactDirect (packetBlock0057Node0058 n).compactReciprocal=true := by
  unfold packetBlock0057Node0058
  split
  · exact packetBlock0057Node0056_checked n
  · exact packetBlock0057Node0057_checked n

theorem packetBlock0057Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0059 n).box
      (packetBlock0057Node0059 n).compactDirect (packetBlock0057Node0059 n).compactReciprocal=true := by
  unfold packetBlock0057Node0059
  split
  · exact packetBlock0057Node0055_checked n
  · exact packetBlock0057Node0058_checked n

theorem packetBlock0057Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0060 n).box
      (packetBlock0057Node0060 n).compactDirect (packetBlock0057Node0060 n).compactReciprocal=true := by
  unfold packetBlock0057Node0060
  split
  · exact packetBlock0057Node0052_checked n
  · exact packetBlock0057Node0059_checked n

theorem packetBlock0057Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0061 n).box
      (packetBlock0057Node0061 n).compactDirect (packetBlock0057Node0061 n).compactReciprocal=true := by
  unfold packetBlock0057Node0061
  split
  · exact packetBlock0057Node0045_checked n
  · exact packetBlock0057Node0060_checked n

theorem packetBlock0057Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057Node0062 n).box
      (packetBlock0057Node0062 n).compactDirect (packetBlock0057Node0062 n).compactReciprocal=true := by
  unfold packetBlock0057Node0062
  split
  · exact packetBlock0057Node0030_checked n
  · exact packetBlock0057Node0061_checked n

theorem packetBlock0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0057 n).box
      (packetBlock0057 n).compactDirect (packetBlock0057 n).compactReciprocal=true := by
  exact packetBlock0057Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
