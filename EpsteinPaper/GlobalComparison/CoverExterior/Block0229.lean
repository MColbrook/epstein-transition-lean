module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0229
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14656.compactDirect packet14656.compactReciprocal packet14656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14656_checked : cornerEntriesCheck packet14656.box packet14656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14656_checked : factoredBudgetCheck packet14656.rows packet14656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14656_nodup : (packet14656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14656_checked :
    exteriorCheck (completeBank literalKernelBank) packet14656.box packet14656.compactDirect packet14656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14656.box
    packet14656.compactDirect packet14656.compactReciprocal packet14656.rows packet14656.bounds
    pairs14656_nodup.1 pairs14656_nodup.2 rows14656_checked corners14656_checked budget14656_checked

  exact h

#print axioms exterior14656_checked

theorem rows14657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14657.compactDirect packet14657.compactReciprocal packet14657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14657_checked : cornerEntriesCheck packet14657.box packet14657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14657_checked : factoredBudgetCheck packet14657.rows packet14657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14657_nodup : (packet14657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14657_checked :
    exteriorCheck (completeBank literalKernelBank) packet14657.box packet14657.compactDirect packet14657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14657.box
    packet14657.compactDirect packet14657.compactReciprocal packet14657.rows packet14657.bounds
    pairs14657_nodup.1 pairs14657_nodup.2 rows14657_checked corners14657_checked budget14657_checked

  exact h

#print axioms exterior14657_checked

theorem rows14658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14658.compactDirect packet14658.compactReciprocal packet14658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14658_checked : cornerEntriesCheck packet14658.box packet14658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14658_checked : factoredBudgetCheck packet14658.rows packet14658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14658_nodup : (packet14658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14658_checked :
    exteriorCheck (completeBank literalKernelBank) packet14658.box packet14658.compactDirect packet14658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14658.box
    packet14658.compactDirect packet14658.compactReciprocal packet14658.rows packet14658.bounds
    pairs14658_nodup.1 pairs14658_nodup.2 rows14658_checked corners14658_checked budget14658_checked

  exact h

#print axioms exterior14658_checked

theorem rows14659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14659.compactDirect packet14659.compactReciprocal packet14659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14659_checked : cornerEntriesCheck packet14659.box packet14659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14659_checked : factoredBudgetCheck packet14659.rows packet14659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14659_nodup : (packet14659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14659_checked :
    exteriorCheck (completeBank literalKernelBank) packet14659.box packet14659.compactDirect packet14659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14659.box
    packet14659.compactDirect packet14659.compactReciprocal packet14659.rows packet14659.bounds
    pairs14659_nodup.1 pairs14659_nodup.2 rows14659_checked corners14659_checked budget14659_checked

  exact h

#print axioms exterior14659_checked

theorem rows14660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14660.compactDirect packet14660.compactReciprocal packet14660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14660_checked : cornerEntriesCheck packet14660.box packet14660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14660_checked : factoredBudgetCheck packet14660.rows packet14660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14660_nodup : (packet14660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14660_checked :
    exteriorCheck (completeBank literalKernelBank) packet14660.box packet14660.compactDirect packet14660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14660.box
    packet14660.compactDirect packet14660.compactReciprocal packet14660.rows packet14660.bounds
    pairs14660_nodup.1 pairs14660_nodup.2 rows14660_checked corners14660_checked budget14660_checked

  exact h

#print axioms exterior14660_checked

theorem rows14661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14661.compactDirect packet14661.compactReciprocal packet14661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14661_checked : cornerEntriesCheck packet14661.box packet14661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14661_checked : factoredBudgetCheck packet14661.rows packet14661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14661_nodup : (packet14661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14661_checked :
    exteriorCheck (completeBank literalKernelBank) packet14661.box packet14661.compactDirect packet14661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14661.box
    packet14661.compactDirect packet14661.compactReciprocal packet14661.rows packet14661.bounds
    pairs14661_nodup.1 pairs14661_nodup.2 rows14661_checked corners14661_checked budget14661_checked

  exact h

#print axioms exterior14661_checked

theorem rows14662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14662.compactDirect packet14662.compactReciprocal packet14662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14662_checked : cornerEntriesCheck packet14662.box packet14662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14662_checked : factoredBudgetCheck packet14662.rows packet14662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14662_nodup : (packet14662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14662_checked :
    exteriorCheck (completeBank literalKernelBank) packet14662.box packet14662.compactDirect packet14662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14662.box
    packet14662.compactDirect packet14662.compactReciprocal packet14662.rows packet14662.bounds
    pairs14662_nodup.1 pairs14662_nodup.2 rows14662_checked corners14662_checked budget14662_checked

  exact h

#print axioms exterior14662_checked

theorem rows14663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14663.compactDirect packet14663.compactReciprocal packet14663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14663_checked : cornerEntriesCheck packet14663.box packet14663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14663_checked : factoredBudgetCheck packet14663.rows packet14663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14663_nodup : (packet14663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14663_checked :
    exteriorCheck (completeBank literalKernelBank) packet14663.box packet14663.compactDirect packet14663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14663.box
    packet14663.compactDirect packet14663.compactReciprocal packet14663.rows packet14663.bounds
    pairs14663_nodup.1 pairs14663_nodup.2 rows14663_checked corners14663_checked budget14663_checked

  exact h

#print axioms exterior14663_checked

theorem rows14664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14664.compactDirect packet14664.compactReciprocal packet14664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14664_checked : cornerEntriesCheck packet14664.box packet14664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14664_checked : factoredBudgetCheck packet14664.rows packet14664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14664_nodup : (packet14664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14664_checked :
    exteriorCheck (completeBank literalKernelBank) packet14664.box packet14664.compactDirect packet14664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14664.box
    packet14664.compactDirect packet14664.compactReciprocal packet14664.rows packet14664.bounds
    pairs14664_nodup.1 pairs14664_nodup.2 rows14664_checked corners14664_checked budget14664_checked

  exact h

#print axioms exterior14664_checked

theorem rows14665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14665.compactDirect packet14665.compactReciprocal packet14665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14665_checked : cornerEntriesCheck packet14665.box packet14665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14665_checked : factoredBudgetCheck packet14665.rows packet14665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14665_nodup : (packet14665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14665_checked :
    exteriorCheck (completeBank literalKernelBank) packet14665.box packet14665.compactDirect packet14665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14665.box
    packet14665.compactDirect packet14665.compactReciprocal packet14665.rows packet14665.bounds
    pairs14665_nodup.1 pairs14665_nodup.2 rows14665_checked corners14665_checked budget14665_checked

  exact h

#print axioms exterior14665_checked

theorem rows14666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14666.compactDirect packet14666.compactReciprocal packet14666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14666_checked : cornerEntriesCheck packet14666.box packet14666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14666_checked : factoredBudgetCheck packet14666.rows packet14666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14666_nodup : (packet14666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14666_checked :
    exteriorCheck (completeBank literalKernelBank) packet14666.box packet14666.compactDirect packet14666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14666.box
    packet14666.compactDirect packet14666.compactReciprocal packet14666.rows packet14666.bounds
    pairs14666_nodup.1 pairs14666_nodup.2 rows14666_checked corners14666_checked budget14666_checked

  exact h

#print axioms exterior14666_checked

theorem rows14667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14667.compactDirect packet14667.compactReciprocal packet14667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14667_checked : cornerEntriesCheck packet14667.box packet14667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14667_checked : factoredBudgetCheck packet14667.rows packet14667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14667_nodup : (packet14667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14667_checked :
    exteriorCheck (completeBank literalKernelBank) packet14667.box packet14667.compactDirect packet14667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14667.box
    packet14667.compactDirect packet14667.compactReciprocal packet14667.rows packet14667.bounds
    pairs14667_nodup.1 pairs14667_nodup.2 rows14667_checked corners14667_checked budget14667_checked

  exact h

#print axioms exterior14667_checked

theorem rows14668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14668.compactDirect packet14668.compactReciprocal packet14668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14668_checked : cornerEntriesCheck packet14668.box packet14668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14668_checked : factoredBudgetCheck packet14668.rows packet14668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14668_nodup : (packet14668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14668_checked :
    exteriorCheck (completeBank literalKernelBank) packet14668.box packet14668.compactDirect packet14668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14668.box
    packet14668.compactDirect packet14668.compactReciprocal packet14668.rows packet14668.bounds
    pairs14668_nodup.1 pairs14668_nodup.2 rows14668_checked corners14668_checked budget14668_checked

  exact h

#print axioms exterior14668_checked

theorem rows14669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14669.compactDirect packet14669.compactReciprocal packet14669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14669_checked : cornerEntriesCheck packet14669.box packet14669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14669_checked : factoredBudgetCheck packet14669.rows packet14669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14669_nodup : (packet14669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14669_checked :
    exteriorCheck (completeBank literalKernelBank) packet14669.box packet14669.compactDirect packet14669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14669.box
    packet14669.compactDirect packet14669.compactReciprocal packet14669.rows packet14669.bounds
    pairs14669_nodup.1 pairs14669_nodup.2 rows14669_checked corners14669_checked budget14669_checked

  exact h

#print axioms exterior14669_checked

theorem rows14670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14670.compactDirect packet14670.compactReciprocal packet14670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14670_checked : cornerEntriesCheck packet14670.box packet14670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14670_checked : factoredBudgetCheck packet14670.rows packet14670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14670_nodup : (packet14670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14670_checked :
    exteriorCheck (completeBank literalKernelBank) packet14670.box packet14670.compactDirect packet14670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14670.box
    packet14670.compactDirect packet14670.compactReciprocal packet14670.rows packet14670.bounds
    pairs14670_nodup.1 pairs14670_nodup.2 rows14670_checked corners14670_checked budget14670_checked

  exact h

#print axioms exterior14670_checked

theorem rows14671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14671.compactDirect packet14671.compactReciprocal packet14671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14671_checked : cornerEntriesCheck packet14671.box packet14671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14671_checked : factoredBudgetCheck packet14671.rows packet14671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14671_nodup : (packet14671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14671_checked :
    exteriorCheck (completeBank literalKernelBank) packet14671.box packet14671.compactDirect packet14671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14671.box
    packet14671.compactDirect packet14671.compactReciprocal packet14671.rows packet14671.bounds
    pairs14671_nodup.1 pairs14671_nodup.2 rows14671_checked corners14671_checked budget14671_checked

  exact h

#print axioms exterior14671_checked

theorem rows14672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14672.compactDirect packet14672.compactReciprocal packet14672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14672_checked : cornerEntriesCheck packet14672.box packet14672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14672_checked : factoredBudgetCheck packet14672.rows packet14672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14672_nodup : (packet14672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14672_checked :
    exteriorCheck (completeBank literalKernelBank) packet14672.box packet14672.compactDirect packet14672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14672.box
    packet14672.compactDirect packet14672.compactReciprocal packet14672.rows packet14672.bounds
    pairs14672_nodup.1 pairs14672_nodup.2 rows14672_checked corners14672_checked budget14672_checked

  exact h

#print axioms exterior14672_checked

theorem rows14673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14673.compactDirect packet14673.compactReciprocal packet14673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14673_checked : cornerEntriesCheck packet14673.box packet14673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14673_checked : factoredBudgetCheck packet14673.rows packet14673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14673_nodup : (packet14673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14673_checked :
    exteriorCheck (completeBank literalKernelBank) packet14673.box packet14673.compactDirect packet14673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14673.box
    packet14673.compactDirect packet14673.compactReciprocal packet14673.rows packet14673.bounds
    pairs14673_nodup.1 pairs14673_nodup.2 rows14673_checked corners14673_checked budget14673_checked

  exact h

#print axioms exterior14673_checked

theorem rows14674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14674.compactDirect packet14674.compactReciprocal packet14674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14674_checked : cornerEntriesCheck packet14674.box packet14674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14674_checked : factoredBudgetCheck packet14674.rows packet14674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14674_nodup : (packet14674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14674_checked :
    exteriorCheck (completeBank literalKernelBank) packet14674.box packet14674.compactDirect packet14674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14674.box
    packet14674.compactDirect packet14674.compactReciprocal packet14674.rows packet14674.bounds
    pairs14674_nodup.1 pairs14674_nodup.2 rows14674_checked corners14674_checked budget14674_checked

  exact h

#print axioms exterior14674_checked

theorem rows14675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14675.compactDirect packet14675.compactReciprocal packet14675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14675_checked : cornerEntriesCheck packet14675.box packet14675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14675_checked : factoredBudgetCheck packet14675.rows packet14675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14675_nodup : (packet14675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14675_checked :
    exteriorCheck (completeBank literalKernelBank) packet14675.box packet14675.compactDirect packet14675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14675.box
    packet14675.compactDirect packet14675.compactReciprocal packet14675.rows packet14675.bounds
    pairs14675_nodup.1 pairs14675_nodup.2 rows14675_checked corners14675_checked budget14675_checked

  exact h

#print axioms exterior14675_checked

theorem rows14676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14676.compactDirect packet14676.compactReciprocal packet14676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14676_checked : cornerEntriesCheck packet14676.box packet14676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14676_checked : factoredBudgetCheck packet14676.rows packet14676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14676_nodup : (packet14676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14676_checked :
    exteriorCheck (completeBank literalKernelBank) packet14676.box packet14676.compactDirect packet14676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14676.box
    packet14676.compactDirect packet14676.compactReciprocal packet14676.rows packet14676.bounds
    pairs14676_nodup.1 pairs14676_nodup.2 rows14676_checked corners14676_checked budget14676_checked

  exact h

#print axioms exterior14676_checked

theorem rows14677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14677.compactDirect packet14677.compactReciprocal packet14677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14677_checked : cornerEntriesCheck packet14677.box packet14677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14677_checked : factoredBudgetCheck packet14677.rows packet14677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14677_nodup : (packet14677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14677_checked :
    exteriorCheck (completeBank literalKernelBank) packet14677.box packet14677.compactDirect packet14677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14677.box
    packet14677.compactDirect packet14677.compactReciprocal packet14677.rows packet14677.bounds
    pairs14677_nodup.1 pairs14677_nodup.2 rows14677_checked corners14677_checked budget14677_checked

  exact h

#print axioms exterior14677_checked

theorem rows14678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14678.compactDirect packet14678.compactReciprocal packet14678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14678_checked : cornerEntriesCheck packet14678.box packet14678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14678_checked : factoredBudgetCheck packet14678.rows packet14678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14678_nodup : (packet14678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14678_checked :
    exteriorCheck (completeBank literalKernelBank) packet14678.box packet14678.compactDirect packet14678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14678.box
    packet14678.compactDirect packet14678.compactReciprocal packet14678.rows packet14678.bounds
    pairs14678_nodup.1 pairs14678_nodup.2 rows14678_checked corners14678_checked budget14678_checked

  exact h

#print axioms exterior14678_checked

theorem rows14679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14679.compactDirect packet14679.compactReciprocal packet14679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14679_checked : cornerEntriesCheck packet14679.box packet14679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14679_checked : factoredBudgetCheck packet14679.rows packet14679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14679_nodup : (packet14679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14679_checked :
    exteriorCheck (completeBank literalKernelBank) packet14679.box packet14679.compactDirect packet14679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14679.box
    packet14679.compactDirect packet14679.compactReciprocal packet14679.rows packet14679.bounds
    pairs14679_nodup.1 pairs14679_nodup.2 rows14679_checked corners14679_checked budget14679_checked

  exact h

#print axioms exterior14679_checked

theorem rows14680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14680.compactDirect packet14680.compactReciprocal packet14680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14680_checked : cornerEntriesCheck packet14680.box packet14680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14680_checked : factoredBudgetCheck packet14680.rows packet14680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14680_nodup : (packet14680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14680_checked :
    exteriorCheck (completeBank literalKernelBank) packet14680.box packet14680.compactDirect packet14680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14680.box
    packet14680.compactDirect packet14680.compactReciprocal packet14680.rows packet14680.bounds
    pairs14680_nodup.1 pairs14680_nodup.2 rows14680_checked corners14680_checked budget14680_checked

  exact h

#print axioms exterior14680_checked

theorem rows14681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14681.compactDirect packet14681.compactReciprocal packet14681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14681_checked : cornerEntriesCheck packet14681.box packet14681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14681_checked : factoredBudgetCheck packet14681.rows packet14681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14681_nodup : (packet14681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14681_checked :
    exteriorCheck (completeBank literalKernelBank) packet14681.box packet14681.compactDirect packet14681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14681.box
    packet14681.compactDirect packet14681.compactReciprocal packet14681.rows packet14681.bounds
    pairs14681_nodup.1 pairs14681_nodup.2 rows14681_checked corners14681_checked budget14681_checked

  exact h

#print axioms exterior14681_checked

theorem rows14682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14682.compactDirect packet14682.compactReciprocal packet14682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14682_checked : cornerEntriesCheck packet14682.box packet14682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14682_checked : factoredBudgetCheck packet14682.rows packet14682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14682_nodup : (packet14682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14682_checked :
    exteriorCheck (completeBank literalKernelBank) packet14682.box packet14682.compactDirect packet14682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14682.box
    packet14682.compactDirect packet14682.compactReciprocal packet14682.rows packet14682.bounds
    pairs14682_nodup.1 pairs14682_nodup.2 rows14682_checked corners14682_checked budget14682_checked

  exact h

#print axioms exterior14682_checked

theorem rows14683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14683.compactDirect packet14683.compactReciprocal packet14683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14683_checked : cornerEntriesCheck packet14683.box packet14683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14683_checked : factoredBudgetCheck packet14683.rows packet14683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14683_nodup : (packet14683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14683_checked :
    exteriorCheck (completeBank literalKernelBank) packet14683.box packet14683.compactDirect packet14683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14683.box
    packet14683.compactDirect packet14683.compactReciprocal packet14683.rows packet14683.bounds
    pairs14683_nodup.1 pairs14683_nodup.2 rows14683_checked corners14683_checked budget14683_checked

  exact h

#print axioms exterior14683_checked

theorem rows14684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14684.compactDirect packet14684.compactReciprocal packet14684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14684_checked : cornerEntriesCheck packet14684.box packet14684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14684_checked : factoredBudgetCheck packet14684.rows packet14684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14684_nodup : (packet14684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14684_checked :
    exteriorCheck (completeBank literalKernelBank) packet14684.box packet14684.compactDirect packet14684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14684.box
    packet14684.compactDirect packet14684.compactReciprocal packet14684.rows packet14684.bounds
    pairs14684_nodup.1 pairs14684_nodup.2 rows14684_checked corners14684_checked budget14684_checked

  exact h

#print axioms exterior14684_checked

theorem rows14685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14685.compactDirect packet14685.compactReciprocal packet14685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14685_checked : cornerEntriesCheck packet14685.box packet14685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14685_checked : factoredBudgetCheck packet14685.rows packet14685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14685_nodup : (packet14685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14685_checked :
    exteriorCheck (completeBank literalKernelBank) packet14685.box packet14685.compactDirect packet14685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14685.box
    packet14685.compactDirect packet14685.compactReciprocal packet14685.rows packet14685.bounds
    pairs14685_nodup.1 pairs14685_nodup.2 rows14685_checked corners14685_checked budget14685_checked

  exact h

#print axioms exterior14685_checked

theorem rows14686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14686.compactDirect packet14686.compactReciprocal packet14686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14686_checked : cornerEntriesCheck packet14686.box packet14686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14686_checked : factoredBudgetCheck packet14686.rows packet14686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14686_nodup : (packet14686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14686_checked :
    exteriorCheck (completeBank literalKernelBank) packet14686.box packet14686.compactDirect packet14686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14686.box
    packet14686.compactDirect packet14686.compactReciprocal packet14686.rows packet14686.bounds
    pairs14686_nodup.1 pairs14686_nodup.2 rows14686_checked corners14686_checked budget14686_checked

  exact h

#print axioms exterior14686_checked

theorem rows14687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14687.compactDirect packet14687.compactReciprocal packet14687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14687_checked : cornerEntriesCheck packet14687.box packet14687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14687_checked : factoredBudgetCheck packet14687.rows packet14687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14687_nodup : (packet14687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14687_checked :
    exteriorCheck (completeBank literalKernelBank) packet14687.box packet14687.compactDirect packet14687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14687.box
    packet14687.compactDirect packet14687.compactReciprocal packet14687.rows packet14687.bounds
    pairs14687_nodup.1 pairs14687_nodup.2 rows14687_checked corners14687_checked budget14687_checked

  exact h

#print axioms exterior14687_checked

theorem rows14688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14688.compactDirect packet14688.compactReciprocal packet14688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14688_checked : cornerEntriesCheck packet14688.box packet14688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14688_checked : factoredBudgetCheck packet14688.rows packet14688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14688_nodup : (packet14688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14688_checked :
    exteriorCheck (completeBank literalKernelBank) packet14688.box packet14688.compactDirect packet14688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14688.box
    packet14688.compactDirect packet14688.compactReciprocal packet14688.rows packet14688.bounds
    pairs14688_nodup.1 pairs14688_nodup.2 rows14688_checked corners14688_checked budget14688_checked

  exact h

#print axioms exterior14688_checked

theorem rows14689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14689.compactDirect packet14689.compactReciprocal packet14689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14689_checked : cornerEntriesCheck packet14689.box packet14689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14689_checked : factoredBudgetCheck packet14689.rows packet14689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14689_nodup : (packet14689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14689_checked :
    exteriorCheck (completeBank literalKernelBank) packet14689.box packet14689.compactDirect packet14689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14689.box
    packet14689.compactDirect packet14689.compactReciprocal packet14689.rows packet14689.bounds
    pairs14689_nodup.1 pairs14689_nodup.2 rows14689_checked corners14689_checked budget14689_checked

  exact h

#print axioms exterior14689_checked

theorem rows14690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14690.compactDirect packet14690.compactReciprocal packet14690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14690_checked : cornerEntriesCheck packet14690.box packet14690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14690_checked : factoredBudgetCheck packet14690.rows packet14690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14690_nodup : (packet14690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14690_checked :
    exteriorCheck (completeBank literalKernelBank) packet14690.box packet14690.compactDirect packet14690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14690.box
    packet14690.compactDirect packet14690.compactReciprocal packet14690.rows packet14690.bounds
    pairs14690_nodup.1 pairs14690_nodup.2 rows14690_checked corners14690_checked budget14690_checked

  exact h

#print axioms exterior14690_checked

theorem rows14691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14691.compactDirect packet14691.compactReciprocal packet14691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14691_checked : cornerEntriesCheck packet14691.box packet14691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14691_checked : factoredBudgetCheck packet14691.rows packet14691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14691_nodup : (packet14691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14691_checked :
    exteriorCheck (completeBank literalKernelBank) packet14691.box packet14691.compactDirect packet14691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14691.box
    packet14691.compactDirect packet14691.compactReciprocal packet14691.rows packet14691.bounds
    pairs14691_nodup.1 pairs14691_nodup.2 rows14691_checked corners14691_checked budget14691_checked

  exact h

#print axioms exterior14691_checked

theorem rows14692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14692.compactDirect packet14692.compactReciprocal packet14692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14692_checked : cornerEntriesCheck packet14692.box packet14692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14692_checked : factoredBudgetCheck packet14692.rows packet14692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14692_nodup : (packet14692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14692_checked :
    exteriorCheck (completeBank literalKernelBank) packet14692.box packet14692.compactDirect packet14692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14692.box
    packet14692.compactDirect packet14692.compactReciprocal packet14692.rows packet14692.bounds
    pairs14692_nodup.1 pairs14692_nodup.2 rows14692_checked corners14692_checked budget14692_checked

  exact h

#print axioms exterior14692_checked

theorem rows14693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14693.compactDirect packet14693.compactReciprocal packet14693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14693_checked : cornerEntriesCheck packet14693.box packet14693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14693_checked : factoredBudgetCheck packet14693.rows packet14693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14693_nodup : (packet14693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14693_checked :
    exteriorCheck (completeBank literalKernelBank) packet14693.box packet14693.compactDirect packet14693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14693.box
    packet14693.compactDirect packet14693.compactReciprocal packet14693.rows packet14693.bounds
    pairs14693_nodup.1 pairs14693_nodup.2 rows14693_checked corners14693_checked budget14693_checked

  exact h

#print axioms exterior14693_checked

theorem rows14694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14694.compactDirect packet14694.compactReciprocal packet14694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14694_checked : cornerEntriesCheck packet14694.box packet14694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14694_checked : factoredBudgetCheck packet14694.rows packet14694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14694_nodup : (packet14694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14694_checked :
    exteriorCheck (completeBank literalKernelBank) packet14694.box packet14694.compactDirect packet14694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14694.box
    packet14694.compactDirect packet14694.compactReciprocal packet14694.rows packet14694.bounds
    pairs14694_nodup.1 pairs14694_nodup.2 rows14694_checked corners14694_checked budget14694_checked

  exact h

#print axioms exterior14694_checked

theorem rows14695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14695.compactDirect packet14695.compactReciprocal packet14695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14695_checked : cornerEntriesCheck packet14695.box packet14695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14695_checked : factoredBudgetCheck packet14695.rows packet14695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14695_nodup : (packet14695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14695_checked :
    exteriorCheck (completeBank literalKernelBank) packet14695.box packet14695.compactDirect packet14695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14695.box
    packet14695.compactDirect packet14695.compactReciprocal packet14695.rows packet14695.bounds
    pairs14695_nodup.1 pairs14695_nodup.2 rows14695_checked corners14695_checked budget14695_checked

  exact h

#print axioms exterior14695_checked

theorem rows14696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14696.compactDirect packet14696.compactReciprocal packet14696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14696_checked : cornerEntriesCheck packet14696.box packet14696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14696_checked : factoredBudgetCheck packet14696.rows packet14696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14696_nodup : (packet14696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14696_checked :
    exteriorCheck (completeBank literalKernelBank) packet14696.box packet14696.compactDirect packet14696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14696.box
    packet14696.compactDirect packet14696.compactReciprocal packet14696.rows packet14696.bounds
    pairs14696_nodup.1 pairs14696_nodup.2 rows14696_checked corners14696_checked budget14696_checked

  exact h

#print axioms exterior14696_checked

theorem rows14697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14697.compactDirect packet14697.compactReciprocal packet14697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14697_checked : cornerEntriesCheck packet14697.box packet14697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14697_checked : factoredBudgetCheck packet14697.rows packet14697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14697_nodup : (packet14697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14697_checked :
    exteriorCheck (completeBank literalKernelBank) packet14697.box packet14697.compactDirect packet14697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14697.box
    packet14697.compactDirect packet14697.compactReciprocal packet14697.rows packet14697.bounds
    pairs14697_nodup.1 pairs14697_nodup.2 rows14697_checked corners14697_checked budget14697_checked

  exact h

#print axioms exterior14697_checked

theorem rows14698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14698.compactDirect packet14698.compactReciprocal packet14698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14698_checked : cornerEntriesCheck packet14698.box packet14698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14698_checked : factoredBudgetCheck packet14698.rows packet14698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14698_nodup : (packet14698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14698_checked :
    exteriorCheck (completeBank literalKernelBank) packet14698.box packet14698.compactDirect packet14698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14698.box
    packet14698.compactDirect packet14698.compactReciprocal packet14698.rows packet14698.bounds
    pairs14698_nodup.1 pairs14698_nodup.2 rows14698_checked corners14698_checked budget14698_checked

  exact h

#print axioms exterior14698_checked

theorem rows14699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14699.compactDirect packet14699.compactReciprocal packet14699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14699_checked : cornerEntriesCheck packet14699.box packet14699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14699_checked : factoredBudgetCheck packet14699.rows packet14699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14699_nodup : (packet14699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14699_checked :
    exteriorCheck (completeBank literalKernelBank) packet14699.box packet14699.compactDirect packet14699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14699.box
    packet14699.compactDirect packet14699.compactReciprocal packet14699.rows packet14699.bounds
    pairs14699_nodup.1 pairs14699_nodup.2 rows14699_checked corners14699_checked budget14699_checked

  exact h

#print axioms exterior14699_checked

theorem rows14700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14700.compactDirect packet14700.compactReciprocal packet14700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14700_checked : cornerEntriesCheck packet14700.box packet14700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14700_checked : factoredBudgetCheck packet14700.rows packet14700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14700_nodup : (packet14700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14700_checked :
    exteriorCheck (completeBank literalKernelBank) packet14700.box packet14700.compactDirect packet14700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14700.box
    packet14700.compactDirect packet14700.compactReciprocal packet14700.rows packet14700.bounds
    pairs14700_nodup.1 pairs14700_nodup.2 rows14700_checked corners14700_checked budget14700_checked

  exact h

#print axioms exterior14700_checked

theorem rows14701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14701.compactDirect packet14701.compactReciprocal packet14701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14701_checked : cornerEntriesCheck packet14701.box packet14701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14701_checked : factoredBudgetCheck packet14701.rows packet14701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14701_nodup : (packet14701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14701_checked :
    exteriorCheck (completeBank literalKernelBank) packet14701.box packet14701.compactDirect packet14701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14701.box
    packet14701.compactDirect packet14701.compactReciprocal packet14701.rows packet14701.bounds
    pairs14701_nodup.1 pairs14701_nodup.2 rows14701_checked corners14701_checked budget14701_checked

  exact h

#print axioms exterior14701_checked

theorem rows14702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14702.compactDirect packet14702.compactReciprocal packet14702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14702_checked : cornerEntriesCheck packet14702.box packet14702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14702_checked : factoredBudgetCheck packet14702.rows packet14702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14702_nodup : (packet14702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14702_checked :
    exteriorCheck (completeBank literalKernelBank) packet14702.box packet14702.compactDirect packet14702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14702.box
    packet14702.compactDirect packet14702.compactReciprocal packet14702.rows packet14702.bounds
    pairs14702_nodup.1 pairs14702_nodup.2 rows14702_checked corners14702_checked budget14702_checked

  exact h

#print axioms exterior14702_checked

theorem rows14703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14703.compactDirect packet14703.compactReciprocal packet14703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14703_checked : cornerEntriesCheck packet14703.box packet14703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14703_checked : factoredBudgetCheck packet14703.rows packet14703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14703_nodup : (packet14703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14703_checked :
    exteriorCheck (completeBank literalKernelBank) packet14703.box packet14703.compactDirect packet14703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14703.box
    packet14703.compactDirect packet14703.compactReciprocal packet14703.rows packet14703.bounds
    pairs14703_nodup.1 pairs14703_nodup.2 rows14703_checked corners14703_checked budget14703_checked

  exact h

#print axioms exterior14703_checked

theorem rows14704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14704.compactDirect packet14704.compactReciprocal packet14704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14704_checked : cornerEntriesCheck packet14704.box packet14704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14704_checked : factoredBudgetCheck packet14704.rows packet14704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14704_nodup : (packet14704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14704_checked :
    exteriorCheck (completeBank literalKernelBank) packet14704.box packet14704.compactDirect packet14704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14704.box
    packet14704.compactDirect packet14704.compactReciprocal packet14704.rows packet14704.bounds
    pairs14704_nodup.1 pairs14704_nodup.2 rows14704_checked corners14704_checked budget14704_checked

  exact h

#print axioms exterior14704_checked

theorem rows14705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14705.compactDirect packet14705.compactReciprocal packet14705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14705_checked : cornerEntriesCheck packet14705.box packet14705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14705_checked : factoredBudgetCheck packet14705.rows packet14705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14705_nodup : (packet14705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14705_checked :
    exteriorCheck (completeBank literalKernelBank) packet14705.box packet14705.compactDirect packet14705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14705.box
    packet14705.compactDirect packet14705.compactReciprocal packet14705.rows packet14705.bounds
    pairs14705_nodup.1 pairs14705_nodup.2 rows14705_checked corners14705_checked budget14705_checked

  exact h

#print axioms exterior14705_checked

theorem rows14706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14706.compactDirect packet14706.compactReciprocal packet14706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14706_checked : cornerEntriesCheck packet14706.box packet14706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14706_checked : factoredBudgetCheck packet14706.rows packet14706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14706_nodup : (packet14706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14706_checked :
    exteriorCheck (completeBank literalKernelBank) packet14706.box packet14706.compactDirect packet14706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14706.box
    packet14706.compactDirect packet14706.compactReciprocal packet14706.rows packet14706.bounds
    pairs14706_nodup.1 pairs14706_nodup.2 rows14706_checked corners14706_checked budget14706_checked

  exact h

#print axioms exterior14706_checked

theorem rows14707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14707.compactDirect packet14707.compactReciprocal packet14707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14707_checked : cornerEntriesCheck packet14707.box packet14707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14707_checked : factoredBudgetCheck packet14707.rows packet14707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14707_nodup : (packet14707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14707_checked :
    exteriorCheck (completeBank literalKernelBank) packet14707.box packet14707.compactDirect packet14707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14707.box
    packet14707.compactDirect packet14707.compactReciprocal packet14707.rows packet14707.bounds
    pairs14707_nodup.1 pairs14707_nodup.2 rows14707_checked corners14707_checked budget14707_checked

  exact h

#print axioms exterior14707_checked

theorem rows14708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14708.compactDirect packet14708.compactReciprocal packet14708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14708_checked : cornerEntriesCheck packet14708.box packet14708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14708_checked : factoredBudgetCheck packet14708.rows packet14708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14708_nodup : (packet14708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14708_checked :
    exteriorCheck (completeBank literalKernelBank) packet14708.box packet14708.compactDirect packet14708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14708.box
    packet14708.compactDirect packet14708.compactReciprocal packet14708.rows packet14708.bounds
    pairs14708_nodup.1 pairs14708_nodup.2 rows14708_checked corners14708_checked budget14708_checked

  exact h

#print axioms exterior14708_checked

theorem rows14709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14709.compactDirect packet14709.compactReciprocal packet14709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14709_checked : cornerEntriesCheck packet14709.box packet14709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14709_checked : factoredBudgetCheck packet14709.rows packet14709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14709_nodup : (packet14709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14709_checked :
    exteriorCheck (completeBank literalKernelBank) packet14709.box packet14709.compactDirect packet14709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14709.box
    packet14709.compactDirect packet14709.compactReciprocal packet14709.rows packet14709.bounds
    pairs14709_nodup.1 pairs14709_nodup.2 rows14709_checked corners14709_checked budget14709_checked

  exact h

#print axioms exterior14709_checked

theorem rows14710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14710.compactDirect packet14710.compactReciprocal packet14710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14710_checked : cornerEntriesCheck packet14710.box packet14710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14710_checked : factoredBudgetCheck packet14710.rows packet14710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14710_nodup : (packet14710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14710_checked :
    exteriorCheck (completeBank literalKernelBank) packet14710.box packet14710.compactDirect packet14710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14710.box
    packet14710.compactDirect packet14710.compactReciprocal packet14710.rows packet14710.bounds
    pairs14710_nodup.1 pairs14710_nodup.2 rows14710_checked corners14710_checked budget14710_checked

  exact h

#print axioms exterior14710_checked

theorem rows14711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14711.compactDirect packet14711.compactReciprocal packet14711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14711_checked : cornerEntriesCheck packet14711.box packet14711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14711_checked : factoredBudgetCheck packet14711.rows packet14711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14711_nodup : (packet14711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14711_checked :
    exteriorCheck (completeBank literalKernelBank) packet14711.box packet14711.compactDirect packet14711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14711.box
    packet14711.compactDirect packet14711.compactReciprocal packet14711.rows packet14711.bounds
    pairs14711_nodup.1 pairs14711_nodup.2 rows14711_checked corners14711_checked budget14711_checked

  exact h

#print axioms exterior14711_checked

theorem rows14712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14712.compactDirect packet14712.compactReciprocal packet14712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14712_checked : cornerEntriesCheck packet14712.box packet14712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14712_checked : factoredBudgetCheck packet14712.rows packet14712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14712_nodup : (packet14712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14712_checked :
    exteriorCheck (completeBank literalKernelBank) packet14712.box packet14712.compactDirect packet14712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14712.box
    packet14712.compactDirect packet14712.compactReciprocal packet14712.rows packet14712.bounds
    pairs14712_nodup.1 pairs14712_nodup.2 rows14712_checked corners14712_checked budget14712_checked

  exact h

#print axioms exterior14712_checked

theorem rows14713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14713.compactDirect packet14713.compactReciprocal packet14713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14713_checked : cornerEntriesCheck packet14713.box packet14713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14713_checked : factoredBudgetCheck packet14713.rows packet14713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14713_nodup : (packet14713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14713_checked :
    exteriorCheck (completeBank literalKernelBank) packet14713.box packet14713.compactDirect packet14713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14713.box
    packet14713.compactDirect packet14713.compactReciprocal packet14713.rows packet14713.bounds
    pairs14713_nodup.1 pairs14713_nodup.2 rows14713_checked corners14713_checked budget14713_checked

  exact h

#print axioms exterior14713_checked

theorem rows14714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14714.compactDirect packet14714.compactReciprocal packet14714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14714_checked : cornerEntriesCheck packet14714.box packet14714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14714_checked : factoredBudgetCheck packet14714.rows packet14714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14714_nodup : (packet14714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14714_checked :
    exteriorCheck (completeBank literalKernelBank) packet14714.box packet14714.compactDirect packet14714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14714.box
    packet14714.compactDirect packet14714.compactReciprocal packet14714.rows packet14714.bounds
    pairs14714_nodup.1 pairs14714_nodup.2 rows14714_checked corners14714_checked budget14714_checked

  exact h

#print axioms exterior14714_checked

theorem rows14715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14715.compactDirect packet14715.compactReciprocal packet14715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14715_checked : cornerEntriesCheck packet14715.box packet14715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14715_checked : factoredBudgetCheck packet14715.rows packet14715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14715_nodup : (packet14715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14715_checked :
    exteriorCheck (completeBank literalKernelBank) packet14715.box packet14715.compactDirect packet14715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14715.box
    packet14715.compactDirect packet14715.compactReciprocal packet14715.rows packet14715.bounds
    pairs14715_nodup.1 pairs14715_nodup.2 rows14715_checked corners14715_checked budget14715_checked

  exact h

#print axioms exterior14715_checked

theorem rows14716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14716.compactDirect packet14716.compactReciprocal packet14716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14716_checked : cornerEntriesCheck packet14716.box packet14716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14716_checked : factoredBudgetCheck packet14716.rows packet14716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14716_nodup : (packet14716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14716_checked :
    exteriorCheck (completeBank literalKernelBank) packet14716.box packet14716.compactDirect packet14716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14716.box
    packet14716.compactDirect packet14716.compactReciprocal packet14716.rows packet14716.bounds
    pairs14716_nodup.1 pairs14716_nodup.2 rows14716_checked corners14716_checked budget14716_checked

  exact h

#print axioms exterior14716_checked

theorem rows14717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14717.compactDirect packet14717.compactReciprocal packet14717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14717_checked : cornerEntriesCheck packet14717.box packet14717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14717_checked : factoredBudgetCheck packet14717.rows packet14717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14717_nodup : (packet14717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14717_checked :
    exteriorCheck (completeBank literalKernelBank) packet14717.box packet14717.compactDirect packet14717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14717.box
    packet14717.compactDirect packet14717.compactReciprocal packet14717.rows packet14717.bounds
    pairs14717_nodup.1 pairs14717_nodup.2 rows14717_checked corners14717_checked budget14717_checked

  exact h

#print axioms exterior14717_checked

theorem rows14718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14718.compactDirect packet14718.compactReciprocal packet14718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14718_checked : cornerEntriesCheck packet14718.box packet14718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14718_checked : factoredBudgetCheck packet14718.rows packet14718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14718_nodup : (packet14718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14718_checked :
    exteriorCheck (completeBank literalKernelBank) packet14718.box packet14718.compactDirect packet14718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14718.box
    packet14718.compactDirect packet14718.compactReciprocal packet14718.rows packet14718.bounds
    pairs14718_nodup.1 pairs14718_nodup.2 rows14718_checked corners14718_checked budget14718_checked

  exact h

#print axioms exterior14718_checked

theorem rows14719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14719.compactDirect packet14719.compactReciprocal packet14719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14719_checked : cornerEntriesCheck packet14719.box packet14719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14719_checked : factoredBudgetCheck packet14719.rows packet14719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14719_nodup : (packet14719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14719_checked :
    exteriorCheck (completeBank literalKernelBank) packet14719.box packet14719.compactDirect packet14719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14719.box
    packet14719.compactDirect packet14719.compactReciprocal packet14719.rows packet14719.bounds
    pairs14719_nodup.1 pairs14719_nodup.2 rows14719_checked corners14719_checked budget14719_checked

  exact h

#print axioms exterior14719_checked

theorem packetBlock0229Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0000 n).box
      (packetBlock0229Node0000 n).compactDirect (packetBlock0229Node0000 n).compactReciprocal=true := by
  unfold packetBlock0229Node0000
  split
  · exact exterior14656_checked
  · exact exterior14657_checked

theorem packetBlock0229Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0001 n).box
      (packetBlock0229Node0001 n).compactDirect (packetBlock0229Node0001 n).compactReciprocal=true := by
  unfold packetBlock0229Node0001
  split
  · exact exterior14658_checked
  · exact exterior14659_checked

theorem packetBlock0229Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0002 n).box
      (packetBlock0229Node0002 n).compactDirect (packetBlock0229Node0002 n).compactReciprocal=true := by
  unfold packetBlock0229Node0002
  split
  · exact packetBlock0229Node0000_checked n
  · exact packetBlock0229Node0001_checked n

theorem packetBlock0229Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0003 n).box
      (packetBlock0229Node0003 n).compactDirect (packetBlock0229Node0003 n).compactReciprocal=true := by
  unfold packetBlock0229Node0003
  split
  · exact exterior14660_checked
  · exact exterior14661_checked

theorem packetBlock0229Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0004 n).box
      (packetBlock0229Node0004 n).compactDirect (packetBlock0229Node0004 n).compactReciprocal=true := by
  unfold packetBlock0229Node0004
  split
  · exact exterior14662_checked
  · exact exterior14663_checked

theorem packetBlock0229Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0005 n).box
      (packetBlock0229Node0005 n).compactDirect (packetBlock0229Node0005 n).compactReciprocal=true := by
  unfold packetBlock0229Node0005
  split
  · exact packetBlock0229Node0003_checked n
  · exact packetBlock0229Node0004_checked n

theorem packetBlock0229Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0006 n).box
      (packetBlock0229Node0006 n).compactDirect (packetBlock0229Node0006 n).compactReciprocal=true := by
  unfold packetBlock0229Node0006
  split
  · exact packetBlock0229Node0002_checked n
  · exact packetBlock0229Node0005_checked n

theorem packetBlock0229Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0007 n).box
      (packetBlock0229Node0007 n).compactDirect (packetBlock0229Node0007 n).compactReciprocal=true := by
  unfold packetBlock0229Node0007
  split
  · exact exterior14664_checked
  · exact exterior14665_checked

theorem packetBlock0229Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0008 n).box
      (packetBlock0229Node0008 n).compactDirect (packetBlock0229Node0008 n).compactReciprocal=true := by
  unfold packetBlock0229Node0008
  split
  · exact exterior14666_checked
  · exact exterior14667_checked

theorem packetBlock0229Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0009 n).box
      (packetBlock0229Node0009 n).compactDirect (packetBlock0229Node0009 n).compactReciprocal=true := by
  unfold packetBlock0229Node0009
  split
  · exact packetBlock0229Node0007_checked n
  · exact packetBlock0229Node0008_checked n

theorem packetBlock0229Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0010 n).box
      (packetBlock0229Node0010 n).compactDirect (packetBlock0229Node0010 n).compactReciprocal=true := by
  unfold packetBlock0229Node0010
  split
  · exact exterior14668_checked
  · exact exterior14669_checked

theorem packetBlock0229Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0011 n).box
      (packetBlock0229Node0011 n).compactDirect (packetBlock0229Node0011 n).compactReciprocal=true := by
  unfold packetBlock0229Node0011
  split
  · exact exterior14670_checked
  · exact exterior14671_checked

theorem packetBlock0229Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0012 n).box
      (packetBlock0229Node0012 n).compactDirect (packetBlock0229Node0012 n).compactReciprocal=true := by
  unfold packetBlock0229Node0012
  split
  · exact packetBlock0229Node0010_checked n
  · exact packetBlock0229Node0011_checked n

theorem packetBlock0229Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0013 n).box
      (packetBlock0229Node0013 n).compactDirect (packetBlock0229Node0013 n).compactReciprocal=true := by
  unfold packetBlock0229Node0013
  split
  · exact packetBlock0229Node0009_checked n
  · exact packetBlock0229Node0012_checked n

theorem packetBlock0229Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0014 n).box
      (packetBlock0229Node0014 n).compactDirect (packetBlock0229Node0014 n).compactReciprocal=true := by
  unfold packetBlock0229Node0014
  split
  · exact packetBlock0229Node0006_checked n
  · exact packetBlock0229Node0013_checked n

theorem packetBlock0229Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0015 n).box
      (packetBlock0229Node0015 n).compactDirect (packetBlock0229Node0015 n).compactReciprocal=true := by
  unfold packetBlock0229Node0015
  split
  · exact exterior14672_checked
  · exact exterior14673_checked

theorem packetBlock0229Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0016 n).box
      (packetBlock0229Node0016 n).compactDirect (packetBlock0229Node0016 n).compactReciprocal=true := by
  unfold packetBlock0229Node0016
  split
  · exact exterior14674_checked
  · exact exterior14675_checked

theorem packetBlock0229Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0017 n).box
      (packetBlock0229Node0017 n).compactDirect (packetBlock0229Node0017 n).compactReciprocal=true := by
  unfold packetBlock0229Node0017
  split
  · exact packetBlock0229Node0015_checked n
  · exact packetBlock0229Node0016_checked n

theorem packetBlock0229Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0018 n).box
      (packetBlock0229Node0018 n).compactDirect (packetBlock0229Node0018 n).compactReciprocal=true := by
  unfold packetBlock0229Node0018
  split
  · exact exterior14676_checked
  · exact exterior14677_checked

theorem packetBlock0229Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0019 n).box
      (packetBlock0229Node0019 n).compactDirect (packetBlock0229Node0019 n).compactReciprocal=true := by
  unfold packetBlock0229Node0019
  split
  · exact exterior14678_checked
  · exact exterior14679_checked

theorem packetBlock0229Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0020 n).box
      (packetBlock0229Node0020 n).compactDirect (packetBlock0229Node0020 n).compactReciprocal=true := by
  unfold packetBlock0229Node0020
  split
  · exact packetBlock0229Node0018_checked n
  · exact packetBlock0229Node0019_checked n

theorem packetBlock0229Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0021 n).box
      (packetBlock0229Node0021 n).compactDirect (packetBlock0229Node0021 n).compactReciprocal=true := by
  unfold packetBlock0229Node0021
  split
  · exact packetBlock0229Node0017_checked n
  · exact packetBlock0229Node0020_checked n

theorem packetBlock0229Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0022 n).box
      (packetBlock0229Node0022 n).compactDirect (packetBlock0229Node0022 n).compactReciprocal=true := by
  unfold packetBlock0229Node0022
  split
  · exact exterior14680_checked
  · exact exterior14681_checked

theorem packetBlock0229Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0023 n).box
      (packetBlock0229Node0023 n).compactDirect (packetBlock0229Node0023 n).compactReciprocal=true := by
  unfold packetBlock0229Node0023
  split
  · exact exterior14682_checked
  · exact exterior14683_checked

theorem packetBlock0229Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0024 n).box
      (packetBlock0229Node0024 n).compactDirect (packetBlock0229Node0024 n).compactReciprocal=true := by
  unfold packetBlock0229Node0024
  split
  · exact packetBlock0229Node0022_checked n
  · exact packetBlock0229Node0023_checked n

theorem packetBlock0229Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0025 n).box
      (packetBlock0229Node0025 n).compactDirect (packetBlock0229Node0025 n).compactReciprocal=true := by
  unfold packetBlock0229Node0025
  split
  · exact exterior14684_checked
  · exact exterior14685_checked

theorem packetBlock0229Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0026 n).box
      (packetBlock0229Node0026 n).compactDirect (packetBlock0229Node0026 n).compactReciprocal=true := by
  unfold packetBlock0229Node0026
  split
  · exact exterior14686_checked
  · exact exterior14687_checked

theorem packetBlock0229Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0027 n).box
      (packetBlock0229Node0027 n).compactDirect (packetBlock0229Node0027 n).compactReciprocal=true := by
  unfold packetBlock0229Node0027
  split
  · exact packetBlock0229Node0025_checked n
  · exact packetBlock0229Node0026_checked n

theorem packetBlock0229Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0028 n).box
      (packetBlock0229Node0028 n).compactDirect (packetBlock0229Node0028 n).compactReciprocal=true := by
  unfold packetBlock0229Node0028
  split
  · exact packetBlock0229Node0024_checked n
  · exact packetBlock0229Node0027_checked n

theorem packetBlock0229Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0029 n).box
      (packetBlock0229Node0029 n).compactDirect (packetBlock0229Node0029 n).compactReciprocal=true := by
  unfold packetBlock0229Node0029
  split
  · exact packetBlock0229Node0021_checked n
  · exact packetBlock0229Node0028_checked n

theorem packetBlock0229Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0030 n).box
      (packetBlock0229Node0030 n).compactDirect (packetBlock0229Node0030 n).compactReciprocal=true := by
  unfold packetBlock0229Node0030
  split
  · exact packetBlock0229Node0014_checked n
  · exact packetBlock0229Node0029_checked n

theorem packetBlock0229Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0031 n).box
      (packetBlock0229Node0031 n).compactDirect (packetBlock0229Node0031 n).compactReciprocal=true := by
  unfold packetBlock0229Node0031
  split
  · exact exterior14688_checked
  · exact exterior14689_checked

theorem packetBlock0229Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0032 n).box
      (packetBlock0229Node0032 n).compactDirect (packetBlock0229Node0032 n).compactReciprocal=true := by
  unfold packetBlock0229Node0032
  split
  · exact exterior14690_checked
  · exact exterior14691_checked

theorem packetBlock0229Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0033 n).box
      (packetBlock0229Node0033 n).compactDirect (packetBlock0229Node0033 n).compactReciprocal=true := by
  unfold packetBlock0229Node0033
  split
  · exact packetBlock0229Node0031_checked n
  · exact packetBlock0229Node0032_checked n

theorem packetBlock0229Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0034 n).box
      (packetBlock0229Node0034 n).compactDirect (packetBlock0229Node0034 n).compactReciprocal=true := by
  unfold packetBlock0229Node0034
  split
  · exact exterior14692_checked
  · exact exterior14693_checked

theorem packetBlock0229Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0035 n).box
      (packetBlock0229Node0035 n).compactDirect (packetBlock0229Node0035 n).compactReciprocal=true := by
  unfold packetBlock0229Node0035
  split
  · exact exterior14694_checked
  · exact exterior14695_checked

theorem packetBlock0229Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0036 n).box
      (packetBlock0229Node0036 n).compactDirect (packetBlock0229Node0036 n).compactReciprocal=true := by
  unfold packetBlock0229Node0036
  split
  · exact packetBlock0229Node0034_checked n
  · exact packetBlock0229Node0035_checked n

theorem packetBlock0229Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0037 n).box
      (packetBlock0229Node0037 n).compactDirect (packetBlock0229Node0037 n).compactReciprocal=true := by
  unfold packetBlock0229Node0037
  split
  · exact packetBlock0229Node0033_checked n
  · exact packetBlock0229Node0036_checked n

theorem packetBlock0229Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0038 n).box
      (packetBlock0229Node0038 n).compactDirect (packetBlock0229Node0038 n).compactReciprocal=true := by
  unfold packetBlock0229Node0038
  split
  · exact exterior14696_checked
  · exact exterior14697_checked

theorem packetBlock0229Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0039 n).box
      (packetBlock0229Node0039 n).compactDirect (packetBlock0229Node0039 n).compactReciprocal=true := by
  unfold packetBlock0229Node0039
  split
  · exact exterior14698_checked
  · exact exterior14699_checked

theorem packetBlock0229Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0040 n).box
      (packetBlock0229Node0040 n).compactDirect (packetBlock0229Node0040 n).compactReciprocal=true := by
  unfold packetBlock0229Node0040
  split
  · exact packetBlock0229Node0038_checked n
  · exact packetBlock0229Node0039_checked n

theorem packetBlock0229Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0041 n).box
      (packetBlock0229Node0041 n).compactDirect (packetBlock0229Node0041 n).compactReciprocal=true := by
  unfold packetBlock0229Node0041
  split
  · exact exterior14700_checked
  · exact exterior14701_checked

theorem packetBlock0229Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0042 n).box
      (packetBlock0229Node0042 n).compactDirect (packetBlock0229Node0042 n).compactReciprocal=true := by
  unfold packetBlock0229Node0042
  split
  · exact exterior14702_checked
  · exact exterior14703_checked

theorem packetBlock0229Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0043 n).box
      (packetBlock0229Node0043 n).compactDirect (packetBlock0229Node0043 n).compactReciprocal=true := by
  unfold packetBlock0229Node0043
  split
  · exact packetBlock0229Node0041_checked n
  · exact packetBlock0229Node0042_checked n

theorem packetBlock0229Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0044 n).box
      (packetBlock0229Node0044 n).compactDirect (packetBlock0229Node0044 n).compactReciprocal=true := by
  unfold packetBlock0229Node0044
  split
  · exact packetBlock0229Node0040_checked n
  · exact packetBlock0229Node0043_checked n

theorem packetBlock0229Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0045 n).box
      (packetBlock0229Node0045 n).compactDirect (packetBlock0229Node0045 n).compactReciprocal=true := by
  unfold packetBlock0229Node0045
  split
  · exact packetBlock0229Node0037_checked n
  · exact packetBlock0229Node0044_checked n

theorem packetBlock0229Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0046 n).box
      (packetBlock0229Node0046 n).compactDirect (packetBlock0229Node0046 n).compactReciprocal=true := by
  unfold packetBlock0229Node0046
  split
  · exact exterior14704_checked
  · exact exterior14705_checked

theorem packetBlock0229Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0047 n).box
      (packetBlock0229Node0047 n).compactDirect (packetBlock0229Node0047 n).compactReciprocal=true := by
  unfold packetBlock0229Node0047
  split
  · exact exterior14706_checked
  · exact exterior14707_checked

theorem packetBlock0229Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0048 n).box
      (packetBlock0229Node0048 n).compactDirect (packetBlock0229Node0048 n).compactReciprocal=true := by
  unfold packetBlock0229Node0048
  split
  · exact packetBlock0229Node0046_checked n
  · exact packetBlock0229Node0047_checked n

theorem packetBlock0229Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0049 n).box
      (packetBlock0229Node0049 n).compactDirect (packetBlock0229Node0049 n).compactReciprocal=true := by
  unfold packetBlock0229Node0049
  split
  · exact exterior14708_checked
  · exact exterior14709_checked

theorem packetBlock0229Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0050 n).box
      (packetBlock0229Node0050 n).compactDirect (packetBlock0229Node0050 n).compactReciprocal=true := by
  unfold packetBlock0229Node0050
  split
  · exact exterior14710_checked
  · exact exterior14711_checked

theorem packetBlock0229Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0051 n).box
      (packetBlock0229Node0051 n).compactDirect (packetBlock0229Node0051 n).compactReciprocal=true := by
  unfold packetBlock0229Node0051
  split
  · exact packetBlock0229Node0049_checked n
  · exact packetBlock0229Node0050_checked n

theorem packetBlock0229Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0052 n).box
      (packetBlock0229Node0052 n).compactDirect (packetBlock0229Node0052 n).compactReciprocal=true := by
  unfold packetBlock0229Node0052
  split
  · exact packetBlock0229Node0048_checked n
  · exact packetBlock0229Node0051_checked n

theorem packetBlock0229Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0053 n).box
      (packetBlock0229Node0053 n).compactDirect (packetBlock0229Node0053 n).compactReciprocal=true := by
  unfold packetBlock0229Node0053
  split
  · exact exterior14712_checked
  · exact exterior14713_checked

theorem packetBlock0229Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0054 n).box
      (packetBlock0229Node0054 n).compactDirect (packetBlock0229Node0054 n).compactReciprocal=true := by
  unfold packetBlock0229Node0054
  split
  · exact exterior14714_checked
  · exact exterior14715_checked

theorem packetBlock0229Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0055 n).box
      (packetBlock0229Node0055 n).compactDirect (packetBlock0229Node0055 n).compactReciprocal=true := by
  unfold packetBlock0229Node0055
  split
  · exact packetBlock0229Node0053_checked n
  · exact packetBlock0229Node0054_checked n

theorem packetBlock0229Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0056 n).box
      (packetBlock0229Node0056 n).compactDirect (packetBlock0229Node0056 n).compactReciprocal=true := by
  unfold packetBlock0229Node0056
  split
  · exact exterior14716_checked
  · exact exterior14717_checked

theorem packetBlock0229Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0057 n).box
      (packetBlock0229Node0057 n).compactDirect (packetBlock0229Node0057 n).compactReciprocal=true := by
  unfold packetBlock0229Node0057
  split
  · exact exterior14718_checked
  · exact exterior14719_checked

theorem packetBlock0229Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0058 n).box
      (packetBlock0229Node0058 n).compactDirect (packetBlock0229Node0058 n).compactReciprocal=true := by
  unfold packetBlock0229Node0058
  split
  · exact packetBlock0229Node0056_checked n
  · exact packetBlock0229Node0057_checked n

theorem packetBlock0229Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0059 n).box
      (packetBlock0229Node0059 n).compactDirect (packetBlock0229Node0059 n).compactReciprocal=true := by
  unfold packetBlock0229Node0059
  split
  · exact packetBlock0229Node0055_checked n
  · exact packetBlock0229Node0058_checked n

theorem packetBlock0229Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0060 n).box
      (packetBlock0229Node0060 n).compactDirect (packetBlock0229Node0060 n).compactReciprocal=true := by
  unfold packetBlock0229Node0060
  split
  · exact packetBlock0229Node0052_checked n
  · exact packetBlock0229Node0059_checked n

theorem packetBlock0229Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0061 n).box
      (packetBlock0229Node0061 n).compactDirect (packetBlock0229Node0061 n).compactReciprocal=true := by
  unfold packetBlock0229Node0061
  split
  · exact packetBlock0229Node0045_checked n
  · exact packetBlock0229Node0060_checked n

theorem packetBlock0229Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229Node0062 n).box
      (packetBlock0229Node0062 n).compactDirect (packetBlock0229Node0062 n).compactReciprocal=true := by
  unfold packetBlock0229Node0062
  split
  · exact packetBlock0229Node0030_checked n
  · exact packetBlock0229Node0061_checked n

theorem packetBlock0229_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0229 n).box
      (packetBlock0229 n).compactDirect (packetBlock0229 n).compactReciprocal=true := by
  exact packetBlock0229Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
