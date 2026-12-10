module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0309
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19776.compactDirect packet19776.compactReciprocal packet19776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19776_checked : cornerEntriesCheck packet19776.box packet19776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19776_checked : factoredBudgetCheck packet19776.rows packet19776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19776_nodup : (packet19776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19776_checked :
    exteriorCheck (completeBank literalKernelBank) packet19776.box packet19776.compactDirect packet19776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19776.box
    packet19776.compactDirect packet19776.compactReciprocal packet19776.rows packet19776.bounds
    pairs19776_nodup.1 pairs19776_nodup.2 rows19776_checked corners19776_checked budget19776_checked

  exact h

#print axioms exterior19776_checked

theorem rows19777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19777.compactDirect packet19777.compactReciprocal packet19777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19777_checked : cornerEntriesCheck packet19777.box packet19777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19777_checked : factoredBudgetCheck packet19777.rows packet19777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19777_nodup : (packet19777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19777_checked :
    exteriorCheck (completeBank literalKernelBank) packet19777.box packet19777.compactDirect packet19777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19777.box
    packet19777.compactDirect packet19777.compactReciprocal packet19777.rows packet19777.bounds
    pairs19777_nodup.1 pairs19777_nodup.2 rows19777_checked corners19777_checked budget19777_checked

  exact h

#print axioms exterior19777_checked

theorem rows19778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19778.compactDirect packet19778.compactReciprocal packet19778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19778_checked : cornerEntriesCheck packet19778.box packet19778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19778_checked : factoredBudgetCheck packet19778.rows packet19778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19778_nodup : (packet19778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19778_checked :
    exteriorCheck (completeBank literalKernelBank) packet19778.box packet19778.compactDirect packet19778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19778.box
    packet19778.compactDirect packet19778.compactReciprocal packet19778.rows packet19778.bounds
    pairs19778_nodup.1 pairs19778_nodup.2 rows19778_checked corners19778_checked budget19778_checked

  exact h

#print axioms exterior19778_checked

theorem rows19779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19779.compactDirect packet19779.compactReciprocal packet19779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19779_checked : cornerEntriesCheck packet19779.box packet19779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19779_checked : factoredBudgetCheck packet19779.rows packet19779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19779_nodup : (packet19779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19779_checked :
    exteriorCheck (completeBank literalKernelBank) packet19779.box packet19779.compactDirect packet19779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19779.box
    packet19779.compactDirect packet19779.compactReciprocal packet19779.rows packet19779.bounds
    pairs19779_nodup.1 pairs19779_nodup.2 rows19779_checked corners19779_checked budget19779_checked

  exact h

#print axioms exterior19779_checked

theorem rows19780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19780.compactDirect packet19780.compactReciprocal packet19780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19780_checked : cornerEntriesCheck packet19780.box packet19780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19780_checked : factoredBudgetCheck packet19780.rows packet19780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19780_nodup : (packet19780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19780_checked :
    exteriorCheck (completeBank literalKernelBank) packet19780.box packet19780.compactDirect packet19780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19780.box
    packet19780.compactDirect packet19780.compactReciprocal packet19780.rows packet19780.bounds
    pairs19780_nodup.1 pairs19780_nodup.2 rows19780_checked corners19780_checked budget19780_checked

  exact h

#print axioms exterior19780_checked

theorem rows19781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19781.compactDirect packet19781.compactReciprocal packet19781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19781_checked : cornerEntriesCheck packet19781.box packet19781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19781_checked : factoredBudgetCheck packet19781.rows packet19781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19781_nodup : (packet19781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19781_checked :
    exteriorCheck (completeBank literalKernelBank) packet19781.box packet19781.compactDirect packet19781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19781.box
    packet19781.compactDirect packet19781.compactReciprocal packet19781.rows packet19781.bounds
    pairs19781_nodup.1 pairs19781_nodup.2 rows19781_checked corners19781_checked budget19781_checked

  exact h

#print axioms exterior19781_checked

theorem rows19782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19782.compactDirect packet19782.compactReciprocal packet19782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19782_checked : cornerEntriesCheck packet19782.box packet19782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19782_checked : factoredBudgetCheck packet19782.rows packet19782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19782_nodup : (packet19782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19782_checked :
    exteriorCheck (completeBank literalKernelBank) packet19782.box packet19782.compactDirect packet19782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19782.box
    packet19782.compactDirect packet19782.compactReciprocal packet19782.rows packet19782.bounds
    pairs19782_nodup.1 pairs19782_nodup.2 rows19782_checked corners19782_checked budget19782_checked

  exact h

#print axioms exterior19782_checked

theorem rows19783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19783.compactDirect packet19783.compactReciprocal packet19783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19783_checked : cornerEntriesCheck packet19783.box packet19783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19783_checked : factoredBudgetCheck packet19783.rows packet19783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19783_nodup : (packet19783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19783_checked :
    exteriorCheck (completeBank literalKernelBank) packet19783.box packet19783.compactDirect packet19783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19783.box
    packet19783.compactDirect packet19783.compactReciprocal packet19783.rows packet19783.bounds
    pairs19783_nodup.1 pairs19783_nodup.2 rows19783_checked corners19783_checked budget19783_checked

  exact h

#print axioms exterior19783_checked

theorem rows19784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19784.compactDirect packet19784.compactReciprocal packet19784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19784_checked : cornerEntriesCheck packet19784.box packet19784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19784_checked : factoredBudgetCheck packet19784.rows packet19784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19784_nodup : (packet19784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19784_checked :
    exteriorCheck (completeBank literalKernelBank) packet19784.box packet19784.compactDirect packet19784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19784.box
    packet19784.compactDirect packet19784.compactReciprocal packet19784.rows packet19784.bounds
    pairs19784_nodup.1 pairs19784_nodup.2 rows19784_checked corners19784_checked budget19784_checked

  exact h

#print axioms exterior19784_checked

theorem rows19785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19785.compactDirect packet19785.compactReciprocal packet19785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19785_checked : cornerEntriesCheck packet19785.box packet19785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19785_checked : factoredBudgetCheck packet19785.rows packet19785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19785_nodup : (packet19785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19785_checked :
    exteriorCheck (completeBank literalKernelBank) packet19785.box packet19785.compactDirect packet19785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19785.box
    packet19785.compactDirect packet19785.compactReciprocal packet19785.rows packet19785.bounds
    pairs19785_nodup.1 pairs19785_nodup.2 rows19785_checked corners19785_checked budget19785_checked

  exact h

#print axioms exterior19785_checked

theorem rows19786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19786.compactDirect packet19786.compactReciprocal packet19786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19786_checked : cornerEntriesCheck packet19786.box packet19786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19786_checked : factoredBudgetCheck packet19786.rows packet19786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19786_nodup : (packet19786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19786_checked :
    exteriorCheck (completeBank literalKernelBank) packet19786.box packet19786.compactDirect packet19786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19786.box
    packet19786.compactDirect packet19786.compactReciprocal packet19786.rows packet19786.bounds
    pairs19786_nodup.1 pairs19786_nodup.2 rows19786_checked corners19786_checked budget19786_checked

  exact h

#print axioms exterior19786_checked

theorem rows19787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19787.compactDirect packet19787.compactReciprocal packet19787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19787_checked : cornerEntriesCheck packet19787.box packet19787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19787_checked : factoredBudgetCheck packet19787.rows packet19787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19787_nodup : (packet19787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19787_checked :
    exteriorCheck (completeBank literalKernelBank) packet19787.box packet19787.compactDirect packet19787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19787.box
    packet19787.compactDirect packet19787.compactReciprocal packet19787.rows packet19787.bounds
    pairs19787_nodup.1 pairs19787_nodup.2 rows19787_checked corners19787_checked budget19787_checked

  exact h

#print axioms exterior19787_checked

theorem rows19788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19788.compactDirect packet19788.compactReciprocal packet19788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19788_checked : cornerEntriesCheck packet19788.box packet19788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19788_checked : factoredBudgetCheck packet19788.rows packet19788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19788_nodup : (packet19788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19788_checked :
    exteriorCheck (completeBank literalKernelBank) packet19788.box packet19788.compactDirect packet19788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19788.box
    packet19788.compactDirect packet19788.compactReciprocal packet19788.rows packet19788.bounds
    pairs19788_nodup.1 pairs19788_nodup.2 rows19788_checked corners19788_checked budget19788_checked

  exact h

#print axioms exterior19788_checked

theorem rows19789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19789.compactDirect packet19789.compactReciprocal packet19789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19789_checked : cornerEntriesCheck packet19789.box packet19789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19789_checked : factoredBudgetCheck packet19789.rows packet19789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19789_nodup : (packet19789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19789_checked :
    exteriorCheck (completeBank literalKernelBank) packet19789.box packet19789.compactDirect packet19789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19789.box
    packet19789.compactDirect packet19789.compactReciprocal packet19789.rows packet19789.bounds
    pairs19789_nodup.1 pairs19789_nodup.2 rows19789_checked corners19789_checked budget19789_checked

  exact h

#print axioms exterior19789_checked

theorem rows19790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19790.compactDirect packet19790.compactReciprocal packet19790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19790_checked : cornerEntriesCheck packet19790.box packet19790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19790_checked : factoredBudgetCheck packet19790.rows packet19790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19790_nodup : (packet19790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19790_checked :
    exteriorCheck (completeBank literalKernelBank) packet19790.box packet19790.compactDirect packet19790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19790.box
    packet19790.compactDirect packet19790.compactReciprocal packet19790.rows packet19790.bounds
    pairs19790_nodup.1 pairs19790_nodup.2 rows19790_checked corners19790_checked budget19790_checked

  exact h

#print axioms exterior19790_checked

theorem rows19791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19791.compactDirect packet19791.compactReciprocal packet19791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19791_checked : cornerEntriesCheck packet19791.box packet19791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19791_checked : factoredBudgetCheck packet19791.rows packet19791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19791_nodup : (packet19791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19791_checked :
    exteriorCheck (completeBank literalKernelBank) packet19791.box packet19791.compactDirect packet19791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19791.box
    packet19791.compactDirect packet19791.compactReciprocal packet19791.rows packet19791.bounds
    pairs19791_nodup.1 pairs19791_nodup.2 rows19791_checked corners19791_checked budget19791_checked

  exact h

#print axioms exterior19791_checked

theorem rows19792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19792.compactDirect packet19792.compactReciprocal packet19792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19792_checked : cornerEntriesCheck packet19792.box packet19792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19792_checked : factoredBudgetCheck packet19792.rows packet19792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19792_nodup : (packet19792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19792_checked :
    exteriorCheck (completeBank literalKernelBank) packet19792.box packet19792.compactDirect packet19792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19792.box
    packet19792.compactDirect packet19792.compactReciprocal packet19792.rows packet19792.bounds
    pairs19792_nodup.1 pairs19792_nodup.2 rows19792_checked corners19792_checked budget19792_checked

  exact h

#print axioms exterior19792_checked

theorem rows19793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19793.compactDirect packet19793.compactReciprocal packet19793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19793_checked : cornerEntriesCheck packet19793.box packet19793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19793_checked : factoredBudgetCheck packet19793.rows packet19793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19793_nodup : (packet19793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19793_checked :
    exteriorCheck (completeBank literalKernelBank) packet19793.box packet19793.compactDirect packet19793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19793.box
    packet19793.compactDirect packet19793.compactReciprocal packet19793.rows packet19793.bounds
    pairs19793_nodup.1 pairs19793_nodup.2 rows19793_checked corners19793_checked budget19793_checked

  exact h

#print axioms exterior19793_checked

theorem rows19794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19794.compactDirect packet19794.compactReciprocal packet19794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19794_checked : cornerEntriesCheck packet19794.box packet19794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19794_checked : factoredBudgetCheck packet19794.rows packet19794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19794_nodup : (packet19794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19794_checked :
    exteriorCheck (completeBank literalKernelBank) packet19794.box packet19794.compactDirect packet19794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19794.box
    packet19794.compactDirect packet19794.compactReciprocal packet19794.rows packet19794.bounds
    pairs19794_nodup.1 pairs19794_nodup.2 rows19794_checked corners19794_checked budget19794_checked

  exact h

#print axioms exterior19794_checked

theorem rows19795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19795.compactDirect packet19795.compactReciprocal packet19795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19795_checked : cornerEntriesCheck packet19795.box packet19795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19795_checked : factoredBudgetCheck packet19795.rows packet19795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19795_nodup : (packet19795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19795_checked :
    exteriorCheck (completeBank literalKernelBank) packet19795.box packet19795.compactDirect packet19795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19795.box
    packet19795.compactDirect packet19795.compactReciprocal packet19795.rows packet19795.bounds
    pairs19795_nodup.1 pairs19795_nodup.2 rows19795_checked corners19795_checked budget19795_checked

  exact h

#print axioms exterior19795_checked

theorem rows19796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19796.compactDirect packet19796.compactReciprocal packet19796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19796_checked : cornerEntriesCheck packet19796.box packet19796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19796_checked : factoredBudgetCheck packet19796.rows packet19796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19796_nodup : (packet19796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19796_checked :
    exteriorCheck (completeBank literalKernelBank) packet19796.box packet19796.compactDirect packet19796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19796.box
    packet19796.compactDirect packet19796.compactReciprocal packet19796.rows packet19796.bounds
    pairs19796_nodup.1 pairs19796_nodup.2 rows19796_checked corners19796_checked budget19796_checked

  exact h

#print axioms exterior19796_checked

theorem rows19797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19797.compactDirect packet19797.compactReciprocal packet19797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19797_checked : cornerEntriesCheck packet19797.box packet19797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19797_checked : factoredBudgetCheck packet19797.rows packet19797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19797_nodup : (packet19797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19797_checked :
    exteriorCheck (completeBank literalKernelBank) packet19797.box packet19797.compactDirect packet19797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19797.box
    packet19797.compactDirect packet19797.compactReciprocal packet19797.rows packet19797.bounds
    pairs19797_nodup.1 pairs19797_nodup.2 rows19797_checked corners19797_checked budget19797_checked

  exact h

#print axioms exterior19797_checked

theorem rows19798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19798.compactDirect packet19798.compactReciprocal packet19798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19798_checked : cornerEntriesCheck packet19798.box packet19798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19798_checked : factoredBudgetCheck packet19798.rows packet19798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19798_nodup : (packet19798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19798_checked :
    exteriorCheck (completeBank literalKernelBank) packet19798.box packet19798.compactDirect packet19798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19798.box
    packet19798.compactDirect packet19798.compactReciprocal packet19798.rows packet19798.bounds
    pairs19798_nodup.1 pairs19798_nodup.2 rows19798_checked corners19798_checked budget19798_checked

  exact h

#print axioms exterior19798_checked

theorem rows19799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19799.compactDirect packet19799.compactReciprocal packet19799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19799_checked : cornerEntriesCheck packet19799.box packet19799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19799_checked : factoredBudgetCheck packet19799.rows packet19799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19799_nodup : (packet19799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19799_checked :
    exteriorCheck (completeBank literalKernelBank) packet19799.box packet19799.compactDirect packet19799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19799.box
    packet19799.compactDirect packet19799.compactReciprocal packet19799.rows packet19799.bounds
    pairs19799_nodup.1 pairs19799_nodup.2 rows19799_checked corners19799_checked budget19799_checked

  exact h

#print axioms exterior19799_checked

theorem rows19800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19800.compactDirect packet19800.compactReciprocal packet19800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19800_checked : cornerEntriesCheck packet19800.box packet19800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19800_checked : factoredBudgetCheck packet19800.rows packet19800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19800_nodup : (packet19800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19800_checked :
    exteriorCheck (completeBank literalKernelBank) packet19800.box packet19800.compactDirect packet19800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19800.box
    packet19800.compactDirect packet19800.compactReciprocal packet19800.rows packet19800.bounds
    pairs19800_nodup.1 pairs19800_nodup.2 rows19800_checked corners19800_checked budget19800_checked

  exact h

#print axioms exterior19800_checked

theorem rows19801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19801.compactDirect packet19801.compactReciprocal packet19801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19801_checked : cornerEntriesCheck packet19801.box packet19801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19801_checked : factoredBudgetCheck packet19801.rows packet19801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19801_nodup : (packet19801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19801_checked :
    exteriorCheck (completeBank literalKernelBank) packet19801.box packet19801.compactDirect packet19801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19801.box
    packet19801.compactDirect packet19801.compactReciprocal packet19801.rows packet19801.bounds
    pairs19801_nodup.1 pairs19801_nodup.2 rows19801_checked corners19801_checked budget19801_checked

  exact h

#print axioms exterior19801_checked

theorem rows19802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19802.compactDirect packet19802.compactReciprocal packet19802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19802_checked : cornerEntriesCheck packet19802.box packet19802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19802_checked : factoredBudgetCheck packet19802.rows packet19802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19802_nodup : (packet19802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19802_checked :
    exteriorCheck (completeBank literalKernelBank) packet19802.box packet19802.compactDirect packet19802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19802.box
    packet19802.compactDirect packet19802.compactReciprocal packet19802.rows packet19802.bounds
    pairs19802_nodup.1 pairs19802_nodup.2 rows19802_checked corners19802_checked budget19802_checked

  exact h

#print axioms exterior19802_checked

theorem rows19803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19803.compactDirect packet19803.compactReciprocal packet19803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19803_checked : cornerEntriesCheck packet19803.box packet19803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19803_checked : factoredBudgetCheck packet19803.rows packet19803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19803_nodup : (packet19803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19803_checked :
    exteriorCheck (completeBank literalKernelBank) packet19803.box packet19803.compactDirect packet19803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19803.box
    packet19803.compactDirect packet19803.compactReciprocal packet19803.rows packet19803.bounds
    pairs19803_nodup.1 pairs19803_nodup.2 rows19803_checked corners19803_checked budget19803_checked

  exact h

#print axioms exterior19803_checked

theorem rows19804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19804.compactDirect packet19804.compactReciprocal packet19804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19804_checked : cornerEntriesCheck packet19804.box packet19804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19804_checked : factoredBudgetCheck packet19804.rows packet19804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19804_nodup : (packet19804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19804_checked :
    exteriorCheck (completeBank literalKernelBank) packet19804.box packet19804.compactDirect packet19804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19804.box
    packet19804.compactDirect packet19804.compactReciprocal packet19804.rows packet19804.bounds
    pairs19804_nodup.1 pairs19804_nodup.2 rows19804_checked corners19804_checked budget19804_checked

  exact h

#print axioms exterior19804_checked

theorem rows19805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19805.compactDirect packet19805.compactReciprocal packet19805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19805_checked : cornerEntriesCheck packet19805.box packet19805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19805_checked : factoredBudgetCheck packet19805.rows packet19805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19805_nodup : (packet19805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19805_checked :
    exteriorCheck (completeBank literalKernelBank) packet19805.box packet19805.compactDirect packet19805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19805.box
    packet19805.compactDirect packet19805.compactReciprocal packet19805.rows packet19805.bounds
    pairs19805_nodup.1 pairs19805_nodup.2 rows19805_checked corners19805_checked budget19805_checked

  exact h

#print axioms exterior19805_checked

theorem rows19806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19806.compactDirect packet19806.compactReciprocal packet19806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19806_checked : cornerEntriesCheck packet19806.box packet19806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19806_checked : factoredBudgetCheck packet19806.rows packet19806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19806_nodup : (packet19806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19806_checked :
    exteriorCheck (completeBank literalKernelBank) packet19806.box packet19806.compactDirect packet19806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19806.box
    packet19806.compactDirect packet19806.compactReciprocal packet19806.rows packet19806.bounds
    pairs19806_nodup.1 pairs19806_nodup.2 rows19806_checked corners19806_checked budget19806_checked

  exact h

#print axioms exterior19806_checked

theorem rows19807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19807.compactDirect packet19807.compactReciprocal packet19807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19807_checked : cornerEntriesCheck packet19807.box packet19807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19807_checked : factoredBudgetCheck packet19807.rows packet19807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19807_nodup : (packet19807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19807_checked :
    exteriorCheck (completeBank literalKernelBank) packet19807.box packet19807.compactDirect packet19807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19807.box
    packet19807.compactDirect packet19807.compactReciprocal packet19807.rows packet19807.bounds
    pairs19807_nodup.1 pairs19807_nodup.2 rows19807_checked corners19807_checked budget19807_checked

  exact h

#print axioms exterior19807_checked

theorem rows19808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19808.compactDirect packet19808.compactReciprocal packet19808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19808_checked : cornerEntriesCheck packet19808.box packet19808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19808_checked : factoredBudgetCheck packet19808.rows packet19808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19808_nodup : (packet19808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19808_checked :
    exteriorCheck (completeBank literalKernelBank) packet19808.box packet19808.compactDirect packet19808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19808.box
    packet19808.compactDirect packet19808.compactReciprocal packet19808.rows packet19808.bounds
    pairs19808_nodup.1 pairs19808_nodup.2 rows19808_checked corners19808_checked budget19808_checked

  exact h

#print axioms exterior19808_checked

theorem rows19809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19809.compactDirect packet19809.compactReciprocal packet19809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19809_checked : cornerEntriesCheck packet19809.box packet19809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19809_checked : factoredBudgetCheck packet19809.rows packet19809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19809_nodup : (packet19809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19809_checked :
    exteriorCheck (completeBank literalKernelBank) packet19809.box packet19809.compactDirect packet19809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19809.box
    packet19809.compactDirect packet19809.compactReciprocal packet19809.rows packet19809.bounds
    pairs19809_nodup.1 pairs19809_nodup.2 rows19809_checked corners19809_checked budget19809_checked

  exact h

#print axioms exterior19809_checked

theorem rows19810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19810.compactDirect packet19810.compactReciprocal packet19810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19810_checked : cornerEntriesCheck packet19810.box packet19810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19810_checked : factoredBudgetCheck packet19810.rows packet19810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19810_nodup : (packet19810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19810_checked :
    exteriorCheck (completeBank literalKernelBank) packet19810.box packet19810.compactDirect packet19810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19810.box
    packet19810.compactDirect packet19810.compactReciprocal packet19810.rows packet19810.bounds
    pairs19810_nodup.1 pairs19810_nodup.2 rows19810_checked corners19810_checked budget19810_checked

  exact h

#print axioms exterior19810_checked

theorem rows19811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19811.compactDirect packet19811.compactReciprocal packet19811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19811_checked : cornerEntriesCheck packet19811.box packet19811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19811_checked : factoredBudgetCheck packet19811.rows packet19811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19811_nodup : (packet19811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19811_checked :
    exteriorCheck (completeBank literalKernelBank) packet19811.box packet19811.compactDirect packet19811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19811.box
    packet19811.compactDirect packet19811.compactReciprocal packet19811.rows packet19811.bounds
    pairs19811_nodup.1 pairs19811_nodup.2 rows19811_checked corners19811_checked budget19811_checked

  exact h

#print axioms exterior19811_checked

theorem rows19812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19812.compactDirect packet19812.compactReciprocal packet19812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19812_checked : cornerEntriesCheck packet19812.box packet19812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19812_checked : factoredBudgetCheck packet19812.rows packet19812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19812_nodup : (packet19812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19812_checked :
    exteriorCheck (completeBank literalKernelBank) packet19812.box packet19812.compactDirect packet19812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19812.box
    packet19812.compactDirect packet19812.compactReciprocal packet19812.rows packet19812.bounds
    pairs19812_nodup.1 pairs19812_nodup.2 rows19812_checked corners19812_checked budget19812_checked

  exact h

#print axioms exterior19812_checked

theorem rows19813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19813.compactDirect packet19813.compactReciprocal packet19813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19813_checked : cornerEntriesCheck packet19813.box packet19813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19813_checked : factoredBudgetCheck packet19813.rows packet19813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19813_nodup : (packet19813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19813_checked :
    exteriorCheck (completeBank literalKernelBank) packet19813.box packet19813.compactDirect packet19813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19813.box
    packet19813.compactDirect packet19813.compactReciprocal packet19813.rows packet19813.bounds
    pairs19813_nodup.1 pairs19813_nodup.2 rows19813_checked corners19813_checked budget19813_checked

  exact h

#print axioms exterior19813_checked

theorem rows19814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19814.compactDirect packet19814.compactReciprocal packet19814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19814_checked : cornerEntriesCheck packet19814.box packet19814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19814_checked : factoredBudgetCheck packet19814.rows packet19814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19814_nodup : (packet19814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19814_checked :
    exteriorCheck (completeBank literalKernelBank) packet19814.box packet19814.compactDirect packet19814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19814.box
    packet19814.compactDirect packet19814.compactReciprocal packet19814.rows packet19814.bounds
    pairs19814_nodup.1 pairs19814_nodup.2 rows19814_checked corners19814_checked budget19814_checked

  exact h

#print axioms exterior19814_checked

theorem rows19815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19815.compactDirect packet19815.compactReciprocal packet19815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19815_checked : cornerEntriesCheck packet19815.box packet19815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19815_checked : factoredBudgetCheck packet19815.rows packet19815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19815_nodup : (packet19815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19815_checked :
    exteriorCheck (completeBank literalKernelBank) packet19815.box packet19815.compactDirect packet19815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19815.box
    packet19815.compactDirect packet19815.compactReciprocal packet19815.rows packet19815.bounds
    pairs19815_nodup.1 pairs19815_nodup.2 rows19815_checked corners19815_checked budget19815_checked

  exact h

#print axioms exterior19815_checked

theorem rows19816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19816.compactDirect packet19816.compactReciprocal packet19816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19816_checked : cornerEntriesCheck packet19816.box packet19816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19816_checked : factoredBudgetCheck packet19816.rows packet19816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19816_nodup : (packet19816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19816_checked :
    exteriorCheck (completeBank literalKernelBank) packet19816.box packet19816.compactDirect packet19816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19816.box
    packet19816.compactDirect packet19816.compactReciprocal packet19816.rows packet19816.bounds
    pairs19816_nodup.1 pairs19816_nodup.2 rows19816_checked corners19816_checked budget19816_checked

  exact h

#print axioms exterior19816_checked

theorem rows19817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19817.compactDirect packet19817.compactReciprocal packet19817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19817_checked : cornerEntriesCheck packet19817.box packet19817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19817_checked : factoredBudgetCheck packet19817.rows packet19817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19817_nodup : (packet19817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19817_checked :
    exteriorCheck (completeBank literalKernelBank) packet19817.box packet19817.compactDirect packet19817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19817.box
    packet19817.compactDirect packet19817.compactReciprocal packet19817.rows packet19817.bounds
    pairs19817_nodup.1 pairs19817_nodup.2 rows19817_checked corners19817_checked budget19817_checked

  exact h

#print axioms exterior19817_checked

theorem rows19818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19818.compactDirect packet19818.compactReciprocal packet19818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19818_checked : cornerEntriesCheck packet19818.box packet19818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19818_checked : factoredBudgetCheck packet19818.rows packet19818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19818_nodup : (packet19818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19818_checked :
    exteriorCheck (completeBank literalKernelBank) packet19818.box packet19818.compactDirect packet19818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19818.box
    packet19818.compactDirect packet19818.compactReciprocal packet19818.rows packet19818.bounds
    pairs19818_nodup.1 pairs19818_nodup.2 rows19818_checked corners19818_checked budget19818_checked

  exact h

#print axioms exterior19818_checked

theorem rows19819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19819.compactDirect packet19819.compactReciprocal packet19819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19819_checked : cornerEntriesCheck packet19819.box packet19819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19819_checked : factoredBudgetCheck packet19819.rows packet19819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19819_nodup : (packet19819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19819_checked :
    exteriorCheck (completeBank literalKernelBank) packet19819.box packet19819.compactDirect packet19819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19819.box
    packet19819.compactDirect packet19819.compactReciprocal packet19819.rows packet19819.bounds
    pairs19819_nodup.1 pairs19819_nodup.2 rows19819_checked corners19819_checked budget19819_checked

  exact h

#print axioms exterior19819_checked

theorem rows19820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19820.compactDirect packet19820.compactReciprocal packet19820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19820_checked : cornerEntriesCheck packet19820.box packet19820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19820_checked : factoredBudgetCheck packet19820.rows packet19820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19820_nodup : (packet19820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19820_checked :
    exteriorCheck (completeBank literalKernelBank) packet19820.box packet19820.compactDirect packet19820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19820.box
    packet19820.compactDirect packet19820.compactReciprocal packet19820.rows packet19820.bounds
    pairs19820_nodup.1 pairs19820_nodup.2 rows19820_checked corners19820_checked budget19820_checked

  exact h

#print axioms exterior19820_checked

theorem rows19821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19821.compactDirect packet19821.compactReciprocal packet19821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19821_checked : cornerEntriesCheck packet19821.box packet19821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19821_checked : factoredBudgetCheck packet19821.rows packet19821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19821_nodup : (packet19821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19821_checked :
    exteriorCheck (completeBank literalKernelBank) packet19821.box packet19821.compactDirect packet19821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19821.box
    packet19821.compactDirect packet19821.compactReciprocal packet19821.rows packet19821.bounds
    pairs19821_nodup.1 pairs19821_nodup.2 rows19821_checked corners19821_checked budget19821_checked

  exact h

#print axioms exterior19821_checked

theorem rows19822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19822.compactDirect packet19822.compactReciprocal packet19822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19822_checked : cornerEntriesCheck packet19822.box packet19822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19822_checked : factoredBudgetCheck packet19822.rows packet19822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19822_nodup : (packet19822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19822_checked :
    exteriorCheck (completeBank literalKernelBank) packet19822.box packet19822.compactDirect packet19822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19822.box
    packet19822.compactDirect packet19822.compactReciprocal packet19822.rows packet19822.bounds
    pairs19822_nodup.1 pairs19822_nodup.2 rows19822_checked corners19822_checked budget19822_checked

  exact h

#print axioms exterior19822_checked

theorem rows19823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19823.compactDirect packet19823.compactReciprocal packet19823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19823_checked : cornerEntriesCheck packet19823.box packet19823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19823_checked : factoredBudgetCheck packet19823.rows packet19823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19823_nodup : (packet19823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19823_checked :
    exteriorCheck (completeBank literalKernelBank) packet19823.box packet19823.compactDirect packet19823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19823.box
    packet19823.compactDirect packet19823.compactReciprocal packet19823.rows packet19823.bounds
    pairs19823_nodup.1 pairs19823_nodup.2 rows19823_checked corners19823_checked budget19823_checked

  exact h

#print axioms exterior19823_checked

theorem rows19824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19824.compactDirect packet19824.compactReciprocal packet19824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19824_checked : cornerEntriesCheck packet19824.box packet19824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19824_checked : factoredBudgetCheck packet19824.rows packet19824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19824_nodup : (packet19824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19824_checked :
    exteriorCheck (completeBank literalKernelBank) packet19824.box packet19824.compactDirect packet19824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19824.box
    packet19824.compactDirect packet19824.compactReciprocal packet19824.rows packet19824.bounds
    pairs19824_nodup.1 pairs19824_nodup.2 rows19824_checked corners19824_checked budget19824_checked

  exact h

#print axioms exterior19824_checked

theorem rows19825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19825.compactDirect packet19825.compactReciprocal packet19825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19825_checked : cornerEntriesCheck packet19825.box packet19825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19825_checked : factoredBudgetCheck packet19825.rows packet19825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19825_nodup : (packet19825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19825_checked :
    exteriorCheck (completeBank literalKernelBank) packet19825.box packet19825.compactDirect packet19825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19825.box
    packet19825.compactDirect packet19825.compactReciprocal packet19825.rows packet19825.bounds
    pairs19825_nodup.1 pairs19825_nodup.2 rows19825_checked corners19825_checked budget19825_checked

  exact h

#print axioms exterior19825_checked

theorem rows19826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19826.compactDirect packet19826.compactReciprocal packet19826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19826_checked : cornerEntriesCheck packet19826.box packet19826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19826_checked : factoredBudgetCheck packet19826.rows packet19826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19826_nodup : (packet19826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19826_checked :
    exteriorCheck (completeBank literalKernelBank) packet19826.box packet19826.compactDirect packet19826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19826.box
    packet19826.compactDirect packet19826.compactReciprocal packet19826.rows packet19826.bounds
    pairs19826_nodup.1 pairs19826_nodup.2 rows19826_checked corners19826_checked budget19826_checked

  exact h

#print axioms exterior19826_checked

theorem rows19827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19827.compactDirect packet19827.compactReciprocal packet19827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19827_checked : cornerEntriesCheck packet19827.box packet19827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19827_checked : factoredBudgetCheck packet19827.rows packet19827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19827_nodup : (packet19827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19827_checked :
    exteriorCheck (completeBank literalKernelBank) packet19827.box packet19827.compactDirect packet19827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19827.box
    packet19827.compactDirect packet19827.compactReciprocal packet19827.rows packet19827.bounds
    pairs19827_nodup.1 pairs19827_nodup.2 rows19827_checked corners19827_checked budget19827_checked

  exact h

#print axioms exterior19827_checked

theorem rows19828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19828.compactDirect packet19828.compactReciprocal packet19828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19828_checked : cornerEntriesCheck packet19828.box packet19828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19828_checked : factoredBudgetCheck packet19828.rows packet19828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19828_nodup : (packet19828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19828_checked :
    exteriorCheck (completeBank literalKernelBank) packet19828.box packet19828.compactDirect packet19828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19828.box
    packet19828.compactDirect packet19828.compactReciprocal packet19828.rows packet19828.bounds
    pairs19828_nodup.1 pairs19828_nodup.2 rows19828_checked corners19828_checked budget19828_checked

  exact h

#print axioms exterior19828_checked

theorem rows19829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19829.compactDirect packet19829.compactReciprocal packet19829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19829_checked : cornerEntriesCheck packet19829.box packet19829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19829_checked : factoredBudgetCheck packet19829.rows packet19829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19829_nodup : (packet19829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19829_checked :
    exteriorCheck (completeBank literalKernelBank) packet19829.box packet19829.compactDirect packet19829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19829.box
    packet19829.compactDirect packet19829.compactReciprocal packet19829.rows packet19829.bounds
    pairs19829_nodup.1 pairs19829_nodup.2 rows19829_checked corners19829_checked budget19829_checked

  exact h

#print axioms exterior19829_checked

theorem rows19830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19830.compactDirect packet19830.compactReciprocal packet19830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19830_checked : cornerEntriesCheck packet19830.box packet19830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19830_checked : factoredBudgetCheck packet19830.rows packet19830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19830_nodup : (packet19830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19830_checked :
    exteriorCheck (completeBank literalKernelBank) packet19830.box packet19830.compactDirect packet19830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19830.box
    packet19830.compactDirect packet19830.compactReciprocal packet19830.rows packet19830.bounds
    pairs19830_nodup.1 pairs19830_nodup.2 rows19830_checked corners19830_checked budget19830_checked

  exact h

#print axioms exterior19830_checked

theorem rows19831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19831.compactDirect packet19831.compactReciprocal packet19831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19831_checked : cornerEntriesCheck packet19831.box packet19831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19831_checked : factoredBudgetCheck packet19831.rows packet19831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19831_nodup : (packet19831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19831_checked :
    exteriorCheck (completeBank literalKernelBank) packet19831.box packet19831.compactDirect packet19831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19831.box
    packet19831.compactDirect packet19831.compactReciprocal packet19831.rows packet19831.bounds
    pairs19831_nodup.1 pairs19831_nodup.2 rows19831_checked corners19831_checked budget19831_checked

  exact h

#print axioms exterior19831_checked

theorem rows19832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19832.compactDirect packet19832.compactReciprocal packet19832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19832_checked : cornerEntriesCheck packet19832.box packet19832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19832_checked : factoredBudgetCheck packet19832.rows packet19832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19832_nodup : (packet19832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19832_checked :
    exteriorCheck (completeBank literalKernelBank) packet19832.box packet19832.compactDirect packet19832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19832.box
    packet19832.compactDirect packet19832.compactReciprocal packet19832.rows packet19832.bounds
    pairs19832_nodup.1 pairs19832_nodup.2 rows19832_checked corners19832_checked budget19832_checked

  exact h

#print axioms exterior19832_checked

theorem rows19833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19833.compactDirect packet19833.compactReciprocal packet19833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19833_checked : cornerEntriesCheck packet19833.box packet19833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19833_checked : factoredBudgetCheck packet19833.rows packet19833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19833_nodup : (packet19833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19833_checked :
    exteriorCheck (completeBank literalKernelBank) packet19833.box packet19833.compactDirect packet19833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19833.box
    packet19833.compactDirect packet19833.compactReciprocal packet19833.rows packet19833.bounds
    pairs19833_nodup.1 pairs19833_nodup.2 rows19833_checked corners19833_checked budget19833_checked

  exact h

#print axioms exterior19833_checked

theorem rows19834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19834.compactDirect packet19834.compactReciprocal packet19834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19834_checked : cornerEntriesCheck packet19834.box packet19834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19834_checked : factoredBudgetCheck packet19834.rows packet19834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19834_nodup : (packet19834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19834_checked :
    exteriorCheck (completeBank literalKernelBank) packet19834.box packet19834.compactDirect packet19834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19834.box
    packet19834.compactDirect packet19834.compactReciprocal packet19834.rows packet19834.bounds
    pairs19834_nodup.1 pairs19834_nodup.2 rows19834_checked corners19834_checked budget19834_checked

  exact h

#print axioms exterior19834_checked

theorem rows19835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19835.compactDirect packet19835.compactReciprocal packet19835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19835_checked : cornerEntriesCheck packet19835.box packet19835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19835_checked : factoredBudgetCheck packet19835.rows packet19835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19835_nodup : (packet19835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19835_checked :
    exteriorCheck (completeBank literalKernelBank) packet19835.box packet19835.compactDirect packet19835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19835.box
    packet19835.compactDirect packet19835.compactReciprocal packet19835.rows packet19835.bounds
    pairs19835_nodup.1 pairs19835_nodup.2 rows19835_checked corners19835_checked budget19835_checked

  exact h

#print axioms exterior19835_checked

theorem rows19836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19836.compactDirect packet19836.compactReciprocal packet19836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19836_checked : cornerEntriesCheck packet19836.box packet19836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19836_checked : factoredBudgetCheck packet19836.rows packet19836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19836_nodup : (packet19836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19836_checked :
    exteriorCheck (completeBank literalKernelBank) packet19836.box packet19836.compactDirect packet19836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19836.box
    packet19836.compactDirect packet19836.compactReciprocal packet19836.rows packet19836.bounds
    pairs19836_nodup.1 pairs19836_nodup.2 rows19836_checked corners19836_checked budget19836_checked

  exact h

#print axioms exterior19836_checked

theorem rows19837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19837.compactDirect packet19837.compactReciprocal packet19837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19837_checked : cornerEntriesCheck packet19837.box packet19837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19837_checked : factoredBudgetCheck packet19837.rows packet19837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19837_nodup : (packet19837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19837_checked :
    exteriorCheck (completeBank literalKernelBank) packet19837.box packet19837.compactDirect packet19837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19837.box
    packet19837.compactDirect packet19837.compactReciprocal packet19837.rows packet19837.bounds
    pairs19837_nodup.1 pairs19837_nodup.2 rows19837_checked corners19837_checked budget19837_checked

  exact h

#print axioms exterior19837_checked

theorem rows19838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19838.compactDirect packet19838.compactReciprocal packet19838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19838_checked : cornerEntriesCheck packet19838.box packet19838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19838_checked : factoredBudgetCheck packet19838.rows packet19838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19838_nodup : (packet19838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19838_checked :
    exteriorCheck (completeBank literalKernelBank) packet19838.box packet19838.compactDirect packet19838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19838.box
    packet19838.compactDirect packet19838.compactReciprocal packet19838.rows packet19838.bounds
    pairs19838_nodup.1 pairs19838_nodup.2 rows19838_checked corners19838_checked budget19838_checked

  exact h

#print axioms exterior19838_checked

theorem rows19839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19839.compactDirect packet19839.compactReciprocal packet19839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19839_checked : cornerEntriesCheck packet19839.box packet19839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19839_checked : factoredBudgetCheck packet19839.rows packet19839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19839_nodup : (packet19839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19839_checked :
    exteriorCheck (completeBank literalKernelBank) packet19839.box packet19839.compactDirect packet19839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19839.box
    packet19839.compactDirect packet19839.compactReciprocal packet19839.rows packet19839.bounds
    pairs19839_nodup.1 pairs19839_nodup.2 rows19839_checked corners19839_checked budget19839_checked

  exact h

#print axioms exterior19839_checked

theorem packetBlock0309Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0000 n).box
      (packetBlock0309Node0000 n).compactDirect (packetBlock0309Node0000 n).compactReciprocal=true := by
  unfold packetBlock0309Node0000
  split
  · exact exterior19776_checked
  · exact exterior19777_checked

theorem packetBlock0309Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0001 n).box
      (packetBlock0309Node0001 n).compactDirect (packetBlock0309Node0001 n).compactReciprocal=true := by
  unfold packetBlock0309Node0001
  split
  · exact exterior19778_checked
  · exact exterior19779_checked

theorem packetBlock0309Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0002 n).box
      (packetBlock0309Node0002 n).compactDirect (packetBlock0309Node0002 n).compactReciprocal=true := by
  unfold packetBlock0309Node0002
  split
  · exact packetBlock0309Node0000_checked n
  · exact packetBlock0309Node0001_checked n

theorem packetBlock0309Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0003 n).box
      (packetBlock0309Node0003 n).compactDirect (packetBlock0309Node0003 n).compactReciprocal=true := by
  unfold packetBlock0309Node0003
  split
  · exact exterior19780_checked
  · exact exterior19781_checked

theorem packetBlock0309Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0004 n).box
      (packetBlock0309Node0004 n).compactDirect (packetBlock0309Node0004 n).compactReciprocal=true := by
  unfold packetBlock0309Node0004
  split
  · exact exterior19782_checked
  · exact exterior19783_checked

theorem packetBlock0309Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0005 n).box
      (packetBlock0309Node0005 n).compactDirect (packetBlock0309Node0005 n).compactReciprocal=true := by
  unfold packetBlock0309Node0005
  split
  · exact packetBlock0309Node0003_checked n
  · exact packetBlock0309Node0004_checked n

theorem packetBlock0309Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0006 n).box
      (packetBlock0309Node0006 n).compactDirect (packetBlock0309Node0006 n).compactReciprocal=true := by
  unfold packetBlock0309Node0006
  split
  · exact packetBlock0309Node0002_checked n
  · exact packetBlock0309Node0005_checked n

theorem packetBlock0309Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0007 n).box
      (packetBlock0309Node0007 n).compactDirect (packetBlock0309Node0007 n).compactReciprocal=true := by
  unfold packetBlock0309Node0007
  split
  · exact exterior19784_checked
  · exact exterior19785_checked

theorem packetBlock0309Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0008 n).box
      (packetBlock0309Node0008 n).compactDirect (packetBlock0309Node0008 n).compactReciprocal=true := by
  unfold packetBlock0309Node0008
  split
  · exact exterior19786_checked
  · exact exterior19787_checked

theorem packetBlock0309Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0009 n).box
      (packetBlock0309Node0009 n).compactDirect (packetBlock0309Node0009 n).compactReciprocal=true := by
  unfold packetBlock0309Node0009
  split
  · exact packetBlock0309Node0007_checked n
  · exact packetBlock0309Node0008_checked n

theorem packetBlock0309Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0010 n).box
      (packetBlock0309Node0010 n).compactDirect (packetBlock0309Node0010 n).compactReciprocal=true := by
  unfold packetBlock0309Node0010
  split
  · exact exterior19788_checked
  · exact exterior19789_checked

theorem packetBlock0309Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0011 n).box
      (packetBlock0309Node0011 n).compactDirect (packetBlock0309Node0011 n).compactReciprocal=true := by
  unfold packetBlock0309Node0011
  split
  · exact exterior19790_checked
  · exact exterior19791_checked

theorem packetBlock0309Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0012 n).box
      (packetBlock0309Node0012 n).compactDirect (packetBlock0309Node0012 n).compactReciprocal=true := by
  unfold packetBlock0309Node0012
  split
  · exact packetBlock0309Node0010_checked n
  · exact packetBlock0309Node0011_checked n

theorem packetBlock0309Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0013 n).box
      (packetBlock0309Node0013 n).compactDirect (packetBlock0309Node0013 n).compactReciprocal=true := by
  unfold packetBlock0309Node0013
  split
  · exact packetBlock0309Node0009_checked n
  · exact packetBlock0309Node0012_checked n

theorem packetBlock0309Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0014 n).box
      (packetBlock0309Node0014 n).compactDirect (packetBlock0309Node0014 n).compactReciprocal=true := by
  unfold packetBlock0309Node0014
  split
  · exact packetBlock0309Node0006_checked n
  · exact packetBlock0309Node0013_checked n

theorem packetBlock0309Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0015 n).box
      (packetBlock0309Node0015 n).compactDirect (packetBlock0309Node0015 n).compactReciprocal=true := by
  unfold packetBlock0309Node0015
  split
  · exact exterior19792_checked
  · exact exterior19793_checked

theorem packetBlock0309Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0016 n).box
      (packetBlock0309Node0016 n).compactDirect (packetBlock0309Node0016 n).compactReciprocal=true := by
  unfold packetBlock0309Node0016
  split
  · exact exterior19794_checked
  · exact exterior19795_checked

theorem packetBlock0309Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0017 n).box
      (packetBlock0309Node0017 n).compactDirect (packetBlock0309Node0017 n).compactReciprocal=true := by
  unfold packetBlock0309Node0017
  split
  · exact packetBlock0309Node0015_checked n
  · exact packetBlock0309Node0016_checked n

theorem packetBlock0309Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0018 n).box
      (packetBlock0309Node0018 n).compactDirect (packetBlock0309Node0018 n).compactReciprocal=true := by
  unfold packetBlock0309Node0018
  split
  · exact exterior19796_checked
  · exact exterior19797_checked

theorem packetBlock0309Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0019 n).box
      (packetBlock0309Node0019 n).compactDirect (packetBlock0309Node0019 n).compactReciprocal=true := by
  unfold packetBlock0309Node0019
  split
  · exact exterior19798_checked
  · exact exterior19799_checked

theorem packetBlock0309Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0020 n).box
      (packetBlock0309Node0020 n).compactDirect (packetBlock0309Node0020 n).compactReciprocal=true := by
  unfold packetBlock0309Node0020
  split
  · exact packetBlock0309Node0018_checked n
  · exact packetBlock0309Node0019_checked n

theorem packetBlock0309Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0021 n).box
      (packetBlock0309Node0021 n).compactDirect (packetBlock0309Node0021 n).compactReciprocal=true := by
  unfold packetBlock0309Node0021
  split
  · exact packetBlock0309Node0017_checked n
  · exact packetBlock0309Node0020_checked n

theorem packetBlock0309Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0022 n).box
      (packetBlock0309Node0022 n).compactDirect (packetBlock0309Node0022 n).compactReciprocal=true := by
  unfold packetBlock0309Node0022
  split
  · exact exterior19800_checked
  · exact exterior19801_checked

theorem packetBlock0309Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0023 n).box
      (packetBlock0309Node0023 n).compactDirect (packetBlock0309Node0023 n).compactReciprocal=true := by
  unfold packetBlock0309Node0023
  split
  · exact exterior19802_checked
  · exact exterior19803_checked

theorem packetBlock0309Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0024 n).box
      (packetBlock0309Node0024 n).compactDirect (packetBlock0309Node0024 n).compactReciprocal=true := by
  unfold packetBlock0309Node0024
  split
  · exact packetBlock0309Node0022_checked n
  · exact packetBlock0309Node0023_checked n

theorem packetBlock0309Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0025 n).box
      (packetBlock0309Node0025 n).compactDirect (packetBlock0309Node0025 n).compactReciprocal=true := by
  unfold packetBlock0309Node0025
  split
  · exact exterior19804_checked
  · exact exterior19805_checked

theorem packetBlock0309Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0026 n).box
      (packetBlock0309Node0026 n).compactDirect (packetBlock0309Node0026 n).compactReciprocal=true := by
  unfold packetBlock0309Node0026
  split
  · exact exterior19806_checked
  · exact exterior19807_checked

theorem packetBlock0309Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0027 n).box
      (packetBlock0309Node0027 n).compactDirect (packetBlock0309Node0027 n).compactReciprocal=true := by
  unfold packetBlock0309Node0027
  split
  · exact packetBlock0309Node0025_checked n
  · exact packetBlock0309Node0026_checked n

theorem packetBlock0309Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0028 n).box
      (packetBlock0309Node0028 n).compactDirect (packetBlock0309Node0028 n).compactReciprocal=true := by
  unfold packetBlock0309Node0028
  split
  · exact packetBlock0309Node0024_checked n
  · exact packetBlock0309Node0027_checked n

theorem packetBlock0309Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0029 n).box
      (packetBlock0309Node0029 n).compactDirect (packetBlock0309Node0029 n).compactReciprocal=true := by
  unfold packetBlock0309Node0029
  split
  · exact packetBlock0309Node0021_checked n
  · exact packetBlock0309Node0028_checked n

theorem packetBlock0309Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0030 n).box
      (packetBlock0309Node0030 n).compactDirect (packetBlock0309Node0030 n).compactReciprocal=true := by
  unfold packetBlock0309Node0030
  split
  · exact packetBlock0309Node0014_checked n
  · exact packetBlock0309Node0029_checked n

theorem packetBlock0309Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0031 n).box
      (packetBlock0309Node0031 n).compactDirect (packetBlock0309Node0031 n).compactReciprocal=true := by
  unfold packetBlock0309Node0031
  split
  · exact exterior19808_checked
  · exact exterior19809_checked

theorem packetBlock0309Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0032 n).box
      (packetBlock0309Node0032 n).compactDirect (packetBlock0309Node0032 n).compactReciprocal=true := by
  unfold packetBlock0309Node0032
  split
  · exact exterior19810_checked
  · exact exterior19811_checked

theorem packetBlock0309Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0033 n).box
      (packetBlock0309Node0033 n).compactDirect (packetBlock0309Node0033 n).compactReciprocal=true := by
  unfold packetBlock0309Node0033
  split
  · exact packetBlock0309Node0031_checked n
  · exact packetBlock0309Node0032_checked n

theorem packetBlock0309Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0034 n).box
      (packetBlock0309Node0034 n).compactDirect (packetBlock0309Node0034 n).compactReciprocal=true := by
  unfold packetBlock0309Node0034
  split
  · exact exterior19812_checked
  · exact exterior19813_checked

theorem packetBlock0309Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0035 n).box
      (packetBlock0309Node0035 n).compactDirect (packetBlock0309Node0035 n).compactReciprocal=true := by
  unfold packetBlock0309Node0035
  split
  · exact exterior19814_checked
  · exact exterior19815_checked

theorem packetBlock0309Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0036 n).box
      (packetBlock0309Node0036 n).compactDirect (packetBlock0309Node0036 n).compactReciprocal=true := by
  unfold packetBlock0309Node0036
  split
  · exact packetBlock0309Node0034_checked n
  · exact packetBlock0309Node0035_checked n

theorem packetBlock0309Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0037 n).box
      (packetBlock0309Node0037 n).compactDirect (packetBlock0309Node0037 n).compactReciprocal=true := by
  unfold packetBlock0309Node0037
  split
  · exact packetBlock0309Node0033_checked n
  · exact packetBlock0309Node0036_checked n

theorem packetBlock0309Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0038 n).box
      (packetBlock0309Node0038 n).compactDirect (packetBlock0309Node0038 n).compactReciprocal=true := by
  unfold packetBlock0309Node0038
  split
  · exact exterior19816_checked
  · exact exterior19817_checked

theorem packetBlock0309Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0039 n).box
      (packetBlock0309Node0039 n).compactDirect (packetBlock0309Node0039 n).compactReciprocal=true := by
  unfold packetBlock0309Node0039
  split
  · exact exterior19818_checked
  · exact exterior19819_checked

theorem packetBlock0309Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0040 n).box
      (packetBlock0309Node0040 n).compactDirect (packetBlock0309Node0040 n).compactReciprocal=true := by
  unfold packetBlock0309Node0040
  split
  · exact packetBlock0309Node0038_checked n
  · exact packetBlock0309Node0039_checked n

theorem packetBlock0309Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0041 n).box
      (packetBlock0309Node0041 n).compactDirect (packetBlock0309Node0041 n).compactReciprocal=true := by
  unfold packetBlock0309Node0041
  split
  · exact exterior19820_checked
  · exact exterior19821_checked

theorem packetBlock0309Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0042 n).box
      (packetBlock0309Node0042 n).compactDirect (packetBlock0309Node0042 n).compactReciprocal=true := by
  unfold packetBlock0309Node0042
  split
  · exact exterior19822_checked
  · exact exterior19823_checked

theorem packetBlock0309Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0043 n).box
      (packetBlock0309Node0043 n).compactDirect (packetBlock0309Node0043 n).compactReciprocal=true := by
  unfold packetBlock0309Node0043
  split
  · exact packetBlock0309Node0041_checked n
  · exact packetBlock0309Node0042_checked n

theorem packetBlock0309Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0044 n).box
      (packetBlock0309Node0044 n).compactDirect (packetBlock0309Node0044 n).compactReciprocal=true := by
  unfold packetBlock0309Node0044
  split
  · exact packetBlock0309Node0040_checked n
  · exact packetBlock0309Node0043_checked n

theorem packetBlock0309Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0045 n).box
      (packetBlock0309Node0045 n).compactDirect (packetBlock0309Node0045 n).compactReciprocal=true := by
  unfold packetBlock0309Node0045
  split
  · exact packetBlock0309Node0037_checked n
  · exact packetBlock0309Node0044_checked n

theorem packetBlock0309Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0046 n).box
      (packetBlock0309Node0046 n).compactDirect (packetBlock0309Node0046 n).compactReciprocal=true := by
  unfold packetBlock0309Node0046
  split
  · exact exterior19824_checked
  · exact exterior19825_checked

theorem packetBlock0309Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0047 n).box
      (packetBlock0309Node0047 n).compactDirect (packetBlock0309Node0047 n).compactReciprocal=true := by
  unfold packetBlock0309Node0047
  split
  · exact exterior19826_checked
  · exact exterior19827_checked

theorem packetBlock0309Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0048 n).box
      (packetBlock0309Node0048 n).compactDirect (packetBlock0309Node0048 n).compactReciprocal=true := by
  unfold packetBlock0309Node0048
  split
  · exact packetBlock0309Node0046_checked n
  · exact packetBlock0309Node0047_checked n

theorem packetBlock0309Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0049 n).box
      (packetBlock0309Node0049 n).compactDirect (packetBlock0309Node0049 n).compactReciprocal=true := by
  unfold packetBlock0309Node0049
  split
  · exact exterior19828_checked
  · exact exterior19829_checked

theorem packetBlock0309Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0050 n).box
      (packetBlock0309Node0050 n).compactDirect (packetBlock0309Node0050 n).compactReciprocal=true := by
  unfold packetBlock0309Node0050
  split
  · exact exterior19830_checked
  · exact exterior19831_checked

theorem packetBlock0309Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0051 n).box
      (packetBlock0309Node0051 n).compactDirect (packetBlock0309Node0051 n).compactReciprocal=true := by
  unfold packetBlock0309Node0051
  split
  · exact packetBlock0309Node0049_checked n
  · exact packetBlock0309Node0050_checked n

theorem packetBlock0309Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0052 n).box
      (packetBlock0309Node0052 n).compactDirect (packetBlock0309Node0052 n).compactReciprocal=true := by
  unfold packetBlock0309Node0052
  split
  · exact packetBlock0309Node0048_checked n
  · exact packetBlock0309Node0051_checked n

theorem packetBlock0309Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0053 n).box
      (packetBlock0309Node0053 n).compactDirect (packetBlock0309Node0053 n).compactReciprocal=true := by
  unfold packetBlock0309Node0053
  split
  · exact exterior19832_checked
  · exact exterior19833_checked

theorem packetBlock0309Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0054 n).box
      (packetBlock0309Node0054 n).compactDirect (packetBlock0309Node0054 n).compactReciprocal=true := by
  unfold packetBlock0309Node0054
  split
  · exact exterior19834_checked
  · exact exterior19835_checked

theorem packetBlock0309Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0055 n).box
      (packetBlock0309Node0055 n).compactDirect (packetBlock0309Node0055 n).compactReciprocal=true := by
  unfold packetBlock0309Node0055
  split
  · exact packetBlock0309Node0053_checked n
  · exact packetBlock0309Node0054_checked n

theorem packetBlock0309Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0056 n).box
      (packetBlock0309Node0056 n).compactDirect (packetBlock0309Node0056 n).compactReciprocal=true := by
  unfold packetBlock0309Node0056
  split
  · exact exterior19836_checked
  · exact exterior19837_checked

theorem packetBlock0309Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0057 n).box
      (packetBlock0309Node0057 n).compactDirect (packetBlock0309Node0057 n).compactReciprocal=true := by
  unfold packetBlock0309Node0057
  split
  · exact exterior19838_checked
  · exact exterior19839_checked

theorem packetBlock0309Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0058 n).box
      (packetBlock0309Node0058 n).compactDirect (packetBlock0309Node0058 n).compactReciprocal=true := by
  unfold packetBlock0309Node0058
  split
  · exact packetBlock0309Node0056_checked n
  · exact packetBlock0309Node0057_checked n

theorem packetBlock0309Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0059 n).box
      (packetBlock0309Node0059 n).compactDirect (packetBlock0309Node0059 n).compactReciprocal=true := by
  unfold packetBlock0309Node0059
  split
  · exact packetBlock0309Node0055_checked n
  · exact packetBlock0309Node0058_checked n

theorem packetBlock0309Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0060 n).box
      (packetBlock0309Node0060 n).compactDirect (packetBlock0309Node0060 n).compactReciprocal=true := by
  unfold packetBlock0309Node0060
  split
  · exact packetBlock0309Node0052_checked n
  · exact packetBlock0309Node0059_checked n

theorem packetBlock0309Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0061 n).box
      (packetBlock0309Node0061 n).compactDirect (packetBlock0309Node0061 n).compactReciprocal=true := by
  unfold packetBlock0309Node0061
  split
  · exact packetBlock0309Node0045_checked n
  · exact packetBlock0309Node0060_checked n

theorem packetBlock0309Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309Node0062 n).box
      (packetBlock0309Node0062 n).compactDirect (packetBlock0309Node0062 n).compactReciprocal=true := by
  unfold packetBlock0309Node0062
  split
  · exact packetBlock0309Node0030_checked n
  · exact packetBlock0309Node0061_checked n

theorem packetBlock0309_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0309 n).box
      (packetBlock0309 n).compactDirect (packetBlock0309 n).compactReciprocal=true := by
  exact packetBlock0309Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
