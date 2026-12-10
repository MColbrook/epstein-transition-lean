module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0059
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03776.compactDirect packet03776.compactReciprocal packet03776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03776_checked : cornerEntriesCheck packet03776.box packet03776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03776_checked : factoredBudgetCheck packet03776.rows packet03776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03776_nodup : (packet03776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03776_checked :
    exteriorCheck (completeBank literalKernelBank) packet03776.box packet03776.compactDirect packet03776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03776.box
    packet03776.compactDirect packet03776.compactReciprocal packet03776.rows packet03776.bounds
    pairs03776_nodup.1 pairs03776_nodup.2 rows03776_checked corners03776_checked budget03776_checked

  exact h

#print axioms exterior03776_checked

theorem rows03777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03777.compactDirect packet03777.compactReciprocal packet03777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03777_checked : cornerEntriesCheck packet03777.box packet03777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03777_checked : factoredBudgetCheck packet03777.rows packet03777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03777_nodup : (packet03777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03777_checked :
    exteriorCheck (completeBank literalKernelBank) packet03777.box packet03777.compactDirect packet03777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03777.box
    packet03777.compactDirect packet03777.compactReciprocal packet03777.rows packet03777.bounds
    pairs03777_nodup.1 pairs03777_nodup.2 rows03777_checked corners03777_checked budget03777_checked

  exact h

#print axioms exterior03777_checked

theorem rows03778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03778.compactDirect packet03778.compactReciprocal packet03778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03778_checked : cornerEntriesCheck packet03778.box packet03778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03778_checked : factoredBudgetCheck packet03778.rows packet03778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03778_nodup : (packet03778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03778_checked :
    exteriorCheck (completeBank literalKernelBank) packet03778.box packet03778.compactDirect packet03778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03778.box
    packet03778.compactDirect packet03778.compactReciprocal packet03778.rows packet03778.bounds
    pairs03778_nodup.1 pairs03778_nodup.2 rows03778_checked corners03778_checked budget03778_checked

  exact h

#print axioms exterior03778_checked

theorem rows03779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03779.compactDirect packet03779.compactReciprocal packet03779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03779_checked : cornerEntriesCheck packet03779.box packet03779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03779_checked : factoredBudgetCheck packet03779.rows packet03779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03779_nodup : (packet03779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03779_checked :
    exteriorCheck (completeBank literalKernelBank) packet03779.box packet03779.compactDirect packet03779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03779.box
    packet03779.compactDirect packet03779.compactReciprocal packet03779.rows packet03779.bounds
    pairs03779_nodup.1 pairs03779_nodup.2 rows03779_checked corners03779_checked budget03779_checked

  exact h

#print axioms exterior03779_checked

theorem rows03780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03780.compactDirect packet03780.compactReciprocal packet03780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03780_checked : cornerEntriesCheck packet03780.box packet03780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03780_checked : factoredBudgetCheck packet03780.rows packet03780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03780_nodup : (packet03780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03780_checked :
    exteriorCheck (completeBank literalKernelBank) packet03780.box packet03780.compactDirect packet03780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03780.box
    packet03780.compactDirect packet03780.compactReciprocal packet03780.rows packet03780.bounds
    pairs03780_nodup.1 pairs03780_nodup.2 rows03780_checked corners03780_checked budget03780_checked

  exact h

#print axioms exterior03780_checked

theorem rows03781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03781.compactDirect packet03781.compactReciprocal packet03781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03781_checked : cornerEntriesCheck packet03781.box packet03781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03781_checked : factoredBudgetCheck packet03781.rows packet03781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03781_nodup : (packet03781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03781_checked :
    exteriorCheck (completeBank literalKernelBank) packet03781.box packet03781.compactDirect packet03781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03781.box
    packet03781.compactDirect packet03781.compactReciprocal packet03781.rows packet03781.bounds
    pairs03781_nodup.1 pairs03781_nodup.2 rows03781_checked corners03781_checked budget03781_checked

  exact h

#print axioms exterior03781_checked

theorem rows03782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03782.compactDirect packet03782.compactReciprocal packet03782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03782_checked : cornerEntriesCheck packet03782.box packet03782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03782_checked : factoredBudgetCheck packet03782.rows packet03782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03782_nodup : (packet03782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03782_checked :
    exteriorCheck (completeBank literalKernelBank) packet03782.box packet03782.compactDirect packet03782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03782.box
    packet03782.compactDirect packet03782.compactReciprocal packet03782.rows packet03782.bounds
    pairs03782_nodup.1 pairs03782_nodup.2 rows03782_checked corners03782_checked budget03782_checked

  exact h

#print axioms exterior03782_checked

theorem rows03783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03783.compactDirect packet03783.compactReciprocal packet03783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03783_checked : cornerEntriesCheck packet03783.box packet03783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03783_checked : factoredBudgetCheck packet03783.rows packet03783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03783_nodup : (packet03783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03783_checked :
    exteriorCheck (completeBank literalKernelBank) packet03783.box packet03783.compactDirect packet03783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03783.box
    packet03783.compactDirect packet03783.compactReciprocal packet03783.rows packet03783.bounds
    pairs03783_nodup.1 pairs03783_nodup.2 rows03783_checked corners03783_checked budget03783_checked

  exact h

#print axioms exterior03783_checked

theorem rows03784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03784.compactDirect packet03784.compactReciprocal packet03784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03784_checked : cornerEntriesCheck packet03784.box packet03784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03784_checked : factoredBudgetCheck packet03784.rows packet03784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03784_nodup : (packet03784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03784_checked :
    exteriorCheck (completeBank literalKernelBank) packet03784.box packet03784.compactDirect packet03784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03784.box
    packet03784.compactDirect packet03784.compactReciprocal packet03784.rows packet03784.bounds
    pairs03784_nodup.1 pairs03784_nodup.2 rows03784_checked corners03784_checked budget03784_checked

  exact h

#print axioms exterior03784_checked

theorem rows03785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03785.compactDirect packet03785.compactReciprocal packet03785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03785_checked : cornerEntriesCheck packet03785.box packet03785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03785_checked : factoredBudgetCheck packet03785.rows packet03785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03785_nodup : (packet03785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03785_checked :
    exteriorCheck (completeBank literalKernelBank) packet03785.box packet03785.compactDirect packet03785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03785.box
    packet03785.compactDirect packet03785.compactReciprocal packet03785.rows packet03785.bounds
    pairs03785_nodup.1 pairs03785_nodup.2 rows03785_checked corners03785_checked budget03785_checked

  exact h

#print axioms exterior03785_checked

theorem rows03786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03786.compactDirect packet03786.compactReciprocal packet03786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03786_checked : cornerEntriesCheck packet03786.box packet03786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03786_checked : factoredBudgetCheck packet03786.rows packet03786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03786_nodup : (packet03786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03786_checked :
    exteriorCheck (completeBank literalKernelBank) packet03786.box packet03786.compactDirect packet03786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03786.box
    packet03786.compactDirect packet03786.compactReciprocal packet03786.rows packet03786.bounds
    pairs03786_nodup.1 pairs03786_nodup.2 rows03786_checked corners03786_checked budget03786_checked

  exact h

#print axioms exterior03786_checked

theorem rows03787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03787.compactDirect packet03787.compactReciprocal packet03787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03787_checked : cornerEntriesCheck packet03787.box packet03787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03787_checked : factoredBudgetCheck packet03787.rows packet03787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03787_nodup : (packet03787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03787_checked :
    exteriorCheck (completeBank literalKernelBank) packet03787.box packet03787.compactDirect packet03787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03787.box
    packet03787.compactDirect packet03787.compactReciprocal packet03787.rows packet03787.bounds
    pairs03787_nodup.1 pairs03787_nodup.2 rows03787_checked corners03787_checked budget03787_checked

  exact h

#print axioms exterior03787_checked

theorem rows03788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03788.compactDirect packet03788.compactReciprocal packet03788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03788_checked : cornerEntriesCheck packet03788.box packet03788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03788_checked : factoredBudgetCheck packet03788.rows packet03788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03788_nodup : (packet03788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03788_checked :
    exteriorCheck (completeBank literalKernelBank) packet03788.box packet03788.compactDirect packet03788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03788.box
    packet03788.compactDirect packet03788.compactReciprocal packet03788.rows packet03788.bounds
    pairs03788_nodup.1 pairs03788_nodup.2 rows03788_checked corners03788_checked budget03788_checked

  exact h

#print axioms exterior03788_checked

theorem rows03789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03789.compactDirect packet03789.compactReciprocal packet03789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03789_checked : cornerEntriesCheck packet03789.box packet03789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03789_checked : factoredBudgetCheck packet03789.rows packet03789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03789_nodup : (packet03789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03789_checked :
    exteriorCheck (completeBank literalKernelBank) packet03789.box packet03789.compactDirect packet03789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03789.box
    packet03789.compactDirect packet03789.compactReciprocal packet03789.rows packet03789.bounds
    pairs03789_nodup.1 pairs03789_nodup.2 rows03789_checked corners03789_checked budget03789_checked

  exact h

#print axioms exterior03789_checked

theorem rows03790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03790.compactDirect packet03790.compactReciprocal packet03790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03790_checked : cornerEntriesCheck packet03790.box packet03790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03790_checked : factoredBudgetCheck packet03790.rows packet03790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03790_nodup : (packet03790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03790_checked :
    exteriorCheck (completeBank literalKernelBank) packet03790.box packet03790.compactDirect packet03790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03790.box
    packet03790.compactDirect packet03790.compactReciprocal packet03790.rows packet03790.bounds
    pairs03790_nodup.1 pairs03790_nodup.2 rows03790_checked corners03790_checked budget03790_checked

  exact h

#print axioms exterior03790_checked

theorem rows03791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03791.compactDirect packet03791.compactReciprocal packet03791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03791_checked : cornerEntriesCheck packet03791.box packet03791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03791_checked : factoredBudgetCheck packet03791.rows packet03791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03791_nodup : (packet03791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03791_checked :
    exteriorCheck (completeBank literalKernelBank) packet03791.box packet03791.compactDirect packet03791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03791.box
    packet03791.compactDirect packet03791.compactReciprocal packet03791.rows packet03791.bounds
    pairs03791_nodup.1 pairs03791_nodup.2 rows03791_checked corners03791_checked budget03791_checked

  exact h

#print axioms exterior03791_checked

theorem rows03792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03792.compactDirect packet03792.compactReciprocal packet03792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03792_checked : cornerEntriesCheck packet03792.box packet03792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03792_checked : factoredBudgetCheck packet03792.rows packet03792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03792_nodup : (packet03792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03792_checked :
    exteriorCheck (completeBank literalKernelBank) packet03792.box packet03792.compactDirect packet03792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03792.box
    packet03792.compactDirect packet03792.compactReciprocal packet03792.rows packet03792.bounds
    pairs03792_nodup.1 pairs03792_nodup.2 rows03792_checked corners03792_checked budget03792_checked

  exact h

#print axioms exterior03792_checked

theorem rows03793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03793.compactDirect packet03793.compactReciprocal packet03793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03793_checked : cornerEntriesCheck packet03793.box packet03793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03793_checked : factoredBudgetCheck packet03793.rows packet03793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03793_nodup : (packet03793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03793_checked :
    exteriorCheck (completeBank literalKernelBank) packet03793.box packet03793.compactDirect packet03793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03793.box
    packet03793.compactDirect packet03793.compactReciprocal packet03793.rows packet03793.bounds
    pairs03793_nodup.1 pairs03793_nodup.2 rows03793_checked corners03793_checked budget03793_checked

  exact h

#print axioms exterior03793_checked

theorem rows03794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03794.compactDirect packet03794.compactReciprocal packet03794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03794_checked : cornerEntriesCheck packet03794.box packet03794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03794_checked : factoredBudgetCheck packet03794.rows packet03794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03794_nodup : (packet03794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03794_checked :
    exteriorCheck (completeBank literalKernelBank) packet03794.box packet03794.compactDirect packet03794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03794.box
    packet03794.compactDirect packet03794.compactReciprocal packet03794.rows packet03794.bounds
    pairs03794_nodup.1 pairs03794_nodup.2 rows03794_checked corners03794_checked budget03794_checked

  exact h

#print axioms exterior03794_checked

theorem rows03795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03795.compactDirect packet03795.compactReciprocal packet03795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03795_checked : cornerEntriesCheck packet03795.box packet03795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03795_checked : factoredBudgetCheck packet03795.rows packet03795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03795_nodup : (packet03795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03795_checked :
    exteriorCheck (completeBank literalKernelBank) packet03795.box packet03795.compactDirect packet03795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03795.box
    packet03795.compactDirect packet03795.compactReciprocal packet03795.rows packet03795.bounds
    pairs03795_nodup.1 pairs03795_nodup.2 rows03795_checked corners03795_checked budget03795_checked

  exact h

#print axioms exterior03795_checked

theorem rows03796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03796.compactDirect packet03796.compactReciprocal packet03796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03796_checked : cornerEntriesCheck packet03796.box packet03796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03796_checked : factoredBudgetCheck packet03796.rows packet03796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03796_nodup : (packet03796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03796_checked :
    exteriorCheck (completeBank literalKernelBank) packet03796.box packet03796.compactDirect packet03796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03796.box
    packet03796.compactDirect packet03796.compactReciprocal packet03796.rows packet03796.bounds
    pairs03796_nodup.1 pairs03796_nodup.2 rows03796_checked corners03796_checked budget03796_checked

  exact h

#print axioms exterior03796_checked

theorem rows03797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03797.compactDirect packet03797.compactReciprocal packet03797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03797_checked : cornerEntriesCheck packet03797.box packet03797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03797_checked : factoredBudgetCheck packet03797.rows packet03797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03797_nodup : (packet03797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03797_checked :
    exteriorCheck (completeBank literalKernelBank) packet03797.box packet03797.compactDirect packet03797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03797.box
    packet03797.compactDirect packet03797.compactReciprocal packet03797.rows packet03797.bounds
    pairs03797_nodup.1 pairs03797_nodup.2 rows03797_checked corners03797_checked budget03797_checked

  exact h

#print axioms exterior03797_checked

theorem rows03798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03798.compactDirect packet03798.compactReciprocal packet03798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03798_checked : cornerEntriesCheck packet03798.box packet03798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03798_checked : factoredBudgetCheck packet03798.rows packet03798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03798_nodup : (packet03798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03798_checked :
    exteriorCheck (completeBank literalKernelBank) packet03798.box packet03798.compactDirect packet03798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03798.box
    packet03798.compactDirect packet03798.compactReciprocal packet03798.rows packet03798.bounds
    pairs03798_nodup.1 pairs03798_nodup.2 rows03798_checked corners03798_checked budget03798_checked

  exact h

#print axioms exterior03798_checked

theorem rows03799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03799.compactDirect packet03799.compactReciprocal packet03799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03799_checked : cornerEntriesCheck packet03799.box packet03799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03799_checked : factoredBudgetCheck packet03799.rows packet03799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03799_nodup : (packet03799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03799_checked :
    exteriorCheck (completeBank literalKernelBank) packet03799.box packet03799.compactDirect packet03799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03799.box
    packet03799.compactDirect packet03799.compactReciprocal packet03799.rows packet03799.bounds
    pairs03799_nodup.1 pairs03799_nodup.2 rows03799_checked corners03799_checked budget03799_checked

  exact h

#print axioms exterior03799_checked

theorem rows03800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03800.compactDirect packet03800.compactReciprocal packet03800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03800_checked : cornerEntriesCheck packet03800.box packet03800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03800_checked : factoredBudgetCheck packet03800.rows packet03800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03800_nodup : (packet03800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03800_checked :
    exteriorCheck (completeBank literalKernelBank) packet03800.box packet03800.compactDirect packet03800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03800.box
    packet03800.compactDirect packet03800.compactReciprocal packet03800.rows packet03800.bounds
    pairs03800_nodup.1 pairs03800_nodup.2 rows03800_checked corners03800_checked budget03800_checked

  exact h

#print axioms exterior03800_checked

theorem rows03801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03801.compactDirect packet03801.compactReciprocal packet03801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03801_checked : cornerEntriesCheck packet03801.box packet03801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03801_checked : factoredBudgetCheck packet03801.rows packet03801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03801_nodup : (packet03801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03801_checked :
    exteriorCheck (completeBank literalKernelBank) packet03801.box packet03801.compactDirect packet03801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03801.box
    packet03801.compactDirect packet03801.compactReciprocal packet03801.rows packet03801.bounds
    pairs03801_nodup.1 pairs03801_nodup.2 rows03801_checked corners03801_checked budget03801_checked

  exact h

#print axioms exterior03801_checked

theorem rows03802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03802.compactDirect packet03802.compactReciprocal packet03802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03802_checked : cornerEntriesCheck packet03802.box packet03802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03802_checked : factoredBudgetCheck packet03802.rows packet03802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03802_nodup : (packet03802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03802_checked :
    exteriorCheck (completeBank literalKernelBank) packet03802.box packet03802.compactDirect packet03802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03802.box
    packet03802.compactDirect packet03802.compactReciprocal packet03802.rows packet03802.bounds
    pairs03802_nodup.1 pairs03802_nodup.2 rows03802_checked corners03802_checked budget03802_checked

  exact h

#print axioms exterior03802_checked

theorem rows03803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03803.compactDirect packet03803.compactReciprocal packet03803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03803_checked : cornerEntriesCheck packet03803.box packet03803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03803_checked : factoredBudgetCheck packet03803.rows packet03803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03803_nodup : (packet03803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03803_checked :
    exteriorCheck (completeBank literalKernelBank) packet03803.box packet03803.compactDirect packet03803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03803.box
    packet03803.compactDirect packet03803.compactReciprocal packet03803.rows packet03803.bounds
    pairs03803_nodup.1 pairs03803_nodup.2 rows03803_checked corners03803_checked budget03803_checked

  exact h

#print axioms exterior03803_checked

theorem rows03804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03804.compactDirect packet03804.compactReciprocal packet03804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03804_checked : cornerEntriesCheck packet03804.box packet03804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03804_checked : factoredBudgetCheck packet03804.rows packet03804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03804_nodup : (packet03804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03804_checked :
    exteriorCheck (completeBank literalKernelBank) packet03804.box packet03804.compactDirect packet03804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03804.box
    packet03804.compactDirect packet03804.compactReciprocal packet03804.rows packet03804.bounds
    pairs03804_nodup.1 pairs03804_nodup.2 rows03804_checked corners03804_checked budget03804_checked

  exact h

#print axioms exterior03804_checked

theorem rows03805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03805.compactDirect packet03805.compactReciprocal packet03805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03805_checked : cornerEntriesCheck packet03805.box packet03805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03805_checked : factoredBudgetCheck packet03805.rows packet03805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03805_nodup : (packet03805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03805_checked :
    exteriorCheck (completeBank literalKernelBank) packet03805.box packet03805.compactDirect packet03805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03805.box
    packet03805.compactDirect packet03805.compactReciprocal packet03805.rows packet03805.bounds
    pairs03805_nodup.1 pairs03805_nodup.2 rows03805_checked corners03805_checked budget03805_checked

  exact h

#print axioms exterior03805_checked

theorem rows03806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03806.compactDirect packet03806.compactReciprocal packet03806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03806_checked : cornerEntriesCheck packet03806.box packet03806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03806_checked : factoredBudgetCheck packet03806.rows packet03806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03806_nodup : (packet03806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03806_checked :
    exteriorCheck (completeBank literalKernelBank) packet03806.box packet03806.compactDirect packet03806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03806.box
    packet03806.compactDirect packet03806.compactReciprocal packet03806.rows packet03806.bounds
    pairs03806_nodup.1 pairs03806_nodup.2 rows03806_checked corners03806_checked budget03806_checked

  exact h

#print axioms exterior03806_checked

theorem rows03807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03807.compactDirect packet03807.compactReciprocal packet03807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03807_checked : cornerEntriesCheck packet03807.box packet03807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03807_checked : factoredBudgetCheck packet03807.rows packet03807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03807_nodup : (packet03807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03807_checked :
    exteriorCheck (completeBank literalKernelBank) packet03807.box packet03807.compactDirect packet03807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03807.box
    packet03807.compactDirect packet03807.compactReciprocal packet03807.rows packet03807.bounds
    pairs03807_nodup.1 pairs03807_nodup.2 rows03807_checked corners03807_checked budget03807_checked

  exact h

#print axioms exterior03807_checked

theorem rows03808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03808.compactDirect packet03808.compactReciprocal packet03808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03808_checked : cornerEntriesCheck packet03808.box packet03808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03808_checked : factoredBudgetCheck packet03808.rows packet03808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03808_nodup : (packet03808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03808_checked :
    exteriorCheck (completeBank literalKernelBank) packet03808.box packet03808.compactDirect packet03808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03808.box
    packet03808.compactDirect packet03808.compactReciprocal packet03808.rows packet03808.bounds
    pairs03808_nodup.1 pairs03808_nodup.2 rows03808_checked corners03808_checked budget03808_checked

  exact h

#print axioms exterior03808_checked

theorem rows03809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03809.compactDirect packet03809.compactReciprocal packet03809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03809_checked : cornerEntriesCheck packet03809.box packet03809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03809_checked : factoredBudgetCheck packet03809.rows packet03809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03809_nodup : (packet03809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03809_checked :
    exteriorCheck (completeBank literalKernelBank) packet03809.box packet03809.compactDirect packet03809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03809.box
    packet03809.compactDirect packet03809.compactReciprocal packet03809.rows packet03809.bounds
    pairs03809_nodup.1 pairs03809_nodup.2 rows03809_checked corners03809_checked budget03809_checked

  exact h

#print axioms exterior03809_checked

theorem rows03810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03810.compactDirect packet03810.compactReciprocal packet03810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03810_checked : cornerEntriesCheck packet03810.box packet03810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03810_checked : factoredBudgetCheck packet03810.rows packet03810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03810_nodup : (packet03810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03810_checked :
    exteriorCheck (completeBank literalKernelBank) packet03810.box packet03810.compactDirect packet03810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03810.box
    packet03810.compactDirect packet03810.compactReciprocal packet03810.rows packet03810.bounds
    pairs03810_nodup.1 pairs03810_nodup.2 rows03810_checked corners03810_checked budget03810_checked

  exact h

#print axioms exterior03810_checked

theorem rows03811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03811.compactDirect packet03811.compactReciprocal packet03811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03811_checked : cornerEntriesCheck packet03811.box packet03811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03811_checked : factoredBudgetCheck packet03811.rows packet03811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03811_nodup : (packet03811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03811_checked :
    exteriorCheck (completeBank literalKernelBank) packet03811.box packet03811.compactDirect packet03811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03811.box
    packet03811.compactDirect packet03811.compactReciprocal packet03811.rows packet03811.bounds
    pairs03811_nodup.1 pairs03811_nodup.2 rows03811_checked corners03811_checked budget03811_checked

  exact h

#print axioms exterior03811_checked

theorem rows03812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03812.compactDirect packet03812.compactReciprocal packet03812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03812_checked : cornerEntriesCheck packet03812.box packet03812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03812_checked : factoredBudgetCheck packet03812.rows packet03812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03812_nodup : (packet03812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03812_checked :
    exteriorCheck (completeBank literalKernelBank) packet03812.box packet03812.compactDirect packet03812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03812.box
    packet03812.compactDirect packet03812.compactReciprocal packet03812.rows packet03812.bounds
    pairs03812_nodup.1 pairs03812_nodup.2 rows03812_checked corners03812_checked budget03812_checked

  exact h

#print axioms exterior03812_checked

theorem rows03813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03813.compactDirect packet03813.compactReciprocal packet03813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03813_checked : cornerEntriesCheck packet03813.box packet03813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03813_checked : factoredBudgetCheck packet03813.rows packet03813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03813_nodup : (packet03813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03813_checked :
    exteriorCheck (completeBank literalKernelBank) packet03813.box packet03813.compactDirect packet03813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03813.box
    packet03813.compactDirect packet03813.compactReciprocal packet03813.rows packet03813.bounds
    pairs03813_nodup.1 pairs03813_nodup.2 rows03813_checked corners03813_checked budget03813_checked

  exact h

#print axioms exterior03813_checked

theorem rows03814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03814.compactDirect packet03814.compactReciprocal packet03814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03814_checked : cornerEntriesCheck packet03814.box packet03814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03814_checked : factoredBudgetCheck packet03814.rows packet03814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03814_nodup : (packet03814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03814_checked :
    exteriorCheck (completeBank literalKernelBank) packet03814.box packet03814.compactDirect packet03814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03814.box
    packet03814.compactDirect packet03814.compactReciprocal packet03814.rows packet03814.bounds
    pairs03814_nodup.1 pairs03814_nodup.2 rows03814_checked corners03814_checked budget03814_checked

  exact h

#print axioms exterior03814_checked

theorem rows03815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03815.compactDirect packet03815.compactReciprocal packet03815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03815_checked : cornerEntriesCheck packet03815.box packet03815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03815_checked : factoredBudgetCheck packet03815.rows packet03815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03815_nodup : (packet03815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03815_checked :
    exteriorCheck (completeBank literalKernelBank) packet03815.box packet03815.compactDirect packet03815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03815.box
    packet03815.compactDirect packet03815.compactReciprocal packet03815.rows packet03815.bounds
    pairs03815_nodup.1 pairs03815_nodup.2 rows03815_checked corners03815_checked budget03815_checked

  exact h

#print axioms exterior03815_checked

theorem rows03816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03816.compactDirect packet03816.compactReciprocal packet03816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03816_checked : cornerEntriesCheck packet03816.box packet03816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03816_checked : factoredBudgetCheck packet03816.rows packet03816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03816_nodup : (packet03816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03816_checked :
    exteriorCheck (completeBank literalKernelBank) packet03816.box packet03816.compactDirect packet03816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03816.box
    packet03816.compactDirect packet03816.compactReciprocal packet03816.rows packet03816.bounds
    pairs03816_nodup.1 pairs03816_nodup.2 rows03816_checked corners03816_checked budget03816_checked

  exact h

#print axioms exterior03816_checked

theorem rows03817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03817.compactDirect packet03817.compactReciprocal packet03817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03817_checked : cornerEntriesCheck packet03817.box packet03817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03817_checked : factoredBudgetCheck packet03817.rows packet03817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03817_nodup : (packet03817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03817_checked :
    exteriorCheck (completeBank literalKernelBank) packet03817.box packet03817.compactDirect packet03817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03817.box
    packet03817.compactDirect packet03817.compactReciprocal packet03817.rows packet03817.bounds
    pairs03817_nodup.1 pairs03817_nodup.2 rows03817_checked corners03817_checked budget03817_checked

  exact h

#print axioms exterior03817_checked

theorem rows03818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03818.compactDirect packet03818.compactReciprocal packet03818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03818_checked : cornerEntriesCheck packet03818.box packet03818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03818_checked : factoredBudgetCheck packet03818.rows packet03818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03818_nodup : (packet03818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03818_checked :
    exteriorCheck (completeBank literalKernelBank) packet03818.box packet03818.compactDirect packet03818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03818.box
    packet03818.compactDirect packet03818.compactReciprocal packet03818.rows packet03818.bounds
    pairs03818_nodup.1 pairs03818_nodup.2 rows03818_checked corners03818_checked budget03818_checked

  exact h

#print axioms exterior03818_checked

theorem rows03819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03819.compactDirect packet03819.compactReciprocal packet03819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03819_checked : cornerEntriesCheck packet03819.box packet03819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03819_checked : factoredBudgetCheck packet03819.rows packet03819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03819_nodup : (packet03819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03819_checked :
    exteriorCheck (completeBank literalKernelBank) packet03819.box packet03819.compactDirect packet03819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03819.box
    packet03819.compactDirect packet03819.compactReciprocal packet03819.rows packet03819.bounds
    pairs03819_nodup.1 pairs03819_nodup.2 rows03819_checked corners03819_checked budget03819_checked

  exact h

#print axioms exterior03819_checked

theorem rows03820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03820.compactDirect packet03820.compactReciprocal packet03820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03820_checked : cornerEntriesCheck packet03820.box packet03820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03820_checked : factoredBudgetCheck packet03820.rows packet03820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03820_nodup : (packet03820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03820_checked :
    exteriorCheck (completeBank literalKernelBank) packet03820.box packet03820.compactDirect packet03820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03820.box
    packet03820.compactDirect packet03820.compactReciprocal packet03820.rows packet03820.bounds
    pairs03820_nodup.1 pairs03820_nodup.2 rows03820_checked corners03820_checked budget03820_checked

  exact h

#print axioms exterior03820_checked

theorem rows03821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03821.compactDirect packet03821.compactReciprocal packet03821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03821_checked : cornerEntriesCheck packet03821.box packet03821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03821_checked : factoredBudgetCheck packet03821.rows packet03821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03821_nodup : (packet03821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03821_checked :
    exteriorCheck (completeBank literalKernelBank) packet03821.box packet03821.compactDirect packet03821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03821.box
    packet03821.compactDirect packet03821.compactReciprocal packet03821.rows packet03821.bounds
    pairs03821_nodup.1 pairs03821_nodup.2 rows03821_checked corners03821_checked budget03821_checked

  exact h

#print axioms exterior03821_checked

theorem rows03822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03822.compactDirect packet03822.compactReciprocal packet03822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03822_checked : cornerEntriesCheck packet03822.box packet03822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03822_checked : factoredBudgetCheck packet03822.rows packet03822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03822_nodup : (packet03822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03822_checked :
    exteriorCheck (completeBank literalKernelBank) packet03822.box packet03822.compactDirect packet03822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03822.box
    packet03822.compactDirect packet03822.compactReciprocal packet03822.rows packet03822.bounds
    pairs03822_nodup.1 pairs03822_nodup.2 rows03822_checked corners03822_checked budget03822_checked

  exact h

#print axioms exterior03822_checked

theorem rows03823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03823.compactDirect packet03823.compactReciprocal packet03823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03823_checked : cornerEntriesCheck packet03823.box packet03823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03823_checked : factoredBudgetCheck packet03823.rows packet03823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03823_nodup : (packet03823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03823_checked :
    exteriorCheck (completeBank literalKernelBank) packet03823.box packet03823.compactDirect packet03823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03823.box
    packet03823.compactDirect packet03823.compactReciprocal packet03823.rows packet03823.bounds
    pairs03823_nodup.1 pairs03823_nodup.2 rows03823_checked corners03823_checked budget03823_checked

  exact h

#print axioms exterior03823_checked

theorem rows03824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03824.compactDirect packet03824.compactReciprocal packet03824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03824_checked : cornerEntriesCheck packet03824.box packet03824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03824_checked : factoredBudgetCheck packet03824.rows packet03824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03824_nodup : (packet03824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03824_checked :
    exteriorCheck (completeBank literalKernelBank) packet03824.box packet03824.compactDirect packet03824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03824.box
    packet03824.compactDirect packet03824.compactReciprocal packet03824.rows packet03824.bounds
    pairs03824_nodup.1 pairs03824_nodup.2 rows03824_checked corners03824_checked budget03824_checked

  exact h

#print axioms exterior03824_checked

theorem rows03825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03825.compactDirect packet03825.compactReciprocal packet03825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03825_checked : cornerEntriesCheck packet03825.box packet03825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03825_checked : factoredBudgetCheck packet03825.rows packet03825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03825_nodup : (packet03825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03825_checked :
    exteriorCheck (completeBank literalKernelBank) packet03825.box packet03825.compactDirect packet03825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03825.box
    packet03825.compactDirect packet03825.compactReciprocal packet03825.rows packet03825.bounds
    pairs03825_nodup.1 pairs03825_nodup.2 rows03825_checked corners03825_checked budget03825_checked

  exact h

#print axioms exterior03825_checked

theorem rows03826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03826.compactDirect packet03826.compactReciprocal packet03826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03826_checked : cornerEntriesCheck packet03826.box packet03826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03826_checked : factoredBudgetCheck packet03826.rows packet03826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03826_nodup : (packet03826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03826_checked :
    exteriorCheck (completeBank literalKernelBank) packet03826.box packet03826.compactDirect packet03826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03826.box
    packet03826.compactDirect packet03826.compactReciprocal packet03826.rows packet03826.bounds
    pairs03826_nodup.1 pairs03826_nodup.2 rows03826_checked corners03826_checked budget03826_checked

  exact h

#print axioms exterior03826_checked

theorem rows03827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03827.compactDirect packet03827.compactReciprocal packet03827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03827_checked : cornerEntriesCheck packet03827.box packet03827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03827_checked : factoredBudgetCheck packet03827.rows packet03827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03827_nodup : (packet03827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03827_checked :
    exteriorCheck (completeBank literalKernelBank) packet03827.box packet03827.compactDirect packet03827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03827.box
    packet03827.compactDirect packet03827.compactReciprocal packet03827.rows packet03827.bounds
    pairs03827_nodup.1 pairs03827_nodup.2 rows03827_checked corners03827_checked budget03827_checked

  exact h

#print axioms exterior03827_checked

theorem rows03828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03828.compactDirect packet03828.compactReciprocal packet03828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03828_checked : cornerEntriesCheck packet03828.box packet03828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03828_checked : factoredBudgetCheck packet03828.rows packet03828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03828_nodup : (packet03828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03828_checked :
    exteriorCheck (completeBank literalKernelBank) packet03828.box packet03828.compactDirect packet03828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03828.box
    packet03828.compactDirect packet03828.compactReciprocal packet03828.rows packet03828.bounds
    pairs03828_nodup.1 pairs03828_nodup.2 rows03828_checked corners03828_checked budget03828_checked

  exact h

#print axioms exterior03828_checked

theorem rows03829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03829.compactDirect packet03829.compactReciprocal packet03829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03829_checked : cornerEntriesCheck packet03829.box packet03829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03829_checked : factoredBudgetCheck packet03829.rows packet03829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03829_nodup : (packet03829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03829_checked :
    exteriorCheck (completeBank literalKernelBank) packet03829.box packet03829.compactDirect packet03829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03829.box
    packet03829.compactDirect packet03829.compactReciprocal packet03829.rows packet03829.bounds
    pairs03829_nodup.1 pairs03829_nodup.2 rows03829_checked corners03829_checked budget03829_checked

  exact h

#print axioms exterior03829_checked

theorem rows03830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03830.compactDirect packet03830.compactReciprocal packet03830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03830_checked : cornerEntriesCheck packet03830.box packet03830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03830_checked : factoredBudgetCheck packet03830.rows packet03830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03830_nodup : (packet03830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03830_checked :
    exteriorCheck (completeBank literalKernelBank) packet03830.box packet03830.compactDirect packet03830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03830.box
    packet03830.compactDirect packet03830.compactReciprocal packet03830.rows packet03830.bounds
    pairs03830_nodup.1 pairs03830_nodup.2 rows03830_checked corners03830_checked budget03830_checked

  exact h

#print axioms exterior03830_checked

theorem rows03831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03831.compactDirect packet03831.compactReciprocal packet03831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03831_checked : cornerEntriesCheck packet03831.box packet03831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03831_checked : factoredBudgetCheck packet03831.rows packet03831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03831_nodup : (packet03831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03831_checked :
    exteriorCheck (completeBank literalKernelBank) packet03831.box packet03831.compactDirect packet03831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03831.box
    packet03831.compactDirect packet03831.compactReciprocal packet03831.rows packet03831.bounds
    pairs03831_nodup.1 pairs03831_nodup.2 rows03831_checked corners03831_checked budget03831_checked

  exact h

#print axioms exterior03831_checked

theorem rows03832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03832.compactDirect packet03832.compactReciprocal packet03832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03832_checked : cornerEntriesCheck packet03832.box packet03832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03832_checked : factoredBudgetCheck packet03832.rows packet03832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03832_nodup : (packet03832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03832_checked :
    exteriorCheck (completeBank literalKernelBank) packet03832.box packet03832.compactDirect packet03832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03832.box
    packet03832.compactDirect packet03832.compactReciprocal packet03832.rows packet03832.bounds
    pairs03832_nodup.1 pairs03832_nodup.2 rows03832_checked corners03832_checked budget03832_checked

  exact h

#print axioms exterior03832_checked

theorem rows03833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03833.compactDirect packet03833.compactReciprocal packet03833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03833_checked : cornerEntriesCheck packet03833.box packet03833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03833_checked : factoredBudgetCheck packet03833.rows packet03833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03833_nodup : (packet03833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03833_checked :
    exteriorCheck (completeBank literalKernelBank) packet03833.box packet03833.compactDirect packet03833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03833.box
    packet03833.compactDirect packet03833.compactReciprocal packet03833.rows packet03833.bounds
    pairs03833_nodup.1 pairs03833_nodup.2 rows03833_checked corners03833_checked budget03833_checked

  exact h

#print axioms exterior03833_checked

theorem rows03834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03834.compactDirect packet03834.compactReciprocal packet03834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03834_checked : cornerEntriesCheck packet03834.box packet03834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03834_checked : factoredBudgetCheck packet03834.rows packet03834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03834_nodup : (packet03834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03834_checked :
    exteriorCheck (completeBank literalKernelBank) packet03834.box packet03834.compactDirect packet03834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03834.box
    packet03834.compactDirect packet03834.compactReciprocal packet03834.rows packet03834.bounds
    pairs03834_nodup.1 pairs03834_nodup.2 rows03834_checked corners03834_checked budget03834_checked

  exact h

#print axioms exterior03834_checked

theorem rows03835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03835.compactDirect packet03835.compactReciprocal packet03835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03835_checked : cornerEntriesCheck packet03835.box packet03835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03835_checked : factoredBudgetCheck packet03835.rows packet03835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03835_nodup : (packet03835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03835_checked :
    exteriorCheck (completeBank literalKernelBank) packet03835.box packet03835.compactDirect packet03835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03835.box
    packet03835.compactDirect packet03835.compactReciprocal packet03835.rows packet03835.bounds
    pairs03835_nodup.1 pairs03835_nodup.2 rows03835_checked corners03835_checked budget03835_checked

  exact h

#print axioms exterior03835_checked

theorem rows03836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03836.compactDirect packet03836.compactReciprocal packet03836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03836_checked : cornerEntriesCheck packet03836.box packet03836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03836_checked : factoredBudgetCheck packet03836.rows packet03836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03836_nodup : (packet03836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03836_checked :
    exteriorCheck (completeBank literalKernelBank) packet03836.box packet03836.compactDirect packet03836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03836.box
    packet03836.compactDirect packet03836.compactReciprocal packet03836.rows packet03836.bounds
    pairs03836_nodup.1 pairs03836_nodup.2 rows03836_checked corners03836_checked budget03836_checked

  exact h

#print axioms exterior03836_checked

theorem rows03837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03837.compactDirect packet03837.compactReciprocal packet03837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03837_checked : cornerEntriesCheck packet03837.box packet03837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03837_checked : factoredBudgetCheck packet03837.rows packet03837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03837_nodup : (packet03837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03837_checked :
    exteriorCheck (completeBank literalKernelBank) packet03837.box packet03837.compactDirect packet03837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03837.box
    packet03837.compactDirect packet03837.compactReciprocal packet03837.rows packet03837.bounds
    pairs03837_nodup.1 pairs03837_nodup.2 rows03837_checked corners03837_checked budget03837_checked

  exact h

#print axioms exterior03837_checked

theorem rows03838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03838.compactDirect packet03838.compactReciprocal packet03838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03838_checked : cornerEntriesCheck packet03838.box packet03838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03838_checked : factoredBudgetCheck packet03838.rows packet03838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03838_nodup : (packet03838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03838_checked :
    exteriorCheck (completeBank literalKernelBank) packet03838.box packet03838.compactDirect packet03838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03838.box
    packet03838.compactDirect packet03838.compactReciprocal packet03838.rows packet03838.bounds
    pairs03838_nodup.1 pairs03838_nodup.2 rows03838_checked corners03838_checked budget03838_checked

  exact h

#print axioms exterior03838_checked

theorem rows03839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03839.compactDirect packet03839.compactReciprocal packet03839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03839_checked : cornerEntriesCheck packet03839.box packet03839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03839_checked : factoredBudgetCheck packet03839.rows packet03839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03839_nodup : (packet03839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03839_checked :
    exteriorCheck (completeBank literalKernelBank) packet03839.box packet03839.compactDirect packet03839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03839.box
    packet03839.compactDirect packet03839.compactReciprocal packet03839.rows packet03839.bounds
    pairs03839_nodup.1 pairs03839_nodup.2 rows03839_checked corners03839_checked budget03839_checked

  exact h

#print axioms exterior03839_checked

theorem packetBlock0059Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0000 n).box
      (packetBlock0059Node0000 n).compactDirect (packetBlock0059Node0000 n).compactReciprocal=true := by
  unfold packetBlock0059Node0000
  split
  · exact exterior03776_checked
  · exact exterior03777_checked

theorem packetBlock0059Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0001 n).box
      (packetBlock0059Node0001 n).compactDirect (packetBlock0059Node0001 n).compactReciprocal=true := by
  unfold packetBlock0059Node0001
  split
  · exact exterior03778_checked
  · exact exterior03779_checked

theorem packetBlock0059Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0002 n).box
      (packetBlock0059Node0002 n).compactDirect (packetBlock0059Node0002 n).compactReciprocal=true := by
  unfold packetBlock0059Node0002
  split
  · exact packetBlock0059Node0000_checked n
  · exact packetBlock0059Node0001_checked n

theorem packetBlock0059Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0003 n).box
      (packetBlock0059Node0003 n).compactDirect (packetBlock0059Node0003 n).compactReciprocal=true := by
  unfold packetBlock0059Node0003
  split
  · exact exterior03780_checked
  · exact exterior03781_checked

theorem packetBlock0059Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0004 n).box
      (packetBlock0059Node0004 n).compactDirect (packetBlock0059Node0004 n).compactReciprocal=true := by
  unfold packetBlock0059Node0004
  split
  · exact exterior03782_checked
  · exact exterior03783_checked

theorem packetBlock0059Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0005 n).box
      (packetBlock0059Node0005 n).compactDirect (packetBlock0059Node0005 n).compactReciprocal=true := by
  unfold packetBlock0059Node0005
  split
  · exact packetBlock0059Node0003_checked n
  · exact packetBlock0059Node0004_checked n

theorem packetBlock0059Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0006 n).box
      (packetBlock0059Node0006 n).compactDirect (packetBlock0059Node0006 n).compactReciprocal=true := by
  unfold packetBlock0059Node0006
  split
  · exact packetBlock0059Node0002_checked n
  · exact packetBlock0059Node0005_checked n

theorem packetBlock0059Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0007 n).box
      (packetBlock0059Node0007 n).compactDirect (packetBlock0059Node0007 n).compactReciprocal=true := by
  unfold packetBlock0059Node0007
  split
  · exact exterior03784_checked
  · exact exterior03785_checked

theorem packetBlock0059Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0008 n).box
      (packetBlock0059Node0008 n).compactDirect (packetBlock0059Node0008 n).compactReciprocal=true := by
  unfold packetBlock0059Node0008
  split
  · exact exterior03786_checked
  · exact exterior03787_checked

theorem packetBlock0059Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0009 n).box
      (packetBlock0059Node0009 n).compactDirect (packetBlock0059Node0009 n).compactReciprocal=true := by
  unfold packetBlock0059Node0009
  split
  · exact packetBlock0059Node0007_checked n
  · exact packetBlock0059Node0008_checked n

theorem packetBlock0059Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0010 n).box
      (packetBlock0059Node0010 n).compactDirect (packetBlock0059Node0010 n).compactReciprocal=true := by
  unfold packetBlock0059Node0010
  split
  · exact exterior03788_checked
  · exact exterior03789_checked

theorem packetBlock0059Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0011 n).box
      (packetBlock0059Node0011 n).compactDirect (packetBlock0059Node0011 n).compactReciprocal=true := by
  unfold packetBlock0059Node0011
  split
  · exact exterior03790_checked
  · exact exterior03791_checked

theorem packetBlock0059Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0012 n).box
      (packetBlock0059Node0012 n).compactDirect (packetBlock0059Node0012 n).compactReciprocal=true := by
  unfold packetBlock0059Node0012
  split
  · exact packetBlock0059Node0010_checked n
  · exact packetBlock0059Node0011_checked n

theorem packetBlock0059Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0013 n).box
      (packetBlock0059Node0013 n).compactDirect (packetBlock0059Node0013 n).compactReciprocal=true := by
  unfold packetBlock0059Node0013
  split
  · exact packetBlock0059Node0009_checked n
  · exact packetBlock0059Node0012_checked n

theorem packetBlock0059Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0014 n).box
      (packetBlock0059Node0014 n).compactDirect (packetBlock0059Node0014 n).compactReciprocal=true := by
  unfold packetBlock0059Node0014
  split
  · exact packetBlock0059Node0006_checked n
  · exact packetBlock0059Node0013_checked n

theorem packetBlock0059Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0015 n).box
      (packetBlock0059Node0015 n).compactDirect (packetBlock0059Node0015 n).compactReciprocal=true := by
  unfold packetBlock0059Node0015
  split
  · exact exterior03792_checked
  · exact exterior03793_checked

theorem packetBlock0059Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0016 n).box
      (packetBlock0059Node0016 n).compactDirect (packetBlock0059Node0016 n).compactReciprocal=true := by
  unfold packetBlock0059Node0016
  split
  · exact exterior03794_checked
  · exact exterior03795_checked

theorem packetBlock0059Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0017 n).box
      (packetBlock0059Node0017 n).compactDirect (packetBlock0059Node0017 n).compactReciprocal=true := by
  unfold packetBlock0059Node0017
  split
  · exact packetBlock0059Node0015_checked n
  · exact packetBlock0059Node0016_checked n

theorem packetBlock0059Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0018 n).box
      (packetBlock0059Node0018 n).compactDirect (packetBlock0059Node0018 n).compactReciprocal=true := by
  unfold packetBlock0059Node0018
  split
  · exact exterior03796_checked
  · exact exterior03797_checked

theorem packetBlock0059Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0019 n).box
      (packetBlock0059Node0019 n).compactDirect (packetBlock0059Node0019 n).compactReciprocal=true := by
  unfold packetBlock0059Node0019
  split
  · exact exterior03798_checked
  · exact exterior03799_checked

theorem packetBlock0059Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0020 n).box
      (packetBlock0059Node0020 n).compactDirect (packetBlock0059Node0020 n).compactReciprocal=true := by
  unfold packetBlock0059Node0020
  split
  · exact packetBlock0059Node0018_checked n
  · exact packetBlock0059Node0019_checked n

theorem packetBlock0059Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0021 n).box
      (packetBlock0059Node0021 n).compactDirect (packetBlock0059Node0021 n).compactReciprocal=true := by
  unfold packetBlock0059Node0021
  split
  · exact packetBlock0059Node0017_checked n
  · exact packetBlock0059Node0020_checked n

theorem packetBlock0059Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0022 n).box
      (packetBlock0059Node0022 n).compactDirect (packetBlock0059Node0022 n).compactReciprocal=true := by
  unfold packetBlock0059Node0022
  split
  · exact exterior03800_checked
  · exact exterior03801_checked

theorem packetBlock0059Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0023 n).box
      (packetBlock0059Node0023 n).compactDirect (packetBlock0059Node0023 n).compactReciprocal=true := by
  unfold packetBlock0059Node0023
  split
  · exact exterior03802_checked
  · exact exterior03803_checked

theorem packetBlock0059Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0024 n).box
      (packetBlock0059Node0024 n).compactDirect (packetBlock0059Node0024 n).compactReciprocal=true := by
  unfold packetBlock0059Node0024
  split
  · exact packetBlock0059Node0022_checked n
  · exact packetBlock0059Node0023_checked n

theorem packetBlock0059Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0025 n).box
      (packetBlock0059Node0025 n).compactDirect (packetBlock0059Node0025 n).compactReciprocal=true := by
  unfold packetBlock0059Node0025
  split
  · exact exterior03804_checked
  · exact exterior03805_checked

theorem packetBlock0059Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0026 n).box
      (packetBlock0059Node0026 n).compactDirect (packetBlock0059Node0026 n).compactReciprocal=true := by
  unfold packetBlock0059Node0026
  split
  · exact exterior03806_checked
  · exact exterior03807_checked

theorem packetBlock0059Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0027 n).box
      (packetBlock0059Node0027 n).compactDirect (packetBlock0059Node0027 n).compactReciprocal=true := by
  unfold packetBlock0059Node0027
  split
  · exact packetBlock0059Node0025_checked n
  · exact packetBlock0059Node0026_checked n

theorem packetBlock0059Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0028 n).box
      (packetBlock0059Node0028 n).compactDirect (packetBlock0059Node0028 n).compactReciprocal=true := by
  unfold packetBlock0059Node0028
  split
  · exact packetBlock0059Node0024_checked n
  · exact packetBlock0059Node0027_checked n

theorem packetBlock0059Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0029 n).box
      (packetBlock0059Node0029 n).compactDirect (packetBlock0059Node0029 n).compactReciprocal=true := by
  unfold packetBlock0059Node0029
  split
  · exact packetBlock0059Node0021_checked n
  · exact packetBlock0059Node0028_checked n

theorem packetBlock0059Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0030 n).box
      (packetBlock0059Node0030 n).compactDirect (packetBlock0059Node0030 n).compactReciprocal=true := by
  unfold packetBlock0059Node0030
  split
  · exact packetBlock0059Node0014_checked n
  · exact packetBlock0059Node0029_checked n

theorem packetBlock0059Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0031 n).box
      (packetBlock0059Node0031 n).compactDirect (packetBlock0059Node0031 n).compactReciprocal=true := by
  unfold packetBlock0059Node0031
  split
  · exact exterior03808_checked
  · exact exterior03809_checked

theorem packetBlock0059Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0032 n).box
      (packetBlock0059Node0032 n).compactDirect (packetBlock0059Node0032 n).compactReciprocal=true := by
  unfold packetBlock0059Node0032
  split
  · exact exterior03810_checked
  · exact exterior03811_checked

theorem packetBlock0059Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0033 n).box
      (packetBlock0059Node0033 n).compactDirect (packetBlock0059Node0033 n).compactReciprocal=true := by
  unfold packetBlock0059Node0033
  split
  · exact packetBlock0059Node0031_checked n
  · exact packetBlock0059Node0032_checked n

theorem packetBlock0059Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0034 n).box
      (packetBlock0059Node0034 n).compactDirect (packetBlock0059Node0034 n).compactReciprocal=true := by
  unfold packetBlock0059Node0034
  split
  · exact exterior03812_checked
  · exact exterior03813_checked

theorem packetBlock0059Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0035 n).box
      (packetBlock0059Node0035 n).compactDirect (packetBlock0059Node0035 n).compactReciprocal=true := by
  unfold packetBlock0059Node0035
  split
  · exact exterior03814_checked
  · exact exterior03815_checked

theorem packetBlock0059Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0036 n).box
      (packetBlock0059Node0036 n).compactDirect (packetBlock0059Node0036 n).compactReciprocal=true := by
  unfold packetBlock0059Node0036
  split
  · exact packetBlock0059Node0034_checked n
  · exact packetBlock0059Node0035_checked n

theorem packetBlock0059Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0037 n).box
      (packetBlock0059Node0037 n).compactDirect (packetBlock0059Node0037 n).compactReciprocal=true := by
  unfold packetBlock0059Node0037
  split
  · exact packetBlock0059Node0033_checked n
  · exact packetBlock0059Node0036_checked n

theorem packetBlock0059Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0038 n).box
      (packetBlock0059Node0038 n).compactDirect (packetBlock0059Node0038 n).compactReciprocal=true := by
  unfold packetBlock0059Node0038
  split
  · exact exterior03816_checked
  · exact exterior03817_checked

theorem packetBlock0059Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0039 n).box
      (packetBlock0059Node0039 n).compactDirect (packetBlock0059Node0039 n).compactReciprocal=true := by
  unfold packetBlock0059Node0039
  split
  · exact exterior03818_checked
  · exact exterior03819_checked

theorem packetBlock0059Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0040 n).box
      (packetBlock0059Node0040 n).compactDirect (packetBlock0059Node0040 n).compactReciprocal=true := by
  unfold packetBlock0059Node0040
  split
  · exact packetBlock0059Node0038_checked n
  · exact packetBlock0059Node0039_checked n

theorem packetBlock0059Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0041 n).box
      (packetBlock0059Node0041 n).compactDirect (packetBlock0059Node0041 n).compactReciprocal=true := by
  unfold packetBlock0059Node0041
  split
  · exact exterior03820_checked
  · exact exterior03821_checked

theorem packetBlock0059Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0042 n).box
      (packetBlock0059Node0042 n).compactDirect (packetBlock0059Node0042 n).compactReciprocal=true := by
  unfold packetBlock0059Node0042
  split
  · exact exterior03822_checked
  · exact exterior03823_checked

theorem packetBlock0059Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0043 n).box
      (packetBlock0059Node0043 n).compactDirect (packetBlock0059Node0043 n).compactReciprocal=true := by
  unfold packetBlock0059Node0043
  split
  · exact packetBlock0059Node0041_checked n
  · exact packetBlock0059Node0042_checked n

theorem packetBlock0059Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0044 n).box
      (packetBlock0059Node0044 n).compactDirect (packetBlock0059Node0044 n).compactReciprocal=true := by
  unfold packetBlock0059Node0044
  split
  · exact packetBlock0059Node0040_checked n
  · exact packetBlock0059Node0043_checked n

theorem packetBlock0059Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0045 n).box
      (packetBlock0059Node0045 n).compactDirect (packetBlock0059Node0045 n).compactReciprocal=true := by
  unfold packetBlock0059Node0045
  split
  · exact packetBlock0059Node0037_checked n
  · exact packetBlock0059Node0044_checked n

theorem packetBlock0059Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0046 n).box
      (packetBlock0059Node0046 n).compactDirect (packetBlock0059Node0046 n).compactReciprocal=true := by
  unfold packetBlock0059Node0046
  split
  · exact exterior03824_checked
  · exact exterior03825_checked

theorem packetBlock0059Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0047 n).box
      (packetBlock0059Node0047 n).compactDirect (packetBlock0059Node0047 n).compactReciprocal=true := by
  unfold packetBlock0059Node0047
  split
  · exact exterior03826_checked
  · exact exterior03827_checked

theorem packetBlock0059Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0048 n).box
      (packetBlock0059Node0048 n).compactDirect (packetBlock0059Node0048 n).compactReciprocal=true := by
  unfold packetBlock0059Node0048
  split
  · exact packetBlock0059Node0046_checked n
  · exact packetBlock0059Node0047_checked n

theorem packetBlock0059Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0049 n).box
      (packetBlock0059Node0049 n).compactDirect (packetBlock0059Node0049 n).compactReciprocal=true := by
  unfold packetBlock0059Node0049
  split
  · exact exterior03828_checked
  · exact exterior03829_checked

theorem packetBlock0059Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0050 n).box
      (packetBlock0059Node0050 n).compactDirect (packetBlock0059Node0050 n).compactReciprocal=true := by
  unfold packetBlock0059Node0050
  split
  · exact exterior03830_checked
  · exact exterior03831_checked

theorem packetBlock0059Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0051 n).box
      (packetBlock0059Node0051 n).compactDirect (packetBlock0059Node0051 n).compactReciprocal=true := by
  unfold packetBlock0059Node0051
  split
  · exact packetBlock0059Node0049_checked n
  · exact packetBlock0059Node0050_checked n

theorem packetBlock0059Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0052 n).box
      (packetBlock0059Node0052 n).compactDirect (packetBlock0059Node0052 n).compactReciprocal=true := by
  unfold packetBlock0059Node0052
  split
  · exact packetBlock0059Node0048_checked n
  · exact packetBlock0059Node0051_checked n

theorem packetBlock0059Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0053 n).box
      (packetBlock0059Node0053 n).compactDirect (packetBlock0059Node0053 n).compactReciprocal=true := by
  unfold packetBlock0059Node0053
  split
  · exact exterior03832_checked
  · exact exterior03833_checked

theorem packetBlock0059Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0054 n).box
      (packetBlock0059Node0054 n).compactDirect (packetBlock0059Node0054 n).compactReciprocal=true := by
  unfold packetBlock0059Node0054
  split
  · exact exterior03834_checked
  · exact exterior03835_checked

theorem packetBlock0059Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0055 n).box
      (packetBlock0059Node0055 n).compactDirect (packetBlock0059Node0055 n).compactReciprocal=true := by
  unfold packetBlock0059Node0055
  split
  · exact packetBlock0059Node0053_checked n
  · exact packetBlock0059Node0054_checked n

theorem packetBlock0059Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0056 n).box
      (packetBlock0059Node0056 n).compactDirect (packetBlock0059Node0056 n).compactReciprocal=true := by
  unfold packetBlock0059Node0056
  split
  · exact exterior03836_checked
  · exact exterior03837_checked

theorem packetBlock0059Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0057 n).box
      (packetBlock0059Node0057 n).compactDirect (packetBlock0059Node0057 n).compactReciprocal=true := by
  unfold packetBlock0059Node0057
  split
  · exact exterior03838_checked
  · exact exterior03839_checked

theorem packetBlock0059Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0058 n).box
      (packetBlock0059Node0058 n).compactDirect (packetBlock0059Node0058 n).compactReciprocal=true := by
  unfold packetBlock0059Node0058
  split
  · exact packetBlock0059Node0056_checked n
  · exact packetBlock0059Node0057_checked n

theorem packetBlock0059Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0059 n).box
      (packetBlock0059Node0059 n).compactDirect (packetBlock0059Node0059 n).compactReciprocal=true := by
  unfold packetBlock0059Node0059
  split
  · exact packetBlock0059Node0055_checked n
  · exact packetBlock0059Node0058_checked n

theorem packetBlock0059Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0060 n).box
      (packetBlock0059Node0060 n).compactDirect (packetBlock0059Node0060 n).compactReciprocal=true := by
  unfold packetBlock0059Node0060
  split
  · exact packetBlock0059Node0052_checked n
  · exact packetBlock0059Node0059_checked n

theorem packetBlock0059Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0061 n).box
      (packetBlock0059Node0061 n).compactDirect (packetBlock0059Node0061 n).compactReciprocal=true := by
  unfold packetBlock0059Node0061
  split
  · exact packetBlock0059Node0045_checked n
  · exact packetBlock0059Node0060_checked n

theorem packetBlock0059Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059Node0062 n).box
      (packetBlock0059Node0062 n).compactDirect (packetBlock0059Node0062 n).compactReciprocal=true := by
  unfold packetBlock0059Node0062
  split
  · exact packetBlock0059Node0030_checked n
  · exact packetBlock0059Node0061_checked n

theorem packetBlock0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0059 n).box
      (packetBlock0059 n).compactDirect (packetBlock0059 n).compactReciprocal=true := by
  exact packetBlock0059Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
