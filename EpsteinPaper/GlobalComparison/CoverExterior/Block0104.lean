module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0104
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06656.compactDirect packet06656.compactReciprocal packet06656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06656_checked : cornerEntriesCheck packet06656.box packet06656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06656_checked : factoredBudgetCheck packet06656.rows packet06656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06656_nodup : (packet06656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06656_checked :
    exteriorCheck (completeBank literalKernelBank) packet06656.box packet06656.compactDirect packet06656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06656.box
    packet06656.compactDirect packet06656.compactReciprocal packet06656.rows packet06656.bounds
    pairs06656_nodup.1 pairs06656_nodup.2 rows06656_checked corners06656_checked budget06656_checked

  exact h

#print axioms exterior06656_checked

theorem rows06657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06657.compactDirect packet06657.compactReciprocal packet06657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06657_checked : cornerEntriesCheck packet06657.box packet06657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06657_checked : factoredBudgetCheck packet06657.rows packet06657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06657_nodup : (packet06657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06657_checked :
    exteriorCheck (completeBank literalKernelBank) packet06657.box packet06657.compactDirect packet06657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06657.box
    packet06657.compactDirect packet06657.compactReciprocal packet06657.rows packet06657.bounds
    pairs06657_nodup.1 pairs06657_nodup.2 rows06657_checked corners06657_checked budget06657_checked

  exact h

#print axioms exterior06657_checked

theorem rows06658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06658.compactDirect packet06658.compactReciprocal packet06658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06658_checked : cornerEntriesCheck packet06658.box packet06658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06658_checked : factoredBudgetCheck packet06658.rows packet06658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06658_nodup : (packet06658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06658_checked :
    exteriorCheck (completeBank literalKernelBank) packet06658.box packet06658.compactDirect packet06658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06658.box
    packet06658.compactDirect packet06658.compactReciprocal packet06658.rows packet06658.bounds
    pairs06658_nodup.1 pairs06658_nodup.2 rows06658_checked corners06658_checked budget06658_checked

  exact h

#print axioms exterior06658_checked

theorem rows06659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06659.compactDirect packet06659.compactReciprocal packet06659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06659_checked : cornerEntriesCheck packet06659.box packet06659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06659_checked : factoredBudgetCheck packet06659.rows packet06659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06659_nodup : (packet06659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06659_checked :
    exteriorCheck (completeBank literalKernelBank) packet06659.box packet06659.compactDirect packet06659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06659.box
    packet06659.compactDirect packet06659.compactReciprocal packet06659.rows packet06659.bounds
    pairs06659_nodup.1 pairs06659_nodup.2 rows06659_checked corners06659_checked budget06659_checked

  exact h

#print axioms exterior06659_checked

theorem rows06660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06660.compactDirect packet06660.compactReciprocal packet06660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06660_checked : cornerEntriesCheck packet06660.box packet06660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06660_checked : factoredBudgetCheck packet06660.rows packet06660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06660_nodup : (packet06660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06660_checked :
    exteriorCheck (completeBank literalKernelBank) packet06660.box packet06660.compactDirect packet06660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06660.box
    packet06660.compactDirect packet06660.compactReciprocal packet06660.rows packet06660.bounds
    pairs06660_nodup.1 pairs06660_nodup.2 rows06660_checked corners06660_checked budget06660_checked

  exact h

#print axioms exterior06660_checked

theorem rows06661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06661.compactDirect packet06661.compactReciprocal packet06661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06661_checked : cornerEntriesCheck packet06661.box packet06661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06661_checked : factoredBudgetCheck packet06661.rows packet06661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06661_nodup : (packet06661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06661_checked :
    exteriorCheck (completeBank literalKernelBank) packet06661.box packet06661.compactDirect packet06661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06661.box
    packet06661.compactDirect packet06661.compactReciprocal packet06661.rows packet06661.bounds
    pairs06661_nodup.1 pairs06661_nodup.2 rows06661_checked corners06661_checked budget06661_checked

  exact h

#print axioms exterior06661_checked

theorem rows06662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06662.compactDirect packet06662.compactReciprocal packet06662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06662_checked : cornerEntriesCheck packet06662.box packet06662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06662_checked : factoredBudgetCheck packet06662.rows packet06662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06662_nodup : (packet06662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06662_checked :
    exteriorCheck (completeBank literalKernelBank) packet06662.box packet06662.compactDirect packet06662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06662.box
    packet06662.compactDirect packet06662.compactReciprocal packet06662.rows packet06662.bounds
    pairs06662_nodup.1 pairs06662_nodup.2 rows06662_checked corners06662_checked budget06662_checked

  exact h

#print axioms exterior06662_checked

theorem rows06663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06663.compactDirect packet06663.compactReciprocal packet06663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06663_checked : cornerEntriesCheck packet06663.box packet06663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06663_checked : factoredBudgetCheck packet06663.rows packet06663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06663_nodup : (packet06663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06663_checked :
    exteriorCheck (completeBank literalKernelBank) packet06663.box packet06663.compactDirect packet06663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06663.box
    packet06663.compactDirect packet06663.compactReciprocal packet06663.rows packet06663.bounds
    pairs06663_nodup.1 pairs06663_nodup.2 rows06663_checked corners06663_checked budget06663_checked

  exact h

#print axioms exterior06663_checked

theorem rows06664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06664.compactDirect packet06664.compactReciprocal packet06664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06664_checked : cornerEntriesCheck packet06664.box packet06664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06664_checked : factoredBudgetCheck packet06664.rows packet06664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06664_nodup : (packet06664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06664_checked :
    exteriorCheck (completeBank literalKernelBank) packet06664.box packet06664.compactDirect packet06664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06664.box
    packet06664.compactDirect packet06664.compactReciprocal packet06664.rows packet06664.bounds
    pairs06664_nodup.1 pairs06664_nodup.2 rows06664_checked corners06664_checked budget06664_checked

  exact h

#print axioms exterior06664_checked

theorem rows06665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06665.compactDirect packet06665.compactReciprocal packet06665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06665_checked : cornerEntriesCheck packet06665.box packet06665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06665_checked : factoredBudgetCheck packet06665.rows packet06665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06665_nodup : (packet06665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06665_checked :
    exteriorCheck (completeBank literalKernelBank) packet06665.box packet06665.compactDirect packet06665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06665.box
    packet06665.compactDirect packet06665.compactReciprocal packet06665.rows packet06665.bounds
    pairs06665_nodup.1 pairs06665_nodup.2 rows06665_checked corners06665_checked budget06665_checked

  exact h

#print axioms exterior06665_checked

theorem rows06666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06666.compactDirect packet06666.compactReciprocal packet06666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06666_checked : cornerEntriesCheck packet06666.box packet06666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06666_checked : factoredBudgetCheck packet06666.rows packet06666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06666_nodup : (packet06666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06666_checked :
    exteriorCheck (completeBank literalKernelBank) packet06666.box packet06666.compactDirect packet06666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06666.box
    packet06666.compactDirect packet06666.compactReciprocal packet06666.rows packet06666.bounds
    pairs06666_nodup.1 pairs06666_nodup.2 rows06666_checked corners06666_checked budget06666_checked

  exact h

#print axioms exterior06666_checked

theorem rows06667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06667.compactDirect packet06667.compactReciprocal packet06667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06667_checked : cornerEntriesCheck packet06667.box packet06667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06667_checked : factoredBudgetCheck packet06667.rows packet06667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06667_nodup : (packet06667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06667_checked :
    exteriorCheck (completeBank literalKernelBank) packet06667.box packet06667.compactDirect packet06667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06667.box
    packet06667.compactDirect packet06667.compactReciprocal packet06667.rows packet06667.bounds
    pairs06667_nodup.1 pairs06667_nodup.2 rows06667_checked corners06667_checked budget06667_checked

  exact h

#print axioms exterior06667_checked

theorem rows06668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06668.compactDirect packet06668.compactReciprocal packet06668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06668_checked : cornerEntriesCheck packet06668.box packet06668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06668_checked : factoredBudgetCheck packet06668.rows packet06668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06668_nodup : (packet06668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06668_checked :
    exteriorCheck (completeBank literalKernelBank) packet06668.box packet06668.compactDirect packet06668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06668.box
    packet06668.compactDirect packet06668.compactReciprocal packet06668.rows packet06668.bounds
    pairs06668_nodup.1 pairs06668_nodup.2 rows06668_checked corners06668_checked budget06668_checked

  exact h

#print axioms exterior06668_checked

theorem rows06669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06669.compactDirect packet06669.compactReciprocal packet06669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06669_checked : cornerEntriesCheck packet06669.box packet06669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06669_checked : factoredBudgetCheck packet06669.rows packet06669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06669_nodup : (packet06669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06669_checked :
    exteriorCheck (completeBank literalKernelBank) packet06669.box packet06669.compactDirect packet06669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06669.box
    packet06669.compactDirect packet06669.compactReciprocal packet06669.rows packet06669.bounds
    pairs06669_nodup.1 pairs06669_nodup.2 rows06669_checked corners06669_checked budget06669_checked

  exact h

#print axioms exterior06669_checked

theorem rows06670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06670.compactDirect packet06670.compactReciprocal packet06670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06670_checked : cornerEntriesCheck packet06670.box packet06670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06670_checked : factoredBudgetCheck packet06670.rows packet06670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06670_nodup : (packet06670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06670_checked :
    exteriorCheck (completeBank literalKernelBank) packet06670.box packet06670.compactDirect packet06670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06670.box
    packet06670.compactDirect packet06670.compactReciprocal packet06670.rows packet06670.bounds
    pairs06670_nodup.1 pairs06670_nodup.2 rows06670_checked corners06670_checked budget06670_checked

  exact h

#print axioms exterior06670_checked

theorem rows06671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06671.compactDirect packet06671.compactReciprocal packet06671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06671_checked : cornerEntriesCheck packet06671.box packet06671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06671_checked : factoredBudgetCheck packet06671.rows packet06671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06671_nodup : (packet06671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06671_checked :
    exteriorCheck (completeBank literalKernelBank) packet06671.box packet06671.compactDirect packet06671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06671.box
    packet06671.compactDirect packet06671.compactReciprocal packet06671.rows packet06671.bounds
    pairs06671_nodup.1 pairs06671_nodup.2 rows06671_checked corners06671_checked budget06671_checked

  exact h

#print axioms exterior06671_checked

theorem rows06672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06672.compactDirect packet06672.compactReciprocal packet06672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06672_checked : cornerEntriesCheck packet06672.box packet06672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06672_checked : factoredBudgetCheck packet06672.rows packet06672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06672_nodup : (packet06672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06672_checked :
    exteriorCheck (completeBank literalKernelBank) packet06672.box packet06672.compactDirect packet06672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06672.box
    packet06672.compactDirect packet06672.compactReciprocal packet06672.rows packet06672.bounds
    pairs06672_nodup.1 pairs06672_nodup.2 rows06672_checked corners06672_checked budget06672_checked

  exact h

#print axioms exterior06672_checked

theorem rows06673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06673.compactDirect packet06673.compactReciprocal packet06673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06673_checked : cornerEntriesCheck packet06673.box packet06673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06673_checked : factoredBudgetCheck packet06673.rows packet06673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06673_nodup : (packet06673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06673_checked :
    exteriorCheck (completeBank literalKernelBank) packet06673.box packet06673.compactDirect packet06673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06673.box
    packet06673.compactDirect packet06673.compactReciprocal packet06673.rows packet06673.bounds
    pairs06673_nodup.1 pairs06673_nodup.2 rows06673_checked corners06673_checked budget06673_checked

  exact h

#print axioms exterior06673_checked

theorem rows06674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06674.compactDirect packet06674.compactReciprocal packet06674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06674_checked : cornerEntriesCheck packet06674.box packet06674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06674_checked : factoredBudgetCheck packet06674.rows packet06674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06674_nodup : (packet06674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06674_checked :
    exteriorCheck (completeBank literalKernelBank) packet06674.box packet06674.compactDirect packet06674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06674.box
    packet06674.compactDirect packet06674.compactReciprocal packet06674.rows packet06674.bounds
    pairs06674_nodup.1 pairs06674_nodup.2 rows06674_checked corners06674_checked budget06674_checked

  exact h

#print axioms exterior06674_checked

theorem rows06675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06675.compactDirect packet06675.compactReciprocal packet06675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06675_checked : cornerEntriesCheck packet06675.box packet06675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06675_checked : factoredBudgetCheck packet06675.rows packet06675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06675_nodup : (packet06675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06675_checked :
    exteriorCheck (completeBank literalKernelBank) packet06675.box packet06675.compactDirect packet06675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06675.box
    packet06675.compactDirect packet06675.compactReciprocal packet06675.rows packet06675.bounds
    pairs06675_nodup.1 pairs06675_nodup.2 rows06675_checked corners06675_checked budget06675_checked

  exact h

#print axioms exterior06675_checked

theorem rows06676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06676.compactDirect packet06676.compactReciprocal packet06676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06676_checked : cornerEntriesCheck packet06676.box packet06676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06676_checked : factoredBudgetCheck packet06676.rows packet06676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06676_nodup : (packet06676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06676_checked :
    exteriorCheck (completeBank literalKernelBank) packet06676.box packet06676.compactDirect packet06676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06676.box
    packet06676.compactDirect packet06676.compactReciprocal packet06676.rows packet06676.bounds
    pairs06676_nodup.1 pairs06676_nodup.2 rows06676_checked corners06676_checked budget06676_checked

  exact h

#print axioms exterior06676_checked

theorem rows06677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06677.compactDirect packet06677.compactReciprocal packet06677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06677_checked : cornerEntriesCheck packet06677.box packet06677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06677_checked : factoredBudgetCheck packet06677.rows packet06677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06677_nodup : (packet06677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06677_checked :
    exteriorCheck (completeBank literalKernelBank) packet06677.box packet06677.compactDirect packet06677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06677.box
    packet06677.compactDirect packet06677.compactReciprocal packet06677.rows packet06677.bounds
    pairs06677_nodup.1 pairs06677_nodup.2 rows06677_checked corners06677_checked budget06677_checked

  exact h

#print axioms exterior06677_checked

theorem rows06678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06678.compactDirect packet06678.compactReciprocal packet06678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06678_checked : cornerEntriesCheck packet06678.box packet06678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06678_checked : factoredBudgetCheck packet06678.rows packet06678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06678_nodup : (packet06678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06678_checked :
    exteriorCheck (completeBank literalKernelBank) packet06678.box packet06678.compactDirect packet06678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06678.box
    packet06678.compactDirect packet06678.compactReciprocal packet06678.rows packet06678.bounds
    pairs06678_nodup.1 pairs06678_nodup.2 rows06678_checked corners06678_checked budget06678_checked

  exact h

#print axioms exterior06678_checked

theorem rows06679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06679.compactDirect packet06679.compactReciprocal packet06679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06679_checked : cornerEntriesCheck packet06679.box packet06679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06679_checked : factoredBudgetCheck packet06679.rows packet06679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06679_nodup : (packet06679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06679_checked :
    exteriorCheck (completeBank literalKernelBank) packet06679.box packet06679.compactDirect packet06679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06679.box
    packet06679.compactDirect packet06679.compactReciprocal packet06679.rows packet06679.bounds
    pairs06679_nodup.1 pairs06679_nodup.2 rows06679_checked corners06679_checked budget06679_checked

  exact h

#print axioms exterior06679_checked

theorem rows06680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06680.compactDirect packet06680.compactReciprocal packet06680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06680_checked : cornerEntriesCheck packet06680.box packet06680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06680_checked : factoredBudgetCheck packet06680.rows packet06680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06680_nodup : (packet06680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06680_checked :
    exteriorCheck (completeBank literalKernelBank) packet06680.box packet06680.compactDirect packet06680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06680.box
    packet06680.compactDirect packet06680.compactReciprocal packet06680.rows packet06680.bounds
    pairs06680_nodup.1 pairs06680_nodup.2 rows06680_checked corners06680_checked budget06680_checked

  exact h

#print axioms exterior06680_checked

theorem rows06681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06681.compactDirect packet06681.compactReciprocal packet06681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06681_checked : cornerEntriesCheck packet06681.box packet06681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06681_checked : factoredBudgetCheck packet06681.rows packet06681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06681_nodup : (packet06681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06681_checked :
    exteriorCheck (completeBank literalKernelBank) packet06681.box packet06681.compactDirect packet06681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06681.box
    packet06681.compactDirect packet06681.compactReciprocal packet06681.rows packet06681.bounds
    pairs06681_nodup.1 pairs06681_nodup.2 rows06681_checked corners06681_checked budget06681_checked

  exact h

#print axioms exterior06681_checked

theorem rows06682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06682.compactDirect packet06682.compactReciprocal packet06682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06682_checked : cornerEntriesCheck packet06682.box packet06682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06682_checked : factoredBudgetCheck packet06682.rows packet06682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06682_nodup : (packet06682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06682_checked :
    exteriorCheck (completeBank literalKernelBank) packet06682.box packet06682.compactDirect packet06682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06682.box
    packet06682.compactDirect packet06682.compactReciprocal packet06682.rows packet06682.bounds
    pairs06682_nodup.1 pairs06682_nodup.2 rows06682_checked corners06682_checked budget06682_checked

  exact h

#print axioms exterior06682_checked

theorem rows06683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06683.compactDirect packet06683.compactReciprocal packet06683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06683_checked : cornerEntriesCheck packet06683.box packet06683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06683_checked : factoredBudgetCheck packet06683.rows packet06683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06683_nodup : (packet06683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06683_checked :
    exteriorCheck (completeBank literalKernelBank) packet06683.box packet06683.compactDirect packet06683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06683.box
    packet06683.compactDirect packet06683.compactReciprocal packet06683.rows packet06683.bounds
    pairs06683_nodup.1 pairs06683_nodup.2 rows06683_checked corners06683_checked budget06683_checked

  exact h

#print axioms exterior06683_checked

theorem rows06684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06684.compactDirect packet06684.compactReciprocal packet06684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06684_checked : cornerEntriesCheck packet06684.box packet06684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06684_checked : factoredBudgetCheck packet06684.rows packet06684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06684_nodup : (packet06684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06684_checked :
    exteriorCheck (completeBank literalKernelBank) packet06684.box packet06684.compactDirect packet06684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06684.box
    packet06684.compactDirect packet06684.compactReciprocal packet06684.rows packet06684.bounds
    pairs06684_nodup.1 pairs06684_nodup.2 rows06684_checked corners06684_checked budget06684_checked

  exact h

#print axioms exterior06684_checked

theorem rows06685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06685.compactDirect packet06685.compactReciprocal packet06685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06685_checked : cornerEntriesCheck packet06685.box packet06685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06685_checked : factoredBudgetCheck packet06685.rows packet06685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06685_nodup : (packet06685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06685_checked :
    exteriorCheck (completeBank literalKernelBank) packet06685.box packet06685.compactDirect packet06685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06685.box
    packet06685.compactDirect packet06685.compactReciprocal packet06685.rows packet06685.bounds
    pairs06685_nodup.1 pairs06685_nodup.2 rows06685_checked corners06685_checked budget06685_checked

  exact h

#print axioms exterior06685_checked

theorem rows06686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06686.compactDirect packet06686.compactReciprocal packet06686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06686_checked : cornerEntriesCheck packet06686.box packet06686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06686_checked : factoredBudgetCheck packet06686.rows packet06686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06686_nodup : (packet06686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06686_checked :
    exteriorCheck (completeBank literalKernelBank) packet06686.box packet06686.compactDirect packet06686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06686.box
    packet06686.compactDirect packet06686.compactReciprocal packet06686.rows packet06686.bounds
    pairs06686_nodup.1 pairs06686_nodup.2 rows06686_checked corners06686_checked budget06686_checked

  exact h

#print axioms exterior06686_checked

theorem rows06687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06687.compactDirect packet06687.compactReciprocal packet06687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06687_checked : cornerEntriesCheck packet06687.box packet06687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06687_checked : factoredBudgetCheck packet06687.rows packet06687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06687_nodup : (packet06687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06687_checked :
    exteriorCheck (completeBank literalKernelBank) packet06687.box packet06687.compactDirect packet06687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06687.box
    packet06687.compactDirect packet06687.compactReciprocal packet06687.rows packet06687.bounds
    pairs06687_nodup.1 pairs06687_nodup.2 rows06687_checked corners06687_checked budget06687_checked

  exact h

#print axioms exterior06687_checked

theorem rows06688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06688.compactDirect packet06688.compactReciprocal packet06688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06688_checked : cornerEntriesCheck packet06688.box packet06688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06688_checked : factoredBudgetCheck packet06688.rows packet06688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06688_nodup : (packet06688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06688_checked :
    exteriorCheck (completeBank literalKernelBank) packet06688.box packet06688.compactDirect packet06688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06688.box
    packet06688.compactDirect packet06688.compactReciprocal packet06688.rows packet06688.bounds
    pairs06688_nodup.1 pairs06688_nodup.2 rows06688_checked corners06688_checked budget06688_checked

  exact h

#print axioms exterior06688_checked

theorem rows06689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06689.compactDirect packet06689.compactReciprocal packet06689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06689_checked : cornerEntriesCheck packet06689.box packet06689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06689_checked : factoredBudgetCheck packet06689.rows packet06689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06689_nodup : (packet06689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06689_checked :
    exteriorCheck (completeBank literalKernelBank) packet06689.box packet06689.compactDirect packet06689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06689.box
    packet06689.compactDirect packet06689.compactReciprocal packet06689.rows packet06689.bounds
    pairs06689_nodup.1 pairs06689_nodup.2 rows06689_checked corners06689_checked budget06689_checked

  exact h

#print axioms exterior06689_checked

theorem rows06690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06690.compactDirect packet06690.compactReciprocal packet06690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06690_checked : cornerEntriesCheck packet06690.box packet06690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06690_checked : factoredBudgetCheck packet06690.rows packet06690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06690_nodup : (packet06690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06690_checked :
    exteriorCheck (completeBank literalKernelBank) packet06690.box packet06690.compactDirect packet06690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06690.box
    packet06690.compactDirect packet06690.compactReciprocal packet06690.rows packet06690.bounds
    pairs06690_nodup.1 pairs06690_nodup.2 rows06690_checked corners06690_checked budget06690_checked

  exact h

#print axioms exterior06690_checked

theorem rows06691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06691.compactDirect packet06691.compactReciprocal packet06691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06691_checked : cornerEntriesCheck packet06691.box packet06691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06691_checked : factoredBudgetCheck packet06691.rows packet06691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06691_nodup : (packet06691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06691_checked :
    exteriorCheck (completeBank literalKernelBank) packet06691.box packet06691.compactDirect packet06691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06691.box
    packet06691.compactDirect packet06691.compactReciprocal packet06691.rows packet06691.bounds
    pairs06691_nodup.1 pairs06691_nodup.2 rows06691_checked corners06691_checked budget06691_checked

  exact h

#print axioms exterior06691_checked

theorem rows06692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06692.compactDirect packet06692.compactReciprocal packet06692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06692_checked : cornerEntriesCheck packet06692.box packet06692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06692_checked : factoredBudgetCheck packet06692.rows packet06692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06692_nodup : (packet06692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06692_checked :
    exteriorCheck (completeBank literalKernelBank) packet06692.box packet06692.compactDirect packet06692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06692.box
    packet06692.compactDirect packet06692.compactReciprocal packet06692.rows packet06692.bounds
    pairs06692_nodup.1 pairs06692_nodup.2 rows06692_checked corners06692_checked budget06692_checked

  exact h

#print axioms exterior06692_checked

theorem rows06693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06693.compactDirect packet06693.compactReciprocal packet06693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06693_checked : cornerEntriesCheck packet06693.box packet06693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06693_checked : factoredBudgetCheck packet06693.rows packet06693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06693_nodup : (packet06693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06693_checked :
    exteriorCheck (completeBank literalKernelBank) packet06693.box packet06693.compactDirect packet06693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06693.box
    packet06693.compactDirect packet06693.compactReciprocal packet06693.rows packet06693.bounds
    pairs06693_nodup.1 pairs06693_nodup.2 rows06693_checked corners06693_checked budget06693_checked

  exact h

#print axioms exterior06693_checked

theorem rows06694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06694.compactDirect packet06694.compactReciprocal packet06694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06694_checked : cornerEntriesCheck packet06694.box packet06694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06694_checked : factoredBudgetCheck packet06694.rows packet06694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06694_nodup : (packet06694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06694_checked :
    exteriorCheck (completeBank literalKernelBank) packet06694.box packet06694.compactDirect packet06694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06694.box
    packet06694.compactDirect packet06694.compactReciprocal packet06694.rows packet06694.bounds
    pairs06694_nodup.1 pairs06694_nodup.2 rows06694_checked corners06694_checked budget06694_checked

  exact h

#print axioms exterior06694_checked

theorem rows06695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06695.compactDirect packet06695.compactReciprocal packet06695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06695_checked : cornerEntriesCheck packet06695.box packet06695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06695_checked : factoredBudgetCheck packet06695.rows packet06695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06695_nodup : (packet06695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06695_checked :
    exteriorCheck (completeBank literalKernelBank) packet06695.box packet06695.compactDirect packet06695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06695.box
    packet06695.compactDirect packet06695.compactReciprocal packet06695.rows packet06695.bounds
    pairs06695_nodup.1 pairs06695_nodup.2 rows06695_checked corners06695_checked budget06695_checked

  exact h

#print axioms exterior06695_checked

theorem rows06696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06696.compactDirect packet06696.compactReciprocal packet06696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06696_checked : cornerEntriesCheck packet06696.box packet06696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06696_checked : factoredBudgetCheck packet06696.rows packet06696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06696_nodup : (packet06696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06696_checked :
    exteriorCheck (completeBank literalKernelBank) packet06696.box packet06696.compactDirect packet06696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06696.box
    packet06696.compactDirect packet06696.compactReciprocal packet06696.rows packet06696.bounds
    pairs06696_nodup.1 pairs06696_nodup.2 rows06696_checked corners06696_checked budget06696_checked

  exact h

#print axioms exterior06696_checked

theorem rows06697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06697.compactDirect packet06697.compactReciprocal packet06697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06697_checked : cornerEntriesCheck packet06697.box packet06697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06697_checked : factoredBudgetCheck packet06697.rows packet06697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06697_nodup : (packet06697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06697_checked :
    exteriorCheck (completeBank literalKernelBank) packet06697.box packet06697.compactDirect packet06697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06697.box
    packet06697.compactDirect packet06697.compactReciprocal packet06697.rows packet06697.bounds
    pairs06697_nodup.1 pairs06697_nodup.2 rows06697_checked corners06697_checked budget06697_checked

  exact h

#print axioms exterior06697_checked

theorem rows06698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06698.compactDirect packet06698.compactReciprocal packet06698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06698_checked : cornerEntriesCheck packet06698.box packet06698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06698_checked : factoredBudgetCheck packet06698.rows packet06698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06698_nodup : (packet06698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06698_checked :
    exteriorCheck (completeBank literalKernelBank) packet06698.box packet06698.compactDirect packet06698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06698.box
    packet06698.compactDirect packet06698.compactReciprocal packet06698.rows packet06698.bounds
    pairs06698_nodup.1 pairs06698_nodup.2 rows06698_checked corners06698_checked budget06698_checked

  exact h

#print axioms exterior06698_checked

theorem rows06699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06699.compactDirect packet06699.compactReciprocal packet06699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06699_checked : cornerEntriesCheck packet06699.box packet06699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06699_checked : factoredBudgetCheck packet06699.rows packet06699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06699_nodup : (packet06699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06699_checked :
    exteriorCheck (completeBank literalKernelBank) packet06699.box packet06699.compactDirect packet06699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06699.box
    packet06699.compactDirect packet06699.compactReciprocal packet06699.rows packet06699.bounds
    pairs06699_nodup.1 pairs06699_nodup.2 rows06699_checked corners06699_checked budget06699_checked

  exact h

#print axioms exterior06699_checked

theorem rows06700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06700.compactDirect packet06700.compactReciprocal packet06700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06700_checked : cornerEntriesCheck packet06700.box packet06700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06700_checked : factoredBudgetCheck packet06700.rows packet06700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06700_nodup : (packet06700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06700_checked :
    exteriorCheck (completeBank literalKernelBank) packet06700.box packet06700.compactDirect packet06700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06700.box
    packet06700.compactDirect packet06700.compactReciprocal packet06700.rows packet06700.bounds
    pairs06700_nodup.1 pairs06700_nodup.2 rows06700_checked corners06700_checked budget06700_checked

  exact h

#print axioms exterior06700_checked

theorem rows06701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06701.compactDirect packet06701.compactReciprocal packet06701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06701_checked : cornerEntriesCheck packet06701.box packet06701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06701_checked : factoredBudgetCheck packet06701.rows packet06701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06701_nodup : (packet06701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06701_checked :
    exteriorCheck (completeBank literalKernelBank) packet06701.box packet06701.compactDirect packet06701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06701.box
    packet06701.compactDirect packet06701.compactReciprocal packet06701.rows packet06701.bounds
    pairs06701_nodup.1 pairs06701_nodup.2 rows06701_checked corners06701_checked budget06701_checked

  exact h

#print axioms exterior06701_checked

theorem rows06702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06702.compactDirect packet06702.compactReciprocal packet06702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06702_checked : cornerEntriesCheck packet06702.box packet06702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06702_checked : factoredBudgetCheck packet06702.rows packet06702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06702_nodup : (packet06702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06702_checked :
    exteriorCheck (completeBank literalKernelBank) packet06702.box packet06702.compactDirect packet06702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06702.box
    packet06702.compactDirect packet06702.compactReciprocal packet06702.rows packet06702.bounds
    pairs06702_nodup.1 pairs06702_nodup.2 rows06702_checked corners06702_checked budget06702_checked

  exact h

#print axioms exterior06702_checked

theorem rows06703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06703.compactDirect packet06703.compactReciprocal packet06703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06703_checked : cornerEntriesCheck packet06703.box packet06703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06703_checked : factoredBudgetCheck packet06703.rows packet06703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06703_nodup : (packet06703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06703_checked :
    exteriorCheck (completeBank literalKernelBank) packet06703.box packet06703.compactDirect packet06703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06703.box
    packet06703.compactDirect packet06703.compactReciprocal packet06703.rows packet06703.bounds
    pairs06703_nodup.1 pairs06703_nodup.2 rows06703_checked corners06703_checked budget06703_checked

  exact h

#print axioms exterior06703_checked

theorem rows06704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06704.compactDirect packet06704.compactReciprocal packet06704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06704_checked : cornerEntriesCheck packet06704.box packet06704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06704_checked : factoredBudgetCheck packet06704.rows packet06704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06704_nodup : (packet06704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06704_checked :
    exteriorCheck (completeBank literalKernelBank) packet06704.box packet06704.compactDirect packet06704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06704.box
    packet06704.compactDirect packet06704.compactReciprocal packet06704.rows packet06704.bounds
    pairs06704_nodup.1 pairs06704_nodup.2 rows06704_checked corners06704_checked budget06704_checked

  exact h

#print axioms exterior06704_checked

theorem rows06705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06705.compactDirect packet06705.compactReciprocal packet06705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06705_checked : cornerEntriesCheck packet06705.box packet06705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06705_checked : factoredBudgetCheck packet06705.rows packet06705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06705_nodup : (packet06705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06705_checked :
    exteriorCheck (completeBank literalKernelBank) packet06705.box packet06705.compactDirect packet06705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06705.box
    packet06705.compactDirect packet06705.compactReciprocal packet06705.rows packet06705.bounds
    pairs06705_nodup.1 pairs06705_nodup.2 rows06705_checked corners06705_checked budget06705_checked

  exact h

#print axioms exterior06705_checked

theorem rows06706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06706.compactDirect packet06706.compactReciprocal packet06706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06706_checked : cornerEntriesCheck packet06706.box packet06706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06706_checked : factoredBudgetCheck packet06706.rows packet06706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06706_nodup : (packet06706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06706_checked :
    exteriorCheck (completeBank literalKernelBank) packet06706.box packet06706.compactDirect packet06706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06706.box
    packet06706.compactDirect packet06706.compactReciprocal packet06706.rows packet06706.bounds
    pairs06706_nodup.1 pairs06706_nodup.2 rows06706_checked corners06706_checked budget06706_checked

  exact h

#print axioms exterior06706_checked

theorem rows06707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06707.compactDirect packet06707.compactReciprocal packet06707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06707_checked : cornerEntriesCheck packet06707.box packet06707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06707_checked : factoredBudgetCheck packet06707.rows packet06707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06707_nodup : (packet06707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06707_checked :
    exteriorCheck (completeBank literalKernelBank) packet06707.box packet06707.compactDirect packet06707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06707.box
    packet06707.compactDirect packet06707.compactReciprocal packet06707.rows packet06707.bounds
    pairs06707_nodup.1 pairs06707_nodup.2 rows06707_checked corners06707_checked budget06707_checked

  exact h

#print axioms exterior06707_checked

theorem rows06708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06708.compactDirect packet06708.compactReciprocal packet06708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06708_checked : cornerEntriesCheck packet06708.box packet06708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06708_checked : factoredBudgetCheck packet06708.rows packet06708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06708_nodup : (packet06708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06708_checked :
    exteriorCheck (completeBank literalKernelBank) packet06708.box packet06708.compactDirect packet06708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06708.box
    packet06708.compactDirect packet06708.compactReciprocal packet06708.rows packet06708.bounds
    pairs06708_nodup.1 pairs06708_nodup.2 rows06708_checked corners06708_checked budget06708_checked

  exact h

#print axioms exterior06708_checked

theorem rows06709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06709.compactDirect packet06709.compactReciprocal packet06709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06709_checked : cornerEntriesCheck packet06709.box packet06709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06709_checked : factoredBudgetCheck packet06709.rows packet06709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06709_nodup : (packet06709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06709_checked :
    exteriorCheck (completeBank literalKernelBank) packet06709.box packet06709.compactDirect packet06709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06709.box
    packet06709.compactDirect packet06709.compactReciprocal packet06709.rows packet06709.bounds
    pairs06709_nodup.1 pairs06709_nodup.2 rows06709_checked corners06709_checked budget06709_checked

  exact h

#print axioms exterior06709_checked

theorem rows06710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06710.compactDirect packet06710.compactReciprocal packet06710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06710_checked : cornerEntriesCheck packet06710.box packet06710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06710_checked : factoredBudgetCheck packet06710.rows packet06710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06710_nodup : (packet06710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06710_checked :
    exteriorCheck (completeBank literalKernelBank) packet06710.box packet06710.compactDirect packet06710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06710.box
    packet06710.compactDirect packet06710.compactReciprocal packet06710.rows packet06710.bounds
    pairs06710_nodup.1 pairs06710_nodup.2 rows06710_checked corners06710_checked budget06710_checked

  exact h

#print axioms exterior06710_checked

theorem rows06711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06711.compactDirect packet06711.compactReciprocal packet06711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06711_checked : cornerEntriesCheck packet06711.box packet06711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06711_checked : factoredBudgetCheck packet06711.rows packet06711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06711_nodup : (packet06711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06711_checked :
    exteriorCheck (completeBank literalKernelBank) packet06711.box packet06711.compactDirect packet06711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06711.box
    packet06711.compactDirect packet06711.compactReciprocal packet06711.rows packet06711.bounds
    pairs06711_nodup.1 pairs06711_nodup.2 rows06711_checked corners06711_checked budget06711_checked

  exact h

#print axioms exterior06711_checked

theorem rows06712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06712.compactDirect packet06712.compactReciprocal packet06712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06712_checked : cornerEntriesCheck packet06712.box packet06712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06712_checked : factoredBudgetCheck packet06712.rows packet06712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06712_nodup : (packet06712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06712_checked :
    exteriorCheck (completeBank literalKernelBank) packet06712.box packet06712.compactDirect packet06712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06712.box
    packet06712.compactDirect packet06712.compactReciprocal packet06712.rows packet06712.bounds
    pairs06712_nodup.1 pairs06712_nodup.2 rows06712_checked corners06712_checked budget06712_checked

  exact h

#print axioms exterior06712_checked

theorem rows06713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06713.compactDirect packet06713.compactReciprocal packet06713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06713_checked : cornerEntriesCheck packet06713.box packet06713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06713_checked : factoredBudgetCheck packet06713.rows packet06713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06713_nodup : (packet06713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06713_checked :
    exteriorCheck (completeBank literalKernelBank) packet06713.box packet06713.compactDirect packet06713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06713.box
    packet06713.compactDirect packet06713.compactReciprocal packet06713.rows packet06713.bounds
    pairs06713_nodup.1 pairs06713_nodup.2 rows06713_checked corners06713_checked budget06713_checked

  exact h

#print axioms exterior06713_checked

theorem rows06714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06714.compactDirect packet06714.compactReciprocal packet06714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06714_checked : cornerEntriesCheck packet06714.box packet06714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06714_checked : factoredBudgetCheck packet06714.rows packet06714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06714_nodup : (packet06714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06714_checked :
    exteriorCheck (completeBank literalKernelBank) packet06714.box packet06714.compactDirect packet06714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06714.box
    packet06714.compactDirect packet06714.compactReciprocal packet06714.rows packet06714.bounds
    pairs06714_nodup.1 pairs06714_nodup.2 rows06714_checked corners06714_checked budget06714_checked

  exact h

#print axioms exterior06714_checked

theorem rows06715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06715.compactDirect packet06715.compactReciprocal packet06715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06715_checked : cornerEntriesCheck packet06715.box packet06715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06715_checked : factoredBudgetCheck packet06715.rows packet06715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06715_nodup : (packet06715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06715_checked :
    exteriorCheck (completeBank literalKernelBank) packet06715.box packet06715.compactDirect packet06715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06715.box
    packet06715.compactDirect packet06715.compactReciprocal packet06715.rows packet06715.bounds
    pairs06715_nodup.1 pairs06715_nodup.2 rows06715_checked corners06715_checked budget06715_checked

  exact h

#print axioms exterior06715_checked

theorem rows06716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06716.compactDirect packet06716.compactReciprocal packet06716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06716_checked : cornerEntriesCheck packet06716.box packet06716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06716_checked : factoredBudgetCheck packet06716.rows packet06716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06716_nodup : (packet06716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06716_checked :
    exteriorCheck (completeBank literalKernelBank) packet06716.box packet06716.compactDirect packet06716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06716.box
    packet06716.compactDirect packet06716.compactReciprocal packet06716.rows packet06716.bounds
    pairs06716_nodup.1 pairs06716_nodup.2 rows06716_checked corners06716_checked budget06716_checked

  exact h

#print axioms exterior06716_checked

theorem rows06717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06717.compactDirect packet06717.compactReciprocal packet06717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06717_checked : cornerEntriesCheck packet06717.box packet06717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06717_checked : factoredBudgetCheck packet06717.rows packet06717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06717_nodup : (packet06717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06717_checked :
    exteriorCheck (completeBank literalKernelBank) packet06717.box packet06717.compactDirect packet06717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06717.box
    packet06717.compactDirect packet06717.compactReciprocal packet06717.rows packet06717.bounds
    pairs06717_nodup.1 pairs06717_nodup.2 rows06717_checked corners06717_checked budget06717_checked

  exact h

#print axioms exterior06717_checked

theorem rows06718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06718.compactDirect packet06718.compactReciprocal packet06718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06718_checked : cornerEntriesCheck packet06718.box packet06718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06718_checked : factoredBudgetCheck packet06718.rows packet06718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06718_nodup : (packet06718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06718_checked :
    exteriorCheck (completeBank literalKernelBank) packet06718.box packet06718.compactDirect packet06718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06718.box
    packet06718.compactDirect packet06718.compactReciprocal packet06718.rows packet06718.bounds
    pairs06718_nodup.1 pairs06718_nodup.2 rows06718_checked corners06718_checked budget06718_checked

  exact h

#print axioms exterior06718_checked

theorem rows06719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06719.compactDirect packet06719.compactReciprocal packet06719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06719_checked : cornerEntriesCheck packet06719.box packet06719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06719_checked : factoredBudgetCheck packet06719.rows packet06719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06719_nodup : (packet06719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06719_checked :
    exteriorCheck (completeBank literalKernelBank) packet06719.box packet06719.compactDirect packet06719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06719.box
    packet06719.compactDirect packet06719.compactReciprocal packet06719.rows packet06719.bounds
    pairs06719_nodup.1 pairs06719_nodup.2 rows06719_checked corners06719_checked budget06719_checked

  exact h

#print axioms exterior06719_checked

theorem packetBlock0104Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0000 n).box
      (packetBlock0104Node0000 n).compactDirect (packetBlock0104Node0000 n).compactReciprocal=true := by
  unfold packetBlock0104Node0000
  split
  · exact exterior06656_checked
  · exact exterior06657_checked

theorem packetBlock0104Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0001 n).box
      (packetBlock0104Node0001 n).compactDirect (packetBlock0104Node0001 n).compactReciprocal=true := by
  unfold packetBlock0104Node0001
  split
  · exact exterior06658_checked
  · exact exterior06659_checked

theorem packetBlock0104Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0002 n).box
      (packetBlock0104Node0002 n).compactDirect (packetBlock0104Node0002 n).compactReciprocal=true := by
  unfold packetBlock0104Node0002
  split
  · exact packetBlock0104Node0000_checked n
  · exact packetBlock0104Node0001_checked n

theorem packetBlock0104Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0003 n).box
      (packetBlock0104Node0003 n).compactDirect (packetBlock0104Node0003 n).compactReciprocal=true := by
  unfold packetBlock0104Node0003
  split
  · exact exterior06660_checked
  · exact exterior06661_checked

theorem packetBlock0104Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0004 n).box
      (packetBlock0104Node0004 n).compactDirect (packetBlock0104Node0004 n).compactReciprocal=true := by
  unfold packetBlock0104Node0004
  split
  · exact exterior06662_checked
  · exact exterior06663_checked

theorem packetBlock0104Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0005 n).box
      (packetBlock0104Node0005 n).compactDirect (packetBlock0104Node0005 n).compactReciprocal=true := by
  unfold packetBlock0104Node0005
  split
  · exact packetBlock0104Node0003_checked n
  · exact packetBlock0104Node0004_checked n

theorem packetBlock0104Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0006 n).box
      (packetBlock0104Node0006 n).compactDirect (packetBlock0104Node0006 n).compactReciprocal=true := by
  unfold packetBlock0104Node0006
  split
  · exact packetBlock0104Node0002_checked n
  · exact packetBlock0104Node0005_checked n

theorem packetBlock0104Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0007 n).box
      (packetBlock0104Node0007 n).compactDirect (packetBlock0104Node0007 n).compactReciprocal=true := by
  unfold packetBlock0104Node0007
  split
  · exact exterior06664_checked
  · exact exterior06665_checked

theorem packetBlock0104Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0008 n).box
      (packetBlock0104Node0008 n).compactDirect (packetBlock0104Node0008 n).compactReciprocal=true := by
  unfold packetBlock0104Node0008
  split
  · exact exterior06666_checked
  · exact exterior06667_checked

theorem packetBlock0104Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0009 n).box
      (packetBlock0104Node0009 n).compactDirect (packetBlock0104Node0009 n).compactReciprocal=true := by
  unfold packetBlock0104Node0009
  split
  · exact packetBlock0104Node0007_checked n
  · exact packetBlock0104Node0008_checked n

theorem packetBlock0104Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0010 n).box
      (packetBlock0104Node0010 n).compactDirect (packetBlock0104Node0010 n).compactReciprocal=true := by
  unfold packetBlock0104Node0010
  split
  · exact exterior06668_checked
  · exact exterior06669_checked

theorem packetBlock0104Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0011 n).box
      (packetBlock0104Node0011 n).compactDirect (packetBlock0104Node0011 n).compactReciprocal=true := by
  unfold packetBlock0104Node0011
  split
  · exact exterior06670_checked
  · exact exterior06671_checked

theorem packetBlock0104Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0012 n).box
      (packetBlock0104Node0012 n).compactDirect (packetBlock0104Node0012 n).compactReciprocal=true := by
  unfold packetBlock0104Node0012
  split
  · exact packetBlock0104Node0010_checked n
  · exact packetBlock0104Node0011_checked n

theorem packetBlock0104Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0013 n).box
      (packetBlock0104Node0013 n).compactDirect (packetBlock0104Node0013 n).compactReciprocal=true := by
  unfold packetBlock0104Node0013
  split
  · exact packetBlock0104Node0009_checked n
  · exact packetBlock0104Node0012_checked n

theorem packetBlock0104Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0014 n).box
      (packetBlock0104Node0014 n).compactDirect (packetBlock0104Node0014 n).compactReciprocal=true := by
  unfold packetBlock0104Node0014
  split
  · exact packetBlock0104Node0006_checked n
  · exact packetBlock0104Node0013_checked n

theorem packetBlock0104Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0015 n).box
      (packetBlock0104Node0015 n).compactDirect (packetBlock0104Node0015 n).compactReciprocal=true := by
  unfold packetBlock0104Node0015
  split
  · exact exterior06672_checked
  · exact exterior06673_checked

theorem packetBlock0104Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0016 n).box
      (packetBlock0104Node0016 n).compactDirect (packetBlock0104Node0016 n).compactReciprocal=true := by
  unfold packetBlock0104Node0016
  split
  · exact exterior06674_checked
  · exact exterior06675_checked

theorem packetBlock0104Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0017 n).box
      (packetBlock0104Node0017 n).compactDirect (packetBlock0104Node0017 n).compactReciprocal=true := by
  unfold packetBlock0104Node0017
  split
  · exact packetBlock0104Node0015_checked n
  · exact packetBlock0104Node0016_checked n

theorem packetBlock0104Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0018 n).box
      (packetBlock0104Node0018 n).compactDirect (packetBlock0104Node0018 n).compactReciprocal=true := by
  unfold packetBlock0104Node0018
  split
  · exact exterior06676_checked
  · exact exterior06677_checked

theorem packetBlock0104Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0019 n).box
      (packetBlock0104Node0019 n).compactDirect (packetBlock0104Node0019 n).compactReciprocal=true := by
  unfold packetBlock0104Node0019
  split
  · exact exterior06678_checked
  · exact exterior06679_checked

theorem packetBlock0104Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0020 n).box
      (packetBlock0104Node0020 n).compactDirect (packetBlock0104Node0020 n).compactReciprocal=true := by
  unfold packetBlock0104Node0020
  split
  · exact packetBlock0104Node0018_checked n
  · exact packetBlock0104Node0019_checked n

theorem packetBlock0104Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0021 n).box
      (packetBlock0104Node0021 n).compactDirect (packetBlock0104Node0021 n).compactReciprocal=true := by
  unfold packetBlock0104Node0021
  split
  · exact packetBlock0104Node0017_checked n
  · exact packetBlock0104Node0020_checked n

theorem packetBlock0104Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0022 n).box
      (packetBlock0104Node0022 n).compactDirect (packetBlock0104Node0022 n).compactReciprocal=true := by
  unfold packetBlock0104Node0022
  split
  · exact exterior06680_checked
  · exact exterior06681_checked

theorem packetBlock0104Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0023 n).box
      (packetBlock0104Node0023 n).compactDirect (packetBlock0104Node0023 n).compactReciprocal=true := by
  unfold packetBlock0104Node0023
  split
  · exact exterior06682_checked
  · exact exterior06683_checked

theorem packetBlock0104Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0024 n).box
      (packetBlock0104Node0024 n).compactDirect (packetBlock0104Node0024 n).compactReciprocal=true := by
  unfold packetBlock0104Node0024
  split
  · exact packetBlock0104Node0022_checked n
  · exact packetBlock0104Node0023_checked n

theorem packetBlock0104Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0025 n).box
      (packetBlock0104Node0025 n).compactDirect (packetBlock0104Node0025 n).compactReciprocal=true := by
  unfold packetBlock0104Node0025
  split
  · exact exterior06684_checked
  · exact exterior06685_checked

theorem packetBlock0104Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0026 n).box
      (packetBlock0104Node0026 n).compactDirect (packetBlock0104Node0026 n).compactReciprocal=true := by
  unfold packetBlock0104Node0026
  split
  · exact exterior06686_checked
  · exact exterior06687_checked

theorem packetBlock0104Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0027 n).box
      (packetBlock0104Node0027 n).compactDirect (packetBlock0104Node0027 n).compactReciprocal=true := by
  unfold packetBlock0104Node0027
  split
  · exact packetBlock0104Node0025_checked n
  · exact packetBlock0104Node0026_checked n

theorem packetBlock0104Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0028 n).box
      (packetBlock0104Node0028 n).compactDirect (packetBlock0104Node0028 n).compactReciprocal=true := by
  unfold packetBlock0104Node0028
  split
  · exact packetBlock0104Node0024_checked n
  · exact packetBlock0104Node0027_checked n

theorem packetBlock0104Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0029 n).box
      (packetBlock0104Node0029 n).compactDirect (packetBlock0104Node0029 n).compactReciprocal=true := by
  unfold packetBlock0104Node0029
  split
  · exact packetBlock0104Node0021_checked n
  · exact packetBlock0104Node0028_checked n

theorem packetBlock0104Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0030 n).box
      (packetBlock0104Node0030 n).compactDirect (packetBlock0104Node0030 n).compactReciprocal=true := by
  unfold packetBlock0104Node0030
  split
  · exact packetBlock0104Node0014_checked n
  · exact packetBlock0104Node0029_checked n

theorem packetBlock0104Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0031 n).box
      (packetBlock0104Node0031 n).compactDirect (packetBlock0104Node0031 n).compactReciprocal=true := by
  unfold packetBlock0104Node0031
  split
  · exact exterior06688_checked
  · exact exterior06689_checked

theorem packetBlock0104Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0032 n).box
      (packetBlock0104Node0032 n).compactDirect (packetBlock0104Node0032 n).compactReciprocal=true := by
  unfold packetBlock0104Node0032
  split
  · exact exterior06690_checked
  · exact exterior06691_checked

theorem packetBlock0104Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0033 n).box
      (packetBlock0104Node0033 n).compactDirect (packetBlock0104Node0033 n).compactReciprocal=true := by
  unfold packetBlock0104Node0033
  split
  · exact packetBlock0104Node0031_checked n
  · exact packetBlock0104Node0032_checked n

theorem packetBlock0104Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0034 n).box
      (packetBlock0104Node0034 n).compactDirect (packetBlock0104Node0034 n).compactReciprocal=true := by
  unfold packetBlock0104Node0034
  split
  · exact exterior06692_checked
  · exact exterior06693_checked

theorem packetBlock0104Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0035 n).box
      (packetBlock0104Node0035 n).compactDirect (packetBlock0104Node0035 n).compactReciprocal=true := by
  unfold packetBlock0104Node0035
  split
  · exact exterior06694_checked
  · exact exterior06695_checked

theorem packetBlock0104Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0036 n).box
      (packetBlock0104Node0036 n).compactDirect (packetBlock0104Node0036 n).compactReciprocal=true := by
  unfold packetBlock0104Node0036
  split
  · exact packetBlock0104Node0034_checked n
  · exact packetBlock0104Node0035_checked n

theorem packetBlock0104Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0037 n).box
      (packetBlock0104Node0037 n).compactDirect (packetBlock0104Node0037 n).compactReciprocal=true := by
  unfold packetBlock0104Node0037
  split
  · exact packetBlock0104Node0033_checked n
  · exact packetBlock0104Node0036_checked n

theorem packetBlock0104Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0038 n).box
      (packetBlock0104Node0038 n).compactDirect (packetBlock0104Node0038 n).compactReciprocal=true := by
  unfold packetBlock0104Node0038
  split
  · exact exterior06696_checked
  · exact exterior06697_checked

theorem packetBlock0104Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0039 n).box
      (packetBlock0104Node0039 n).compactDirect (packetBlock0104Node0039 n).compactReciprocal=true := by
  unfold packetBlock0104Node0039
  split
  · exact exterior06698_checked
  · exact exterior06699_checked

theorem packetBlock0104Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0040 n).box
      (packetBlock0104Node0040 n).compactDirect (packetBlock0104Node0040 n).compactReciprocal=true := by
  unfold packetBlock0104Node0040
  split
  · exact packetBlock0104Node0038_checked n
  · exact packetBlock0104Node0039_checked n

theorem packetBlock0104Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0041 n).box
      (packetBlock0104Node0041 n).compactDirect (packetBlock0104Node0041 n).compactReciprocal=true := by
  unfold packetBlock0104Node0041
  split
  · exact exterior06700_checked
  · exact exterior06701_checked

theorem packetBlock0104Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0042 n).box
      (packetBlock0104Node0042 n).compactDirect (packetBlock0104Node0042 n).compactReciprocal=true := by
  unfold packetBlock0104Node0042
  split
  · exact exterior06702_checked
  · exact exterior06703_checked

theorem packetBlock0104Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0043 n).box
      (packetBlock0104Node0043 n).compactDirect (packetBlock0104Node0043 n).compactReciprocal=true := by
  unfold packetBlock0104Node0043
  split
  · exact packetBlock0104Node0041_checked n
  · exact packetBlock0104Node0042_checked n

theorem packetBlock0104Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0044 n).box
      (packetBlock0104Node0044 n).compactDirect (packetBlock0104Node0044 n).compactReciprocal=true := by
  unfold packetBlock0104Node0044
  split
  · exact packetBlock0104Node0040_checked n
  · exact packetBlock0104Node0043_checked n

theorem packetBlock0104Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0045 n).box
      (packetBlock0104Node0045 n).compactDirect (packetBlock0104Node0045 n).compactReciprocal=true := by
  unfold packetBlock0104Node0045
  split
  · exact packetBlock0104Node0037_checked n
  · exact packetBlock0104Node0044_checked n

theorem packetBlock0104Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0046 n).box
      (packetBlock0104Node0046 n).compactDirect (packetBlock0104Node0046 n).compactReciprocal=true := by
  unfold packetBlock0104Node0046
  split
  · exact exterior06704_checked
  · exact exterior06705_checked

theorem packetBlock0104Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0047 n).box
      (packetBlock0104Node0047 n).compactDirect (packetBlock0104Node0047 n).compactReciprocal=true := by
  unfold packetBlock0104Node0047
  split
  · exact exterior06706_checked
  · exact exterior06707_checked

theorem packetBlock0104Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0048 n).box
      (packetBlock0104Node0048 n).compactDirect (packetBlock0104Node0048 n).compactReciprocal=true := by
  unfold packetBlock0104Node0048
  split
  · exact packetBlock0104Node0046_checked n
  · exact packetBlock0104Node0047_checked n

theorem packetBlock0104Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0049 n).box
      (packetBlock0104Node0049 n).compactDirect (packetBlock0104Node0049 n).compactReciprocal=true := by
  unfold packetBlock0104Node0049
  split
  · exact exterior06708_checked
  · exact exterior06709_checked

theorem packetBlock0104Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0050 n).box
      (packetBlock0104Node0050 n).compactDirect (packetBlock0104Node0050 n).compactReciprocal=true := by
  unfold packetBlock0104Node0050
  split
  · exact exterior06710_checked
  · exact exterior06711_checked

theorem packetBlock0104Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0051 n).box
      (packetBlock0104Node0051 n).compactDirect (packetBlock0104Node0051 n).compactReciprocal=true := by
  unfold packetBlock0104Node0051
  split
  · exact packetBlock0104Node0049_checked n
  · exact packetBlock0104Node0050_checked n

theorem packetBlock0104Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0052 n).box
      (packetBlock0104Node0052 n).compactDirect (packetBlock0104Node0052 n).compactReciprocal=true := by
  unfold packetBlock0104Node0052
  split
  · exact packetBlock0104Node0048_checked n
  · exact packetBlock0104Node0051_checked n

theorem packetBlock0104Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0053 n).box
      (packetBlock0104Node0053 n).compactDirect (packetBlock0104Node0053 n).compactReciprocal=true := by
  unfold packetBlock0104Node0053
  split
  · exact exterior06712_checked
  · exact exterior06713_checked

theorem packetBlock0104Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0054 n).box
      (packetBlock0104Node0054 n).compactDirect (packetBlock0104Node0054 n).compactReciprocal=true := by
  unfold packetBlock0104Node0054
  split
  · exact exterior06714_checked
  · exact exterior06715_checked

theorem packetBlock0104Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0055 n).box
      (packetBlock0104Node0055 n).compactDirect (packetBlock0104Node0055 n).compactReciprocal=true := by
  unfold packetBlock0104Node0055
  split
  · exact packetBlock0104Node0053_checked n
  · exact packetBlock0104Node0054_checked n

theorem packetBlock0104Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0056 n).box
      (packetBlock0104Node0056 n).compactDirect (packetBlock0104Node0056 n).compactReciprocal=true := by
  unfold packetBlock0104Node0056
  split
  · exact exterior06716_checked
  · exact exterior06717_checked

theorem packetBlock0104Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0057 n).box
      (packetBlock0104Node0057 n).compactDirect (packetBlock0104Node0057 n).compactReciprocal=true := by
  unfold packetBlock0104Node0057
  split
  · exact exterior06718_checked
  · exact exterior06719_checked

theorem packetBlock0104Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0058 n).box
      (packetBlock0104Node0058 n).compactDirect (packetBlock0104Node0058 n).compactReciprocal=true := by
  unfold packetBlock0104Node0058
  split
  · exact packetBlock0104Node0056_checked n
  · exact packetBlock0104Node0057_checked n

theorem packetBlock0104Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0059 n).box
      (packetBlock0104Node0059 n).compactDirect (packetBlock0104Node0059 n).compactReciprocal=true := by
  unfold packetBlock0104Node0059
  split
  · exact packetBlock0104Node0055_checked n
  · exact packetBlock0104Node0058_checked n

theorem packetBlock0104Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0060 n).box
      (packetBlock0104Node0060 n).compactDirect (packetBlock0104Node0060 n).compactReciprocal=true := by
  unfold packetBlock0104Node0060
  split
  · exact packetBlock0104Node0052_checked n
  · exact packetBlock0104Node0059_checked n

theorem packetBlock0104Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0061 n).box
      (packetBlock0104Node0061 n).compactDirect (packetBlock0104Node0061 n).compactReciprocal=true := by
  unfold packetBlock0104Node0061
  split
  · exact packetBlock0104Node0045_checked n
  · exact packetBlock0104Node0060_checked n

theorem packetBlock0104Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104Node0062 n).box
      (packetBlock0104Node0062 n).compactDirect (packetBlock0104Node0062 n).compactReciprocal=true := by
  unfold packetBlock0104Node0062
  split
  · exact packetBlock0104Node0030_checked n
  · exact packetBlock0104Node0061_checked n

theorem packetBlock0104_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0104 n).box
      (packetBlock0104 n).compactDirect (packetBlock0104 n).compactReciprocal=true := by
  exact packetBlock0104Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
