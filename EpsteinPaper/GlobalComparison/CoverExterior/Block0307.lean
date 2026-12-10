module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0307
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19648.compactDirect packet19648.compactReciprocal packet19648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19648_checked : cornerEntriesCheck packet19648.box packet19648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19648_checked : factoredBudgetCheck packet19648.rows packet19648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19648_nodup : (packet19648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19648_checked :
    exteriorCheck (completeBank literalKernelBank) packet19648.box packet19648.compactDirect packet19648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19648.box
    packet19648.compactDirect packet19648.compactReciprocal packet19648.rows packet19648.bounds
    pairs19648_nodup.1 pairs19648_nodup.2 rows19648_checked corners19648_checked budget19648_checked

  exact h

#print axioms exterior19648_checked

theorem rows19649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19649.compactDirect packet19649.compactReciprocal packet19649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19649_checked : cornerEntriesCheck packet19649.box packet19649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19649_checked : factoredBudgetCheck packet19649.rows packet19649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19649_nodup : (packet19649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19649_checked :
    exteriorCheck (completeBank literalKernelBank) packet19649.box packet19649.compactDirect packet19649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19649.box
    packet19649.compactDirect packet19649.compactReciprocal packet19649.rows packet19649.bounds
    pairs19649_nodup.1 pairs19649_nodup.2 rows19649_checked corners19649_checked budget19649_checked

  exact h

#print axioms exterior19649_checked

theorem rows19650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19650.compactDirect packet19650.compactReciprocal packet19650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19650_checked : cornerEntriesCheck packet19650.box packet19650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19650_checked : factoredBudgetCheck packet19650.rows packet19650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19650_nodup : (packet19650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19650_checked :
    exteriorCheck (completeBank literalKernelBank) packet19650.box packet19650.compactDirect packet19650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19650.box
    packet19650.compactDirect packet19650.compactReciprocal packet19650.rows packet19650.bounds
    pairs19650_nodup.1 pairs19650_nodup.2 rows19650_checked corners19650_checked budget19650_checked

  exact h

#print axioms exterior19650_checked

theorem rows19651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19651.compactDirect packet19651.compactReciprocal packet19651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19651_checked : cornerEntriesCheck packet19651.box packet19651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19651_checked : factoredBudgetCheck packet19651.rows packet19651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19651_nodup : (packet19651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19651_checked :
    exteriorCheck (completeBank literalKernelBank) packet19651.box packet19651.compactDirect packet19651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19651.box
    packet19651.compactDirect packet19651.compactReciprocal packet19651.rows packet19651.bounds
    pairs19651_nodup.1 pairs19651_nodup.2 rows19651_checked corners19651_checked budget19651_checked

  exact h

#print axioms exterior19651_checked

theorem rows19652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19652.compactDirect packet19652.compactReciprocal packet19652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19652_checked : cornerEntriesCheck packet19652.box packet19652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19652_checked : factoredBudgetCheck packet19652.rows packet19652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19652_nodup : (packet19652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19652_checked :
    exteriorCheck (completeBank literalKernelBank) packet19652.box packet19652.compactDirect packet19652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19652.box
    packet19652.compactDirect packet19652.compactReciprocal packet19652.rows packet19652.bounds
    pairs19652_nodup.1 pairs19652_nodup.2 rows19652_checked corners19652_checked budget19652_checked

  exact h

#print axioms exterior19652_checked

theorem rows19653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19653.compactDirect packet19653.compactReciprocal packet19653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19653_checked : cornerEntriesCheck packet19653.box packet19653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19653_checked : factoredBudgetCheck packet19653.rows packet19653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19653_nodup : (packet19653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19653_checked :
    exteriorCheck (completeBank literalKernelBank) packet19653.box packet19653.compactDirect packet19653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19653.box
    packet19653.compactDirect packet19653.compactReciprocal packet19653.rows packet19653.bounds
    pairs19653_nodup.1 pairs19653_nodup.2 rows19653_checked corners19653_checked budget19653_checked

  exact h

#print axioms exterior19653_checked

theorem rows19654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19654.compactDirect packet19654.compactReciprocal packet19654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19654_checked : cornerEntriesCheck packet19654.box packet19654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19654_checked : factoredBudgetCheck packet19654.rows packet19654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19654_nodup : (packet19654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19654_checked :
    exteriorCheck (completeBank literalKernelBank) packet19654.box packet19654.compactDirect packet19654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19654.box
    packet19654.compactDirect packet19654.compactReciprocal packet19654.rows packet19654.bounds
    pairs19654_nodup.1 pairs19654_nodup.2 rows19654_checked corners19654_checked budget19654_checked

  exact h

#print axioms exterior19654_checked

theorem rows19655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19655.compactDirect packet19655.compactReciprocal packet19655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19655_checked : cornerEntriesCheck packet19655.box packet19655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19655_checked : factoredBudgetCheck packet19655.rows packet19655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19655_nodup : (packet19655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19655_checked :
    exteriorCheck (completeBank literalKernelBank) packet19655.box packet19655.compactDirect packet19655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19655.box
    packet19655.compactDirect packet19655.compactReciprocal packet19655.rows packet19655.bounds
    pairs19655_nodup.1 pairs19655_nodup.2 rows19655_checked corners19655_checked budget19655_checked

  exact h

#print axioms exterior19655_checked

theorem rows19656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19656.compactDirect packet19656.compactReciprocal packet19656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19656_checked : cornerEntriesCheck packet19656.box packet19656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19656_checked : factoredBudgetCheck packet19656.rows packet19656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19656_nodup : (packet19656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19656_checked :
    exteriorCheck (completeBank literalKernelBank) packet19656.box packet19656.compactDirect packet19656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19656.box
    packet19656.compactDirect packet19656.compactReciprocal packet19656.rows packet19656.bounds
    pairs19656_nodup.1 pairs19656_nodup.2 rows19656_checked corners19656_checked budget19656_checked

  exact h

#print axioms exterior19656_checked

theorem rows19657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19657.compactDirect packet19657.compactReciprocal packet19657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19657_checked : cornerEntriesCheck packet19657.box packet19657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19657_checked : factoredBudgetCheck packet19657.rows packet19657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19657_nodup : (packet19657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19657_checked :
    exteriorCheck (completeBank literalKernelBank) packet19657.box packet19657.compactDirect packet19657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19657.box
    packet19657.compactDirect packet19657.compactReciprocal packet19657.rows packet19657.bounds
    pairs19657_nodup.1 pairs19657_nodup.2 rows19657_checked corners19657_checked budget19657_checked

  exact h

#print axioms exterior19657_checked

theorem rows19658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19658.compactDirect packet19658.compactReciprocal packet19658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19658_checked : cornerEntriesCheck packet19658.box packet19658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19658_checked : factoredBudgetCheck packet19658.rows packet19658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19658_nodup : (packet19658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19658_checked :
    exteriorCheck (completeBank literalKernelBank) packet19658.box packet19658.compactDirect packet19658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19658.box
    packet19658.compactDirect packet19658.compactReciprocal packet19658.rows packet19658.bounds
    pairs19658_nodup.1 pairs19658_nodup.2 rows19658_checked corners19658_checked budget19658_checked

  exact h

#print axioms exterior19658_checked

theorem rows19659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19659.compactDirect packet19659.compactReciprocal packet19659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19659_checked : cornerEntriesCheck packet19659.box packet19659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19659_checked : factoredBudgetCheck packet19659.rows packet19659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19659_nodup : (packet19659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19659_checked :
    exteriorCheck (completeBank literalKernelBank) packet19659.box packet19659.compactDirect packet19659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19659.box
    packet19659.compactDirect packet19659.compactReciprocal packet19659.rows packet19659.bounds
    pairs19659_nodup.1 pairs19659_nodup.2 rows19659_checked corners19659_checked budget19659_checked

  exact h

#print axioms exterior19659_checked

theorem rows19660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19660.compactDirect packet19660.compactReciprocal packet19660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19660_checked : cornerEntriesCheck packet19660.box packet19660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19660_checked : factoredBudgetCheck packet19660.rows packet19660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19660_nodup : (packet19660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19660_checked :
    exteriorCheck (completeBank literalKernelBank) packet19660.box packet19660.compactDirect packet19660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19660.box
    packet19660.compactDirect packet19660.compactReciprocal packet19660.rows packet19660.bounds
    pairs19660_nodup.1 pairs19660_nodup.2 rows19660_checked corners19660_checked budget19660_checked

  exact h

#print axioms exterior19660_checked

theorem rows19661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19661.compactDirect packet19661.compactReciprocal packet19661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19661_checked : cornerEntriesCheck packet19661.box packet19661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19661_checked : factoredBudgetCheck packet19661.rows packet19661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19661_nodup : (packet19661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19661_checked :
    exteriorCheck (completeBank literalKernelBank) packet19661.box packet19661.compactDirect packet19661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19661.box
    packet19661.compactDirect packet19661.compactReciprocal packet19661.rows packet19661.bounds
    pairs19661_nodup.1 pairs19661_nodup.2 rows19661_checked corners19661_checked budget19661_checked

  exact h

#print axioms exterior19661_checked

theorem rows19662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19662.compactDirect packet19662.compactReciprocal packet19662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19662_checked : cornerEntriesCheck packet19662.box packet19662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19662_checked : factoredBudgetCheck packet19662.rows packet19662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19662_nodup : (packet19662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19662_checked :
    exteriorCheck (completeBank literalKernelBank) packet19662.box packet19662.compactDirect packet19662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19662.box
    packet19662.compactDirect packet19662.compactReciprocal packet19662.rows packet19662.bounds
    pairs19662_nodup.1 pairs19662_nodup.2 rows19662_checked corners19662_checked budget19662_checked

  exact h

#print axioms exterior19662_checked

theorem rows19663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19663.compactDirect packet19663.compactReciprocal packet19663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19663_checked : cornerEntriesCheck packet19663.box packet19663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19663_checked : factoredBudgetCheck packet19663.rows packet19663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19663_nodup : (packet19663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19663_checked :
    exteriorCheck (completeBank literalKernelBank) packet19663.box packet19663.compactDirect packet19663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19663.box
    packet19663.compactDirect packet19663.compactReciprocal packet19663.rows packet19663.bounds
    pairs19663_nodup.1 pairs19663_nodup.2 rows19663_checked corners19663_checked budget19663_checked

  exact h

#print axioms exterior19663_checked

theorem rows19664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19664.compactDirect packet19664.compactReciprocal packet19664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19664_checked : cornerEntriesCheck packet19664.box packet19664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19664_checked : factoredBudgetCheck packet19664.rows packet19664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19664_nodup : (packet19664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19664_checked :
    exteriorCheck (completeBank literalKernelBank) packet19664.box packet19664.compactDirect packet19664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19664.box
    packet19664.compactDirect packet19664.compactReciprocal packet19664.rows packet19664.bounds
    pairs19664_nodup.1 pairs19664_nodup.2 rows19664_checked corners19664_checked budget19664_checked

  exact h

#print axioms exterior19664_checked

theorem rows19665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19665.compactDirect packet19665.compactReciprocal packet19665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19665_checked : cornerEntriesCheck packet19665.box packet19665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19665_checked : factoredBudgetCheck packet19665.rows packet19665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19665_nodup : (packet19665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19665_checked :
    exteriorCheck (completeBank literalKernelBank) packet19665.box packet19665.compactDirect packet19665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19665.box
    packet19665.compactDirect packet19665.compactReciprocal packet19665.rows packet19665.bounds
    pairs19665_nodup.1 pairs19665_nodup.2 rows19665_checked corners19665_checked budget19665_checked

  exact h

#print axioms exterior19665_checked

theorem rows19666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19666.compactDirect packet19666.compactReciprocal packet19666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19666_checked : cornerEntriesCheck packet19666.box packet19666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19666_checked : factoredBudgetCheck packet19666.rows packet19666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19666_nodup : (packet19666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19666_checked :
    exteriorCheck (completeBank literalKernelBank) packet19666.box packet19666.compactDirect packet19666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19666.box
    packet19666.compactDirect packet19666.compactReciprocal packet19666.rows packet19666.bounds
    pairs19666_nodup.1 pairs19666_nodup.2 rows19666_checked corners19666_checked budget19666_checked

  exact h

#print axioms exterior19666_checked

theorem rows19667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19667.compactDirect packet19667.compactReciprocal packet19667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19667_checked : cornerEntriesCheck packet19667.box packet19667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19667_checked : factoredBudgetCheck packet19667.rows packet19667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19667_nodup : (packet19667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19667_checked :
    exteriorCheck (completeBank literalKernelBank) packet19667.box packet19667.compactDirect packet19667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19667.box
    packet19667.compactDirect packet19667.compactReciprocal packet19667.rows packet19667.bounds
    pairs19667_nodup.1 pairs19667_nodup.2 rows19667_checked corners19667_checked budget19667_checked

  exact h

#print axioms exterior19667_checked

theorem rows19668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19668.compactDirect packet19668.compactReciprocal packet19668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19668_checked : cornerEntriesCheck packet19668.box packet19668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19668_checked : factoredBudgetCheck packet19668.rows packet19668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19668_nodup : (packet19668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19668_checked :
    exteriorCheck (completeBank literalKernelBank) packet19668.box packet19668.compactDirect packet19668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19668.box
    packet19668.compactDirect packet19668.compactReciprocal packet19668.rows packet19668.bounds
    pairs19668_nodup.1 pairs19668_nodup.2 rows19668_checked corners19668_checked budget19668_checked

  exact h

#print axioms exterior19668_checked

theorem rows19669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19669.compactDirect packet19669.compactReciprocal packet19669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19669_checked : cornerEntriesCheck packet19669.box packet19669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19669_checked : factoredBudgetCheck packet19669.rows packet19669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19669_nodup : (packet19669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19669_checked :
    exteriorCheck (completeBank literalKernelBank) packet19669.box packet19669.compactDirect packet19669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19669.box
    packet19669.compactDirect packet19669.compactReciprocal packet19669.rows packet19669.bounds
    pairs19669_nodup.1 pairs19669_nodup.2 rows19669_checked corners19669_checked budget19669_checked

  exact h

#print axioms exterior19669_checked

theorem rows19670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19670.compactDirect packet19670.compactReciprocal packet19670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19670_checked : cornerEntriesCheck packet19670.box packet19670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19670_checked : factoredBudgetCheck packet19670.rows packet19670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19670_nodup : (packet19670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19670_checked :
    exteriorCheck (completeBank literalKernelBank) packet19670.box packet19670.compactDirect packet19670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19670.box
    packet19670.compactDirect packet19670.compactReciprocal packet19670.rows packet19670.bounds
    pairs19670_nodup.1 pairs19670_nodup.2 rows19670_checked corners19670_checked budget19670_checked

  exact h

#print axioms exterior19670_checked

theorem rows19671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19671.compactDirect packet19671.compactReciprocal packet19671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19671_checked : cornerEntriesCheck packet19671.box packet19671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19671_checked : factoredBudgetCheck packet19671.rows packet19671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19671_nodup : (packet19671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19671_checked :
    exteriorCheck (completeBank literalKernelBank) packet19671.box packet19671.compactDirect packet19671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19671.box
    packet19671.compactDirect packet19671.compactReciprocal packet19671.rows packet19671.bounds
    pairs19671_nodup.1 pairs19671_nodup.2 rows19671_checked corners19671_checked budget19671_checked

  exact h

#print axioms exterior19671_checked

theorem rows19672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19672.compactDirect packet19672.compactReciprocal packet19672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19672_checked : cornerEntriesCheck packet19672.box packet19672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19672_checked : factoredBudgetCheck packet19672.rows packet19672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19672_nodup : (packet19672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19672_checked :
    exteriorCheck (completeBank literalKernelBank) packet19672.box packet19672.compactDirect packet19672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19672.box
    packet19672.compactDirect packet19672.compactReciprocal packet19672.rows packet19672.bounds
    pairs19672_nodup.1 pairs19672_nodup.2 rows19672_checked corners19672_checked budget19672_checked

  exact h

#print axioms exterior19672_checked

theorem rows19673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19673.compactDirect packet19673.compactReciprocal packet19673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19673_checked : cornerEntriesCheck packet19673.box packet19673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19673_checked : factoredBudgetCheck packet19673.rows packet19673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19673_nodup : (packet19673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19673_checked :
    exteriorCheck (completeBank literalKernelBank) packet19673.box packet19673.compactDirect packet19673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19673.box
    packet19673.compactDirect packet19673.compactReciprocal packet19673.rows packet19673.bounds
    pairs19673_nodup.1 pairs19673_nodup.2 rows19673_checked corners19673_checked budget19673_checked

  exact h

#print axioms exterior19673_checked

theorem rows19674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19674.compactDirect packet19674.compactReciprocal packet19674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19674_checked : cornerEntriesCheck packet19674.box packet19674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19674_checked : factoredBudgetCheck packet19674.rows packet19674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19674_nodup : (packet19674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19674_checked :
    exteriorCheck (completeBank literalKernelBank) packet19674.box packet19674.compactDirect packet19674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19674.box
    packet19674.compactDirect packet19674.compactReciprocal packet19674.rows packet19674.bounds
    pairs19674_nodup.1 pairs19674_nodup.2 rows19674_checked corners19674_checked budget19674_checked

  exact h

#print axioms exterior19674_checked

theorem rows19675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19675.compactDirect packet19675.compactReciprocal packet19675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19675_checked : cornerEntriesCheck packet19675.box packet19675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19675_checked : factoredBudgetCheck packet19675.rows packet19675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19675_nodup : (packet19675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19675_checked :
    exteriorCheck (completeBank literalKernelBank) packet19675.box packet19675.compactDirect packet19675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19675.box
    packet19675.compactDirect packet19675.compactReciprocal packet19675.rows packet19675.bounds
    pairs19675_nodup.1 pairs19675_nodup.2 rows19675_checked corners19675_checked budget19675_checked

  exact h

#print axioms exterior19675_checked

theorem rows19676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19676.compactDirect packet19676.compactReciprocal packet19676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19676_checked : cornerEntriesCheck packet19676.box packet19676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19676_checked : factoredBudgetCheck packet19676.rows packet19676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19676_nodup : (packet19676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19676_checked :
    exteriorCheck (completeBank literalKernelBank) packet19676.box packet19676.compactDirect packet19676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19676.box
    packet19676.compactDirect packet19676.compactReciprocal packet19676.rows packet19676.bounds
    pairs19676_nodup.1 pairs19676_nodup.2 rows19676_checked corners19676_checked budget19676_checked

  exact h

#print axioms exterior19676_checked

theorem rows19677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19677.compactDirect packet19677.compactReciprocal packet19677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19677_checked : cornerEntriesCheck packet19677.box packet19677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19677_checked : factoredBudgetCheck packet19677.rows packet19677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19677_nodup : (packet19677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19677_checked :
    exteriorCheck (completeBank literalKernelBank) packet19677.box packet19677.compactDirect packet19677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19677.box
    packet19677.compactDirect packet19677.compactReciprocal packet19677.rows packet19677.bounds
    pairs19677_nodup.1 pairs19677_nodup.2 rows19677_checked corners19677_checked budget19677_checked

  exact h

#print axioms exterior19677_checked

theorem rows19678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19678.compactDirect packet19678.compactReciprocal packet19678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19678_checked : cornerEntriesCheck packet19678.box packet19678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19678_checked : factoredBudgetCheck packet19678.rows packet19678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19678_nodup : (packet19678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19678_checked :
    exteriorCheck (completeBank literalKernelBank) packet19678.box packet19678.compactDirect packet19678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19678.box
    packet19678.compactDirect packet19678.compactReciprocal packet19678.rows packet19678.bounds
    pairs19678_nodup.1 pairs19678_nodup.2 rows19678_checked corners19678_checked budget19678_checked

  exact h

#print axioms exterior19678_checked

theorem rows19679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19679.compactDirect packet19679.compactReciprocal packet19679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19679_checked : cornerEntriesCheck packet19679.box packet19679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19679_checked : factoredBudgetCheck packet19679.rows packet19679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19679_nodup : (packet19679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19679_checked :
    exteriorCheck (completeBank literalKernelBank) packet19679.box packet19679.compactDirect packet19679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19679.box
    packet19679.compactDirect packet19679.compactReciprocal packet19679.rows packet19679.bounds
    pairs19679_nodup.1 pairs19679_nodup.2 rows19679_checked corners19679_checked budget19679_checked

  exact h

#print axioms exterior19679_checked

theorem rows19680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19680.compactDirect packet19680.compactReciprocal packet19680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19680_checked : cornerEntriesCheck packet19680.box packet19680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19680_checked : factoredBudgetCheck packet19680.rows packet19680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19680_nodup : (packet19680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19680_checked :
    exteriorCheck (completeBank literalKernelBank) packet19680.box packet19680.compactDirect packet19680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19680.box
    packet19680.compactDirect packet19680.compactReciprocal packet19680.rows packet19680.bounds
    pairs19680_nodup.1 pairs19680_nodup.2 rows19680_checked corners19680_checked budget19680_checked

  exact h

#print axioms exterior19680_checked

theorem rows19681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19681.compactDirect packet19681.compactReciprocal packet19681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19681_checked : cornerEntriesCheck packet19681.box packet19681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19681_checked : factoredBudgetCheck packet19681.rows packet19681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19681_nodup : (packet19681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19681_checked :
    exteriorCheck (completeBank literalKernelBank) packet19681.box packet19681.compactDirect packet19681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19681.box
    packet19681.compactDirect packet19681.compactReciprocal packet19681.rows packet19681.bounds
    pairs19681_nodup.1 pairs19681_nodup.2 rows19681_checked corners19681_checked budget19681_checked

  exact h

#print axioms exterior19681_checked

theorem rows19682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19682.compactDirect packet19682.compactReciprocal packet19682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19682_checked : cornerEntriesCheck packet19682.box packet19682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19682_checked : factoredBudgetCheck packet19682.rows packet19682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19682_nodup : (packet19682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19682_checked :
    exteriorCheck (completeBank literalKernelBank) packet19682.box packet19682.compactDirect packet19682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19682.box
    packet19682.compactDirect packet19682.compactReciprocal packet19682.rows packet19682.bounds
    pairs19682_nodup.1 pairs19682_nodup.2 rows19682_checked corners19682_checked budget19682_checked

  exact h

#print axioms exterior19682_checked

theorem rows19683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19683.compactDirect packet19683.compactReciprocal packet19683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19683_checked : cornerEntriesCheck packet19683.box packet19683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19683_checked : factoredBudgetCheck packet19683.rows packet19683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19683_nodup : (packet19683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19683_checked :
    exteriorCheck (completeBank literalKernelBank) packet19683.box packet19683.compactDirect packet19683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19683.box
    packet19683.compactDirect packet19683.compactReciprocal packet19683.rows packet19683.bounds
    pairs19683_nodup.1 pairs19683_nodup.2 rows19683_checked corners19683_checked budget19683_checked

  exact h

#print axioms exterior19683_checked

theorem rows19684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19684.compactDirect packet19684.compactReciprocal packet19684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19684_checked : cornerEntriesCheck packet19684.box packet19684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19684_checked : factoredBudgetCheck packet19684.rows packet19684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19684_nodup : (packet19684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19684_checked :
    exteriorCheck (completeBank literalKernelBank) packet19684.box packet19684.compactDirect packet19684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19684.box
    packet19684.compactDirect packet19684.compactReciprocal packet19684.rows packet19684.bounds
    pairs19684_nodup.1 pairs19684_nodup.2 rows19684_checked corners19684_checked budget19684_checked

  exact h

#print axioms exterior19684_checked

theorem rows19685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19685.compactDirect packet19685.compactReciprocal packet19685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19685_checked : cornerEntriesCheck packet19685.box packet19685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19685_checked : factoredBudgetCheck packet19685.rows packet19685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19685_nodup : (packet19685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19685_checked :
    exteriorCheck (completeBank literalKernelBank) packet19685.box packet19685.compactDirect packet19685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19685.box
    packet19685.compactDirect packet19685.compactReciprocal packet19685.rows packet19685.bounds
    pairs19685_nodup.1 pairs19685_nodup.2 rows19685_checked corners19685_checked budget19685_checked

  exact h

#print axioms exterior19685_checked

theorem rows19686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19686.compactDirect packet19686.compactReciprocal packet19686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19686_checked : cornerEntriesCheck packet19686.box packet19686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19686_checked : factoredBudgetCheck packet19686.rows packet19686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19686_nodup : (packet19686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19686_checked :
    exteriorCheck (completeBank literalKernelBank) packet19686.box packet19686.compactDirect packet19686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19686.box
    packet19686.compactDirect packet19686.compactReciprocal packet19686.rows packet19686.bounds
    pairs19686_nodup.1 pairs19686_nodup.2 rows19686_checked corners19686_checked budget19686_checked

  exact h

#print axioms exterior19686_checked

theorem rows19687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19687.compactDirect packet19687.compactReciprocal packet19687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19687_checked : cornerEntriesCheck packet19687.box packet19687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19687_checked : factoredBudgetCheck packet19687.rows packet19687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19687_nodup : (packet19687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19687_checked :
    exteriorCheck (completeBank literalKernelBank) packet19687.box packet19687.compactDirect packet19687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19687.box
    packet19687.compactDirect packet19687.compactReciprocal packet19687.rows packet19687.bounds
    pairs19687_nodup.1 pairs19687_nodup.2 rows19687_checked corners19687_checked budget19687_checked

  exact h

#print axioms exterior19687_checked

theorem rows19688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19688.compactDirect packet19688.compactReciprocal packet19688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19688_checked : cornerEntriesCheck packet19688.box packet19688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19688_checked : factoredBudgetCheck packet19688.rows packet19688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19688_nodup : (packet19688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19688_checked :
    exteriorCheck (completeBank literalKernelBank) packet19688.box packet19688.compactDirect packet19688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19688.box
    packet19688.compactDirect packet19688.compactReciprocal packet19688.rows packet19688.bounds
    pairs19688_nodup.1 pairs19688_nodup.2 rows19688_checked corners19688_checked budget19688_checked

  exact h

#print axioms exterior19688_checked

theorem rows19689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19689.compactDirect packet19689.compactReciprocal packet19689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19689_checked : cornerEntriesCheck packet19689.box packet19689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19689_checked : factoredBudgetCheck packet19689.rows packet19689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19689_nodup : (packet19689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19689_checked :
    exteriorCheck (completeBank literalKernelBank) packet19689.box packet19689.compactDirect packet19689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19689.box
    packet19689.compactDirect packet19689.compactReciprocal packet19689.rows packet19689.bounds
    pairs19689_nodup.1 pairs19689_nodup.2 rows19689_checked corners19689_checked budget19689_checked

  exact h

#print axioms exterior19689_checked

theorem rows19690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19690.compactDirect packet19690.compactReciprocal packet19690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19690_checked : cornerEntriesCheck packet19690.box packet19690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19690_checked : factoredBudgetCheck packet19690.rows packet19690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19690_nodup : (packet19690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19690_checked :
    exteriorCheck (completeBank literalKernelBank) packet19690.box packet19690.compactDirect packet19690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19690.box
    packet19690.compactDirect packet19690.compactReciprocal packet19690.rows packet19690.bounds
    pairs19690_nodup.1 pairs19690_nodup.2 rows19690_checked corners19690_checked budget19690_checked

  exact h

#print axioms exterior19690_checked

theorem rows19691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19691.compactDirect packet19691.compactReciprocal packet19691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19691_checked : cornerEntriesCheck packet19691.box packet19691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19691_checked : factoredBudgetCheck packet19691.rows packet19691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19691_nodup : (packet19691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19691_checked :
    exteriorCheck (completeBank literalKernelBank) packet19691.box packet19691.compactDirect packet19691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19691.box
    packet19691.compactDirect packet19691.compactReciprocal packet19691.rows packet19691.bounds
    pairs19691_nodup.1 pairs19691_nodup.2 rows19691_checked corners19691_checked budget19691_checked

  exact h

#print axioms exterior19691_checked

theorem rows19692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19692.compactDirect packet19692.compactReciprocal packet19692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19692_checked : cornerEntriesCheck packet19692.box packet19692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19692_checked : factoredBudgetCheck packet19692.rows packet19692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19692_nodup : (packet19692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19692_checked :
    exteriorCheck (completeBank literalKernelBank) packet19692.box packet19692.compactDirect packet19692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19692.box
    packet19692.compactDirect packet19692.compactReciprocal packet19692.rows packet19692.bounds
    pairs19692_nodup.1 pairs19692_nodup.2 rows19692_checked corners19692_checked budget19692_checked

  exact h

#print axioms exterior19692_checked

theorem rows19693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19693.compactDirect packet19693.compactReciprocal packet19693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19693_checked : cornerEntriesCheck packet19693.box packet19693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19693_checked : factoredBudgetCheck packet19693.rows packet19693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19693_nodup : (packet19693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19693_checked :
    exteriorCheck (completeBank literalKernelBank) packet19693.box packet19693.compactDirect packet19693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19693.box
    packet19693.compactDirect packet19693.compactReciprocal packet19693.rows packet19693.bounds
    pairs19693_nodup.1 pairs19693_nodup.2 rows19693_checked corners19693_checked budget19693_checked

  exact h

#print axioms exterior19693_checked

theorem rows19694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19694.compactDirect packet19694.compactReciprocal packet19694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19694_checked : cornerEntriesCheck packet19694.box packet19694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19694_checked : factoredBudgetCheck packet19694.rows packet19694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19694_nodup : (packet19694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19694_checked :
    exteriorCheck (completeBank literalKernelBank) packet19694.box packet19694.compactDirect packet19694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19694.box
    packet19694.compactDirect packet19694.compactReciprocal packet19694.rows packet19694.bounds
    pairs19694_nodup.1 pairs19694_nodup.2 rows19694_checked corners19694_checked budget19694_checked

  exact h

#print axioms exterior19694_checked

theorem rows19695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19695.compactDirect packet19695.compactReciprocal packet19695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19695_checked : cornerEntriesCheck packet19695.box packet19695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19695_checked : factoredBudgetCheck packet19695.rows packet19695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19695_nodup : (packet19695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19695_checked :
    exteriorCheck (completeBank literalKernelBank) packet19695.box packet19695.compactDirect packet19695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19695.box
    packet19695.compactDirect packet19695.compactReciprocal packet19695.rows packet19695.bounds
    pairs19695_nodup.1 pairs19695_nodup.2 rows19695_checked corners19695_checked budget19695_checked

  exact h

#print axioms exterior19695_checked

theorem rows19696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19696.compactDirect packet19696.compactReciprocal packet19696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19696_checked : cornerEntriesCheck packet19696.box packet19696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19696_checked : factoredBudgetCheck packet19696.rows packet19696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19696_nodup : (packet19696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19696_checked :
    exteriorCheck (completeBank literalKernelBank) packet19696.box packet19696.compactDirect packet19696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19696.box
    packet19696.compactDirect packet19696.compactReciprocal packet19696.rows packet19696.bounds
    pairs19696_nodup.1 pairs19696_nodup.2 rows19696_checked corners19696_checked budget19696_checked

  exact h

#print axioms exterior19696_checked

theorem rows19697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19697.compactDirect packet19697.compactReciprocal packet19697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19697_checked : cornerEntriesCheck packet19697.box packet19697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19697_checked : factoredBudgetCheck packet19697.rows packet19697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19697_nodup : (packet19697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19697_checked :
    exteriorCheck (completeBank literalKernelBank) packet19697.box packet19697.compactDirect packet19697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19697.box
    packet19697.compactDirect packet19697.compactReciprocal packet19697.rows packet19697.bounds
    pairs19697_nodup.1 pairs19697_nodup.2 rows19697_checked corners19697_checked budget19697_checked

  exact h

#print axioms exterior19697_checked

theorem rows19698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19698.compactDirect packet19698.compactReciprocal packet19698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19698_checked : cornerEntriesCheck packet19698.box packet19698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19698_checked : factoredBudgetCheck packet19698.rows packet19698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19698_nodup : (packet19698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19698_checked :
    exteriorCheck (completeBank literalKernelBank) packet19698.box packet19698.compactDirect packet19698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19698.box
    packet19698.compactDirect packet19698.compactReciprocal packet19698.rows packet19698.bounds
    pairs19698_nodup.1 pairs19698_nodup.2 rows19698_checked corners19698_checked budget19698_checked

  exact h

#print axioms exterior19698_checked

theorem rows19699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19699.compactDirect packet19699.compactReciprocal packet19699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19699_checked : cornerEntriesCheck packet19699.box packet19699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19699_checked : factoredBudgetCheck packet19699.rows packet19699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19699_nodup : (packet19699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19699_checked :
    exteriorCheck (completeBank literalKernelBank) packet19699.box packet19699.compactDirect packet19699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19699.box
    packet19699.compactDirect packet19699.compactReciprocal packet19699.rows packet19699.bounds
    pairs19699_nodup.1 pairs19699_nodup.2 rows19699_checked corners19699_checked budget19699_checked

  exact h

#print axioms exterior19699_checked

theorem rows19700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19700.compactDirect packet19700.compactReciprocal packet19700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19700_checked : cornerEntriesCheck packet19700.box packet19700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19700_checked : factoredBudgetCheck packet19700.rows packet19700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19700_nodup : (packet19700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19700_checked :
    exteriorCheck (completeBank literalKernelBank) packet19700.box packet19700.compactDirect packet19700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19700.box
    packet19700.compactDirect packet19700.compactReciprocal packet19700.rows packet19700.bounds
    pairs19700_nodup.1 pairs19700_nodup.2 rows19700_checked corners19700_checked budget19700_checked

  exact h

#print axioms exterior19700_checked

theorem rows19701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19701.compactDirect packet19701.compactReciprocal packet19701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19701_checked : cornerEntriesCheck packet19701.box packet19701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19701_checked : factoredBudgetCheck packet19701.rows packet19701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19701_nodup : (packet19701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19701_checked :
    exteriorCheck (completeBank literalKernelBank) packet19701.box packet19701.compactDirect packet19701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19701.box
    packet19701.compactDirect packet19701.compactReciprocal packet19701.rows packet19701.bounds
    pairs19701_nodup.1 pairs19701_nodup.2 rows19701_checked corners19701_checked budget19701_checked

  exact h

#print axioms exterior19701_checked

theorem rows19702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19702.compactDirect packet19702.compactReciprocal packet19702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19702_checked : cornerEntriesCheck packet19702.box packet19702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19702_checked : factoredBudgetCheck packet19702.rows packet19702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19702_nodup : (packet19702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19702_checked :
    exteriorCheck (completeBank literalKernelBank) packet19702.box packet19702.compactDirect packet19702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19702.box
    packet19702.compactDirect packet19702.compactReciprocal packet19702.rows packet19702.bounds
    pairs19702_nodup.1 pairs19702_nodup.2 rows19702_checked corners19702_checked budget19702_checked

  exact h

#print axioms exterior19702_checked

theorem rows19703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19703.compactDirect packet19703.compactReciprocal packet19703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19703_checked : cornerEntriesCheck packet19703.box packet19703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19703_checked : factoredBudgetCheck packet19703.rows packet19703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19703_nodup : (packet19703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19703_checked :
    exteriorCheck (completeBank literalKernelBank) packet19703.box packet19703.compactDirect packet19703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19703.box
    packet19703.compactDirect packet19703.compactReciprocal packet19703.rows packet19703.bounds
    pairs19703_nodup.1 pairs19703_nodup.2 rows19703_checked corners19703_checked budget19703_checked

  exact h

#print axioms exterior19703_checked

theorem rows19704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19704.compactDirect packet19704.compactReciprocal packet19704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19704_checked : cornerEntriesCheck packet19704.box packet19704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19704_checked : factoredBudgetCheck packet19704.rows packet19704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19704_nodup : (packet19704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19704_checked :
    exteriorCheck (completeBank literalKernelBank) packet19704.box packet19704.compactDirect packet19704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19704.box
    packet19704.compactDirect packet19704.compactReciprocal packet19704.rows packet19704.bounds
    pairs19704_nodup.1 pairs19704_nodup.2 rows19704_checked corners19704_checked budget19704_checked

  exact h

#print axioms exterior19704_checked

theorem rows19705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19705.compactDirect packet19705.compactReciprocal packet19705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19705_checked : cornerEntriesCheck packet19705.box packet19705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19705_checked : factoredBudgetCheck packet19705.rows packet19705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19705_nodup : (packet19705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19705_checked :
    exteriorCheck (completeBank literalKernelBank) packet19705.box packet19705.compactDirect packet19705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19705.box
    packet19705.compactDirect packet19705.compactReciprocal packet19705.rows packet19705.bounds
    pairs19705_nodup.1 pairs19705_nodup.2 rows19705_checked corners19705_checked budget19705_checked

  exact h

#print axioms exterior19705_checked

theorem rows19706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19706.compactDirect packet19706.compactReciprocal packet19706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19706_checked : cornerEntriesCheck packet19706.box packet19706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19706_checked : factoredBudgetCheck packet19706.rows packet19706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19706_nodup : (packet19706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19706_checked :
    exteriorCheck (completeBank literalKernelBank) packet19706.box packet19706.compactDirect packet19706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19706.box
    packet19706.compactDirect packet19706.compactReciprocal packet19706.rows packet19706.bounds
    pairs19706_nodup.1 pairs19706_nodup.2 rows19706_checked corners19706_checked budget19706_checked

  exact h

#print axioms exterior19706_checked

theorem rows19707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19707.compactDirect packet19707.compactReciprocal packet19707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19707_checked : cornerEntriesCheck packet19707.box packet19707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19707_checked : factoredBudgetCheck packet19707.rows packet19707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19707_nodup : (packet19707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19707_checked :
    exteriorCheck (completeBank literalKernelBank) packet19707.box packet19707.compactDirect packet19707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19707.box
    packet19707.compactDirect packet19707.compactReciprocal packet19707.rows packet19707.bounds
    pairs19707_nodup.1 pairs19707_nodup.2 rows19707_checked corners19707_checked budget19707_checked

  exact h

#print axioms exterior19707_checked

theorem rows19708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19708.compactDirect packet19708.compactReciprocal packet19708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19708_checked : cornerEntriesCheck packet19708.box packet19708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19708_checked : factoredBudgetCheck packet19708.rows packet19708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19708_nodup : (packet19708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19708_checked :
    exteriorCheck (completeBank literalKernelBank) packet19708.box packet19708.compactDirect packet19708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19708.box
    packet19708.compactDirect packet19708.compactReciprocal packet19708.rows packet19708.bounds
    pairs19708_nodup.1 pairs19708_nodup.2 rows19708_checked corners19708_checked budget19708_checked

  exact h

#print axioms exterior19708_checked

theorem rows19709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19709.compactDirect packet19709.compactReciprocal packet19709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19709_checked : cornerEntriesCheck packet19709.box packet19709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19709_checked : factoredBudgetCheck packet19709.rows packet19709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19709_nodup : (packet19709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19709_checked :
    exteriorCheck (completeBank literalKernelBank) packet19709.box packet19709.compactDirect packet19709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19709.box
    packet19709.compactDirect packet19709.compactReciprocal packet19709.rows packet19709.bounds
    pairs19709_nodup.1 pairs19709_nodup.2 rows19709_checked corners19709_checked budget19709_checked

  exact h

#print axioms exterior19709_checked

theorem rows19710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19710.compactDirect packet19710.compactReciprocal packet19710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19710_checked : cornerEntriesCheck packet19710.box packet19710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19710_checked : factoredBudgetCheck packet19710.rows packet19710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19710_nodup : (packet19710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19710_checked :
    exteriorCheck (completeBank literalKernelBank) packet19710.box packet19710.compactDirect packet19710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19710.box
    packet19710.compactDirect packet19710.compactReciprocal packet19710.rows packet19710.bounds
    pairs19710_nodup.1 pairs19710_nodup.2 rows19710_checked corners19710_checked budget19710_checked

  exact h

#print axioms exterior19710_checked

theorem rows19711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19711.compactDirect packet19711.compactReciprocal packet19711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19711_checked : cornerEntriesCheck packet19711.box packet19711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19711_checked : factoredBudgetCheck packet19711.rows packet19711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19711_nodup : (packet19711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19711_checked :
    exteriorCheck (completeBank literalKernelBank) packet19711.box packet19711.compactDirect packet19711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19711.box
    packet19711.compactDirect packet19711.compactReciprocal packet19711.rows packet19711.bounds
    pairs19711_nodup.1 pairs19711_nodup.2 rows19711_checked corners19711_checked budget19711_checked

  exact h

#print axioms exterior19711_checked

theorem packetBlock0307Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0000 n).box
      (packetBlock0307Node0000 n).compactDirect (packetBlock0307Node0000 n).compactReciprocal=true := by
  unfold packetBlock0307Node0000
  split
  · exact exterior19648_checked
  · exact exterior19649_checked

theorem packetBlock0307Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0001 n).box
      (packetBlock0307Node0001 n).compactDirect (packetBlock0307Node0001 n).compactReciprocal=true := by
  unfold packetBlock0307Node0001
  split
  · exact exterior19650_checked
  · exact exterior19651_checked

theorem packetBlock0307Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0002 n).box
      (packetBlock0307Node0002 n).compactDirect (packetBlock0307Node0002 n).compactReciprocal=true := by
  unfold packetBlock0307Node0002
  split
  · exact packetBlock0307Node0000_checked n
  · exact packetBlock0307Node0001_checked n

theorem packetBlock0307Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0003 n).box
      (packetBlock0307Node0003 n).compactDirect (packetBlock0307Node0003 n).compactReciprocal=true := by
  unfold packetBlock0307Node0003
  split
  · exact exterior19652_checked
  · exact exterior19653_checked

theorem packetBlock0307Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0004 n).box
      (packetBlock0307Node0004 n).compactDirect (packetBlock0307Node0004 n).compactReciprocal=true := by
  unfold packetBlock0307Node0004
  split
  · exact exterior19654_checked
  · exact exterior19655_checked

theorem packetBlock0307Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0005 n).box
      (packetBlock0307Node0005 n).compactDirect (packetBlock0307Node0005 n).compactReciprocal=true := by
  unfold packetBlock0307Node0005
  split
  · exact packetBlock0307Node0003_checked n
  · exact packetBlock0307Node0004_checked n

theorem packetBlock0307Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0006 n).box
      (packetBlock0307Node0006 n).compactDirect (packetBlock0307Node0006 n).compactReciprocal=true := by
  unfold packetBlock0307Node0006
  split
  · exact packetBlock0307Node0002_checked n
  · exact packetBlock0307Node0005_checked n

theorem packetBlock0307Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0007 n).box
      (packetBlock0307Node0007 n).compactDirect (packetBlock0307Node0007 n).compactReciprocal=true := by
  unfold packetBlock0307Node0007
  split
  · exact exterior19656_checked
  · exact exterior19657_checked

theorem packetBlock0307Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0008 n).box
      (packetBlock0307Node0008 n).compactDirect (packetBlock0307Node0008 n).compactReciprocal=true := by
  unfold packetBlock0307Node0008
  split
  · exact exterior19658_checked
  · exact exterior19659_checked

theorem packetBlock0307Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0009 n).box
      (packetBlock0307Node0009 n).compactDirect (packetBlock0307Node0009 n).compactReciprocal=true := by
  unfold packetBlock0307Node0009
  split
  · exact packetBlock0307Node0007_checked n
  · exact packetBlock0307Node0008_checked n

theorem packetBlock0307Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0010 n).box
      (packetBlock0307Node0010 n).compactDirect (packetBlock0307Node0010 n).compactReciprocal=true := by
  unfold packetBlock0307Node0010
  split
  · exact exterior19660_checked
  · exact exterior19661_checked

theorem packetBlock0307Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0011 n).box
      (packetBlock0307Node0011 n).compactDirect (packetBlock0307Node0011 n).compactReciprocal=true := by
  unfold packetBlock0307Node0011
  split
  · exact exterior19662_checked
  · exact exterior19663_checked

theorem packetBlock0307Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0012 n).box
      (packetBlock0307Node0012 n).compactDirect (packetBlock0307Node0012 n).compactReciprocal=true := by
  unfold packetBlock0307Node0012
  split
  · exact packetBlock0307Node0010_checked n
  · exact packetBlock0307Node0011_checked n

theorem packetBlock0307Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0013 n).box
      (packetBlock0307Node0013 n).compactDirect (packetBlock0307Node0013 n).compactReciprocal=true := by
  unfold packetBlock0307Node0013
  split
  · exact packetBlock0307Node0009_checked n
  · exact packetBlock0307Node0012_checked n

theorem packetBlock0307Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0014 n).box
      (packetBlock0307Node0014 n).compactDirect (packetBlock0307Node0014 n).compactReciprocal=true := by
  unfold packetBlock0307Node0014
  split
  · exact packetBlock0307Node0006_checked n
  · exact packetBlock0307Node0013_checked n

theorem packetBlock0307Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0015 n).box
      (packetBlock0307Node0015 n).compactDirect (packetBlock0307Node0015 n).compactReciprocal=true := by
  unfold packetBlock0307Node0015
  split
  · exact exterior19664_checked
  · exact exterior19665_checked

theorem packetBlock0307Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0016 n).box
      (packetBlock0307Node0016 n).compactDirect (packetBlock0307Node0016 n).compactReciprocal=true := by
  unfold packetBlock0307Node0016
  split
  · exact exterior19666_checked
  · exact exterior19667_checked

theorem packetBlock0307Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0017 n).box
      (packetBlock0307Node0017 n).compactDirect (packetBlock0307Node0017 n).compactReciprocal=true := by
  unfold packetBlock0307Node0017
  split
  · exact packetBlock0307Node0015_checked n
  · exact packetBlock0307Node0016_checked n

theorem packetBlock0307Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0018 n).box
      (packetBlock0307Node0018 n).compactDirect (packetBlock0307Node0018 n).compactReciprocal=true := by
  unfold packetBlock0307Node0018
  split
  · exact exterior19668_checked
  · exact exterior19669_checked

theorem packetBlock0307Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0019 n).box
      (packetBlock0307Node0019 n).compactDirect (packetBlock0307Node0019 n).compactReciprocal=true := by
  unfold packetBlock0307Node0019
  split
  · exact exterior19670_checked
  · exact exterior19671_checked

theorem packetBlock0307Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0020 n).box
      (packetBlock0307Node0020 n).compactDirect (packetBlock0307Node0020 n).compactReciprocal=true := by
  unfold packetBlock0307Node0020
  split
  · exact packetBlock0307Node0018_checked n
  · exact packetBlock0307Node0019_checked n

theorem packetBlock0307Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0021 n).box
      (packetBlock0307Node0021 n).compactDirect (packetBlock0307Node0021 n).compactReciprocal=true := by
  unfold packetBlock0307Node0021
  split
  · exact packetBlock0307Node0017_checked n
  · exact packetBlock0307Node0020_checked n

theorem packetBlock0307Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0022 n).box
      (packetBlock0307Node0022 n).compactDirect (packetBlock0307Node0022 n).compactReciprocal=true := by
  unfold packetBlock0307Node0022
  split
  · exact exterior19672_checked
  · exact exterior19673_checked

theorem packetBlock0307Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0023 n).box
      (packetBlock0307Node0023 n).compactDirect (packetBlock0307Node0023 n).compactReciprocal=true := by
  unfold packetBlock0307Node0023
  split
  · exact exterior19674_checked
  · exact exterior19675_checked

theorem packetBlock0307Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0024 n).box
      (packetBlock0307Node0024 n).compactDirect (packetBlock0307Node0024 n).compactReciprocal=true := by
  unfold packetBlock0307Node0024
  split
  · exact packetBlock0307Node0022_checked n
  · exact packetBlock0307Node0023_checked n

theorem packetBlock0307Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0025 n).box
      (packetBlock0307Node0025 n).compactDirect (packetBlock0307Node0025 n).compactReciprocal=true := by
  unfold packetBlock0307Node0025
  split
  · exact exterior19676_checked
  · exact exterior19677_checked

theorem packetBlock0307Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0026 n).box
      (packetBlock0307Node0026 n).compactDirect (packetBlock0307Node0026 n).compactReciprocal=true := by
  unfold packetBlock0307Node0026
  split
  · exact exterior19678_checked
  · exact exterior19679_checked

theorem packetBlock0307Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0027 n).box
      (packetBlock0307Node0027 n).compactDirect (packetBlock0307Node0027 n).compactReciprocal=true := by
  unfold packetBlock0307Node0027
  split
  · exact packetBlock0307Node0025_checked n
  · exact packetBlock0307Node0026_checked n

theorem packetBlock0307Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0028 n).box
      (packetBlock0307Node0028 n).compactDirect (packetBlock0307Node0028 n).compactReciprocal=true := by
  unfold packetBlock0307Node0028
  split
  · exact packetBlock0307Node0024_checked n
  · exact packetBlock0307Node0027_checked n

theorem packetBlock0307Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0029 n).box
      (packetBlock0307Node0029 n).compactDirect (packetBlock0307Node0029 n).compactReciprocal=true := by
  unfold packetBlock0307Node0029
  split
  · exact packetBlock0307Node0021_checked n
  · exact packetBlock0307Node0028_checked n

theorem packetBlock0307Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0030 n).box
      (packetBlock0307Node0030 n).compactDirect (packetBlock0307Node0030 n).compactReciprocal=true := by
  unfold packetBlock0307Node0030
  split
  · exact packetBlock0307Node0014_checked n
  · exact packetBlock0307Node0029_checked n

theorem packetBlock0307Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0031 n).box
      (packetBlock0307Node0031 n).compactDirect (packetBlock0307Node0031 n).compactReciprocal=true := by
  unfold packetBlock0307Node0031
  split
  · exact exterior19680_checked
  · exact exterior19681_checked

theorem packetBlock0307Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0032 n).box
      (packetBlock0307Node0032 n).compactDirect (packetBlock0307Node0032 n).compactReciprocal=true := by
  unfold packetBlock0307Node0032
  split
  · exact exterior19682_checked
  · exact exterior19683_checked

theorem packetBlock0307Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0033 n).box
      (packetBlock0307Node0033 n).compactDirect (packetBlock0307Node0033 n).compactReciprocal=true := by
  unfold packetBlock0307Node0033
  split
  · exact packetBlock0307Node0031_checked n
  · exact packetBlock0307Node0032_checked n

theorem packetBlock0307Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0034 n).box
      (packetBlock0307Node0034 n).compactDirect (packetBlock0307Node0034 n).compactReciprocal=true := by
  unfold packetBlock0307Node0034
  split
  · exact exterior19684_checked
  · exact exterior19685_checked

theorem packetBlock0307Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0035 n).box
      (packetBlock0307Node0035 n).compactDirect (packetBlock0307Node0035 n).compactReciprocal=true := by
  unfold packetBlock0307Node0035
  split
  · exact exterior19686_checked
  · exact exterior19687_checked

theorem packetBlock0307Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0036 n).box
      (packetBlock0307Node0036 n).compactDirect (packetBlock0307Node0036 n).compactReciprocal=true := by
  unfold packetBlock0307Node0036
  split
  · exact packetBlock0307Node0034_checked n
  · exact packetBlock0307Node0035_checked n

theorem packetBlock0307Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0037 n).box
      (packetBlock0307Node0037 n).compactDirect (packetBlock0307Node0037 n).compactReciprocal=true := by
  unfold packetBlock0307Node0037
  split
  · exact packetBlock0307Node0033_checked n
  · exact packetBlock0307Node0036_checked n

theorem packetBlock0307Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0038 n).box
      (packetBlock0307Node0038 n).compactDirect (packetBlock0307Node0038 n).compactReciprocal=true := by
  unfold packetBlock0307Node0038
  split
  · exact exterior19688_checked
  · exact exterior19689_checked

theorem packetBlock0307Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0039 n).box
      (packetBlock0307Node0039 n).compactDirect (packetBlock0307Node0039 n).compactReciprocal=true := by
  unfold packetBlock0307Node0039
  split
  · exact exterior19690_checked
  · exact exterior19691_checked

theorem packetBlock0307Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0040 n).box
      (packetBlock0307Node0040 n).compactDirect (packetBlock0307Node0040 n).compactReciprocal=true := by
  unfold packetBlock0307Node0040
  split
  · exact packetBlock0307Node0038_checked n
  · exact packetBlock0307Node0039_checked n

theorem packetBlock0307Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0041 n).box
      (packetBlock0307Node0041 n).compactDirect (packetBlock0307Node0041 n).compactReciprocal=true := by
  unfold packetBlock0307Node0041
  split
  · exact exterior19692_checked
  · exact exterior19693_checked

theorem packetBlock0307Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0042 n).box
      (packetBlock0307Node0042 n).compactDirect (packetBlock0307Node0042 n).compactReciprocal=true := by
  unfold packetBlock0307Node0042
  split
  · exact exterior19694_checked
  · exact exterior19695_checked

theorem packetBlock0307Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0043 n).box
      (packetBlock0307Node0043 n).compactDirect (packetBlock0307Node0043 n).compactReciprocal=true := by
  unfold packetBlock0307Node0043
  split
  · exact packetBlock0307Node0041_checked n
  · exact packetBlock0307Node0042_checked n

theorem packetBlock0307Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0044 n).box
      (packetBlock0307Node0044 n).compactDirect (packetBlock0307Node0044 n).compactReciprocal=true := by
  unfold packetBlock0307Node0044
  split
  · exact packetBlock0307Node0040_checked n
  · exact packetBlock0307Node0043_checked n

theorem packetBlock0307Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0045 n).box
      (packetBlock0307Node0045 n).compactDirect (packetBlock0307Node0045 n).compactReciprocal=true := by
  unfold packetBlock0307Node0045
  split
  · exact packetBlock0307Node0037_checked n
  · exact packetBlock0307Node0044_checked n

theorem packetBlock0307Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0046 n).box
      (packetBlock0307Node0046 n).compactDirect (packetBlock0307Node0046 n).compactReciprocal=true := by
  unfold packetBlock0307Node0046
  split
  · exact exterior19696_checked
  · exact exterior19697_checked

theorem packetBlock0307Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0047 n).box
      (packetBlock0307Node0047 n).compactDirect (packetBlock0307Node0047 n).compactReciprocal=true := by
  unfold packetBlock0307Node0047
  split
  · exact exterior19698_checked
  · exact exterior19699_checked

theorem packetBlock0307Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0048 n).box
      (packetBlock0307Node0048 n).compactDirect (packetBlock0307Node0048 n).compactReciprocal=true := by
  unfold packetBlock0307Node0048
  split
  · exact packetBlock0307Node0046_checked n
  · exact packetBlock0307Node0047_checked n

theorem packetBlock0307Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0049 n).box
      (packetBlock0307Node0049 n).compactDirect (packetBlock0307Node0049 n).compactReciprocal=true := by
  unfold packetBlock0307Node0049
  split
  · exact exterior19700_checked
  · exact exterior19701_checked

theorem packetBlock0307Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0050 n).box
      (packetBlock0307Node0050 n).compactDirect (packetBlock0307Node0050 n).compactReciprocal=true := by
  unfold packetBlock0307Node0050
  split
  · exact exterior19702_checked
  · exact exterior19703_checked

theorem packetBlock0307Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0051 n).box
      (packetBlock0307Node0051 n).compactDirect (packetBlock0307Node0051 n).compactReciprocal=true := by
  unfold packetBlock0307Node0051
  split
  · exact packetBlock0307Node0049_checked n
  · exact packetBlock0307Node0050_checked n

theorem packetBlock0307Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0052 n).box
      (packetBlock0307Node0052 n).compactDirect (packetBlock0307Node0052 n).compactReciprocal=true := by
  unfold packetBlock0307Node0052
  split
  · exact packetBlock0307Node0048_checked n
  · exact packetBlock0307Node0051_checked n

theorem packetBlock0307Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0053 n).box
      (packetBlock0307Node0053 n).compactDirect (packetBlock0307Node0053 n).compactReciprocal=true := by
  unfold packetBlock0307Node0053
  split
  · exact exterior19704_checked
  · exact exterior19705_checked

theorem packetBlock0307Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0054 n).box
      (packetBlock0307Node0054 n).compactDirect (packetBlock0307Node0054 n).compactReciprocal=true := by
  unfold packetBlock0307Node0054
  split
  · exact exterior19706_checked
  · exact exterior19707_checked

theorem packetBlock0307Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0055 n).box
      (packetBlock0307Node0055 n).compactDirect (packetBlock0307Node0055 n).compactReciprocal=true := by
  unfold packetBlock0307Node0055
  split
  · exact packetBlock0307Node0053_checked n
  · exact packetBlock0307Node0054_checked n

theorem packetBlock0307Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0056 n).box
      (packetBlock0307Node0056 n).compactDirect (packetBlock0307Node0056 n).compactReciprocal=true := by
  unfold packetBlock0307Node0056
  split
  · exact exterior19708_checked
  · exact exterior19709_checked

theorem packetBlock0307Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0057 n).box
      (packetBlock0307Node0057 n).compactDirect (packetBlock0307Node0057 n).compactReciprocal=true := by
  unfold packetBlock0307Node0057
  split
  · exact exterior19710_checked
  · exact exterior19711_checked

theorem packetBlock0307Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0058 n).box
      (packetBlock0307Node0058 n).compactDirect (packetBlock0307Node0058 n).compactReciprocal=true := by
  unfold packetBlock0307Node0058
  split
  · exact packetBlock0307Node0056_checked n
  · exact packetBlock0307Node0057_checked n

theorem packetBlock0307Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0059 n).box
      (packetBlock0307Node0059 n).compactDirect (packetBlock0307Node0059 n).compactReciprocal=true := by
  unfold packetBlock0307Node0059
  split
  · exact packetBlock0307Node0055_checked n
  · exact packetBlock0307Node0058_checked n

theorem packetBlock0307Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0060 n).box
      (packetBlock0307Node0060 n).compactDirect (packetBlock0307Node0060 n).compactReciprocal=true := by
  unfold packetBlock0307Node0060
  split
  · exact packetBlock0307Node0052_checked n
  · exact packetBlock0307Node0059_checked n

theorem packetBlock0307Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0061 n).box
      (packetBlock0307Node0061 n).compactDirect (packetBlock0307Node0061 n).compactReciprocal=true := by
  unfold packetBlock0307Node0061
  split
  · exact packetBlock0307Node0045_checked n
  · exact packetBlock0307Node0060_checked n

theorem packetBlock0307Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307Node0062 n).box
      (packetBlock0307Node0062 n).compactDirect (packetBlock0307Node0062 n).compactReciprocal=true := by
  unfold packetBlock0307Node0062
  split
  · exact packetBlock0307Node0030_checked n
  · exact packetBlock0307Node0061_checked n

theorem packetBlock0307_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0307 n).box
      (packetBlock0307 n).compactDirect (packetBlock0307 n).compactReciprocal=true := by
  exact packetBlock0307Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
