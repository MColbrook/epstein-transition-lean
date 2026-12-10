module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0137
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08768.compactDirect packet08768.compactReciprocal packet08768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08768_checked : cornerEntriesCheck packet08768.box packet08768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08768_checked : factoredBudgetCheck packet08768.rows packet08768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08768_nodup : (packet08768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08768_checked :
    exteriorCheck (completeBank literalKernelBank) packet08768.box packet08768.compactDirect packet08768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08768.box
    packet08768.compactDirect packet08768.compactReciprocal packet08768.rows packet08768.bounds
    pairs08768_nodup.1 pairs08768_nodup.2 rows08768_checked corners08768_checked budget08768_checked

  exact h

#print axioms exterior08768_checked

theorem rows08769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08769.compactDirect packet08769.compactReciprocal packet08769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08769_checked : cornerEntriesCheck packet08769.box packet08769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08769_checked : factoredBudgetCheck packet08769.rows packet08769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08769_nodup : (packet08769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08769_checked :
    exteriorCheck (completeBank literalKernelBank) packet08769.box packet08769.compactDirect packet08769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08769.box
    packet08769.compactDirect packet08769.compactReciprocal packet08769.rows packet08769.bounds
    pairs08769_nodup.1 pairs08769_nodup.2 rows08769_checked corners08769_checked budget08769_checked

  exact h

#print axioms exterior08769_checked

theorem rows08770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08770.compactDirect packet08770.compactReciprocal packet08770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08770_checked : cornerEntriesCheck packet08770.box packet08770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08770_checked : factoredBudgetCheck packet08770.rows packet08770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08770_nodup : (packet08770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08770_checked :
    exteriorCheck (completeBank literalKernelBank) packet08770.box packet08770.compactDirect packet08770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08770.box
    packet08770.compactDirect packet08770.compactReciprocal packet08770.rows packet08770.bounds
    pairs08770_nodup.1 pairs08770_nodup.2 rows08770_checked corners08770_checked budget08770_checked

  exact h

#print axioms exterior08770_checked

theorem rows08771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08771.compactDirect packet08771.compactReciprocal packet08771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08771_checked : cornerEntriesCheck packet08771.box packet08771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08771_checked : factoredBudgetCheck packet08771.rows packet08771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08771_nodup : (packet08771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08771_checked :
    exteriorCheck (completeBank literalKernelBank) packet08771.box packet08771.compactDirect packet08771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08771.box
    packet08771.compactDirect packet08771.compactReciprocal packet08771.rows packet08771.bounds
    pairs08771_nodup.1 pairs08771_nodup.2 rows08771_checked corners08771_checked budget08771_checked

  exact h

#print axioms exterior08771_checked

theorem rows08772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08772.compactDirect packet08772.compactReciprocal packet08772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08772_checked : cornerEntriesCheck packet08772.box packet08772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08772_checked : factoredBudgetCheck packet08772.rows packet08772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08772_nodup : (packet08772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08772_checked :
    exteriorCheck (completeBank literalKernelBank) packet08772.box packet08772.compactDirect packet08772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08772.box
    packet08772.compactDirect packet08772.compactReciprocal packet08772.rows packet08772.bounds
    pairs08772_nodup.1 pairs08772_nodup.2 rows08772_checked corners08772_checked budget08772_checked

  exact h

#print axioms exterior08772_checked

theorem rows08773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08773.compactDirect packet08773.compactReciprocal packet08773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08773_checked : cornerEntriesCheck packet08773.box packet08773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08773_checked : factoredBudgetCheck packet08773.rows packet08773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08773_nodup : (packet08773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08773_checked :
    exteriorCheck (completeBank literalKernelBank) packet08773.box packet08773.compactDirect packet08773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08773.box
    packet08773.compactDirect packet08773.compactReciprocal packet08773.rows packet08773.bounds
    pairs08773_nodup.1 pairs08773_nodup.2 rows08773_checked corners08773_checked budget08773_checked

  exact h

#print axioms exterior08773_checked

theorem rows08774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08774.compactDirect packet08774.compactReciprocal packet08774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08774_checked : cornerEntriesCheck packet08774.box packet08774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08774_checked : factoredBudgetCheck packet08774.rows packet08774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08774_nodup : (packet08774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08774_checked :
    exteriorCheck (completeBank literalKernelBank) packet08774.box packet08774.compactDirect packet08774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08774.box
    packet08774.compactDirect packet08774.compactReciprocal packet08774.rows packet08774.bounds
    pairs08774_nodup.1 pairs08774_nodup.2 rows08774_checked corners08774_checked budget08774_checked

  exact h

#print axioms exterior08774_checked

theorem rows08775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08775.compactDirect packet08775.compactReciprocal packet08775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08775_checked : cornerEntriesCheck packet08775.box packet08775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08775_checked : factoredBudgetCheck packet08775.rows packet08775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08775_nodup : (packet08775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08775_checked :
    exteriorCheck (completeBank literalKernelBank) packet08775.box packet08775.compactDirect packet08775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08775.box
    packet08775.compactDirect packet08775.compactReciprocal packet08775.rows packet08775.bounds
    pairs08775_nodup.1 pairs08775_nodup.2 rows08775_checked corners08775_checked budget08775_checked

  exact h

#print axioms exterior08775_checked

theorem rows08776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08776.compactDirect packet08776.compactReciprocal packet08776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08776_checked : cornerEntriesCheck packet08776.box packet08776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08776_checked : factoredBudgetCheck packet08776.rows packet08776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08776_nodup : (packet08776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08776_checked :
    exteriorCheck (completeBank literalKernelBank) packet08776.box packet08776.compactDirect packet08776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08776.box
    packet08776.compactDirect packet08776.compactReciprocal packet08776.rows packet08776.bounds
    pairs08776_nodup.1 pairs08776_nodup.2 rows08776_checked corners08776_checked budget08776_checked

  exact h

#print axioms exterior08776_checked

theorem rows08777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08777.compactDirect packet08777.compactReciprocal packet08777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08777_checked : cornerEntriesCheck packet08777.box packet08777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08777_checked : factoredBudgetCheck packet08777.rows packet08777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08777_nodup : (packet08777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08777_checked :
    exteriorCheck (completeBank literalKernelBank) packet08777.box packet08777.compactDirect packet08777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08777.box
    packet08777.compactDirect packet08777.compactReciprocal packet08777.rows packet08777.bounds
    pairs08777_nodup.1 pairs08777_nodup.2 rows08777_checked corners08777_checked budget08777_checked

  exact h

#print axioms exterior08777_checked

theorem rows08778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08778.compactDirect packet08778.compactReciprocal packet08778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08778_checked : cornerEntriesCheck packet08778.box packet08778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08778_checked : factoredBudgetCheck packet08778.rows packet08778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08778_nodup : (packet08778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08778_checked :
    exteriorCheck (completeBank literalKernelBank) packet08778.box packet08778.compactDirect packet08778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08778.box
    packet08778.compactDirect packet08778.compactReciprocal packet08778.rows packet08778.bounds
    pairs08778_nodup.1 pairs08778_nodup.2 rows08778_checked corners08778_checked budget08778_checked

  exact h

#print axioms exterior08778_checked

theorem rows08779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08779.compactDirect packet08779.compactReciprocal packet08779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08779_checked : cornerEntriesCheck packet08779.box packet08779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08779_checked : factoredBudgetCheck packet08779.rows packet08779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08779_nodup : (packet08779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08779_checked :
    exteriorCheck (completeBank literalKernelBank) packet08779.box packet08779.compactDirect packet08779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08779.box
    packet08779.compactDirect packet08779.compactReciprocal packet08779.rows packet08779.bounds
    pairs08779_nodup.1 pairs08779_nodup.2 rows08779_checked corners08779_checked budget08779_checked

  exact h

#print axioms exterior08779_checked

theorem rows08780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08780.compactDirect packet08780.compactReciprocal packet08780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08780_checked : cornerEntriesCheck packet08780.box packet08780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08780_checked : factoredBudgetCheck packet08780.rows packet08780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08780_nodup : (packet08780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08780_checked :
    exteriorCheck (completeBank literalKernelBank) packet08780.box packet08780.compactDirect packet08780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08780.box
    packet08780.compactDirect packet08780.compactReciprocal packet08780.rows packet08780.bounds
    pairs08780_nodup.1 pairs08780_nodup.2 rows08780_checked corners08780_checked budget08780_checked

  exact h

#print axioms exterior08780_checked

theorem rows08781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08781.compactDirect packet08781.compactReciprocal packet08781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08781_checked : cornerEntriesCheck packet08781.box packet08781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08781_checked : factoredBudgetCheck packet08781.rows packet08781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08781_nodup : (packet08781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08781_checked :
    exteriorCheck (completeBank literalKernelBank) packet08781.box packet08781.compactDirect packet08781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08781.box
    packet08781.compactDirect packet08781.compactReciprocal packet08781.rows packet08781.bounds
    pairs08781_nodup.1 pairs08781_nodup.2 rows08781_checked corners08781_checked budget08781_checked

  exact h

#print axioms exterior08781_checked

theorem rows08782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08782.compactDirect packet08782.compactReciprocal packet08782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08782_checked : cornerEntriesCheck packet08782.box packet08782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08782_checked : factoredBudgetCheck packet08782.rows packet08782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08782_nodup : (packet08782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08782_checked :
    exteriorCheck (completeBank literalKernelBank) packet08782.box packet08782.compactDirect packet08782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08782.box
    packet08782.compactDirect packet08782.compactReciprocal packet08782.rows packet08782.bounds
    pairs08782_nodup.1 pairs08782_nodup.2 rows08782_checked corners08782_checked budget08782_checked

  exact h

#print axioms exterior08782_checked

theorem rows08783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08783.compactDirect packet08783.compactReciprocal packet08783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08783_checked : cornerEntriesCheck packet08783.box packet08783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08783_checked : factoredBudgetCheck packet08783.rows packet08783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08783_nodup : (packet08783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08783_checked :
    exteriorCheck (completeBank literalKernelBank) packet08783.box packet08783.compactDirect packet08783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08783.box
    packet08783.compactDirect packet08783.compactReciprocal packet08783.rows packet08783.bounds
    pairs08783_nodup.1 pairs08783_nodup.2 rows08783_checked corners08783_checked budget08783_checked

  exact h

#print axioms exterior08783_checked

theorem rows08784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08784.compactDirect packet08784.compactReciprocal packet08784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08784_checked : cornerEntriesCheck packet08784.box packet08784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08784_checked : factoredBudgetCheck packet08784.rows packet08784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08784_nodup : (packet08784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08784_checked :
    exteriorCheck (completeBank literalKernelBank) packet08784.box packet08784.compactDirect packet08784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08784.box
    packet08784.compactDirect packet08784.compactReciprocal packet08784.rows packet08784.bounds
    pairs08784_nodup.1 pairs08784_nodup.2 rows08784_checked corners08784_checked budget08784_checked

  exact h

#print axioms exterior08784_checked

theorem rows08785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08785.compactDirect packet08785.compactReciprocal packet08785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08785_checked : cornerEntriesCheck packet08785.box packet08785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08785_checked : factoredBudgetCheck packet08785.rows packet08785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08785_nodup : (packet08785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08785_checked :
    exteriorCheck (completeBank literalKernelBank) packet08785.box packet08785.compactDirect packet08785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08785.box
    packet08785.compactDirect packet08785.compactReciprocal packet08785.rows packet08785.bounds
    pairs08785_nodup.1 pairs08785_nodup.2 rows08785_checked corners08785_checked budget08785_checked

  exact h

#print axioms exterior08785_checked

theorem rows08786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08786.compactDirect packet08786.compactReciprocal packet08786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08786_checked : cornerEntriesCheck packet08786.box packet08786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08786_checked : factoredBudgetCheck packet08786.rows packet08786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08786_nodup : (packet08786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08786_checked :
    exteriorCheck (completeBank literalKernelBank) packet08786.box packet08786.compactDirect packet08786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08786.box
    packet08786.compactDirect packet08786.compactReciprocal packet08786.rows packet08786.bounds
    pairs08786_nodup.1 pairs08786_nodup.2 rows08786_checked corners08786_checked budget08786_checked

  exact h

#print axioms exterior08786_checked

theorem rows08787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08787.compactDirect packet08787.compactReciprocal packet08787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08787_checked : cornerEntriesCheck packet08787.box packet08787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08787_checked : factoredBudgetCheck packet08787.rows packet08787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08787_nodup : (packet08787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08787_checked :
    exteriorCheck (completeBank literalKernelBank) packet08787.box packet08787.compactDirect packet08787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08787.box
    packet08787.compactDirect packet08787.compactReciprocal packet08787.rows packet08787.bounds
    pairs08787_nodup.1 pairs08787_nodup.2 rows08787_checked corners08787_checked budget08787_checked

  exact h

#print axioms exterior08787_checked

theorem rows08788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08788.compactDirect packet08788.compactReciprocal packet08788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08788_checked : cornerEntriesCheck packet08788.box packet08788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08788_checked : factoredBudgetCheck packet08788.rows packet08788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08788_nodup : (packet08788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08788_checked :
    exteriorCheck (completeBank literalKernelBank) packet08788.box packet08788.compactDirect packet08788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08788.box
    packet08788.compactDirect packet08788.compactReciprocal packet08788.rows packet08788.bounds
    pairs08788_nodup.1 pairs08788_nodup.2 rows08788_checked corners08788_checked budget08788_checked

  exact h

#print axioms exterior08788_checked

theorem rows08789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08789.compactDirect packet08789.compactReciprocal packet08789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08789_checked : cornerEntriesCheck packet08789.box packet08789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08789_checked : factoredBudgetCheck packet08789.rows packet08789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08789_nodup : (packet08789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08789_checked :
    exteriorCheck (completeBank literalKernelBank) packet08789.box packet08789.compactDirect packet08789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08789.box
    packet08789.compactDirect packet08789.compactReciprocal packet08789.rows packet08789.bounds
    pairs08789_nodup.1 pairs08789_nodup.2 rows08789_checked corners08789_checked budget08789_checked

  exact h

#print axioms exterior08789_checked

theorem rows08790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08790.compactDirect packet08790.compactReciprocal packet08790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08790_checked : cornerEntriesCheck packet08790.box packet08790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08790_checked : factoredBudgetCheck packet08790.rows packet08790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08790_nodup : (packet08790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08790_checked :
    exteriorCheck (completeBank literalKernelBank) packet08790.box packet08790.compactDirect packet08790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08790.box
    packet08790.compactDirect packet08790.compactReciprocal packet08790.rows packet08790.bounds
    pairs08790_nodup.1 pairs08790_nodup.2 rows08790_checked corners08790_checked budget08790_checked

  exact h

#print axioms exterior08790_checked

theorem rows08791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08791.compactDirect packet08791.compactReciprocal packet08791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08791_checked : cornerEntriesCheck packet08791.box packet08791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08791_checked : factoredBudgetCheck packet08791.rows packet08791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08791_nodup : (packet08791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08791_checked :
    exteriorCheck (completeBank literalKernelBank) packet08791.box packet08791.compactDirect packet08791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08791.box
    packet08791.compactDirect packet08791.compactReciprocal packet08791.rows packet08791.bounds
    pairs08791_nodup.1 pairs08791_nodup.2 rows08791_checked corners08791_checked budget08791_checked

  exact h

#print axioms exterior08791_checked

theorem rows08792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08792.compactDirect packet08792.compactReciprocal packet08792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08792_checked : cornerEntriesCheck packet08792.box packet08792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08792_checked : factoredBudgetCheck packet08792.rows packet08792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08792_nodup : (packet08792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08792_checked :
    exteriorCheck (completeBank literalKernelBank) packet08792.box packet08792.compactDirect packet08792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08792.box
    packet08792.compactDirect packet08792.compactReciprocal packet08792.rows packet08792.bounds
    pairs08792_nodup.1 pairs08792_nodup.2 rows08792_checked corners08792_checked budget08792_checked

  exact h

#print axioms exterior08792_checked

theorem rows08793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08793.compactDirect packet08793.compactReciprocal packet08793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08793_checked : cornerEntriesCheck packet08793.box packet08793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08793_checked : factoredBudgetCheck packet08793.rows packet08793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08793_nodup : (packet08793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08793_checked :
    exteriorCheck (completeBank literalKernelBank) packet08793.box packet08793.compactDirect packet08793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08793.box
    packet08793.compactDirect packet08793.compactReciprocal packet08793.rows packet08793.bounds
    pairs08793_nodup.1 pairs08793_nodup.2 rows08793_checked corners08793_checked budget08793_checked

  exact h

#print axioms exterior08793_checked

theorem rows08794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08794.compactDirect packet08794.compactReciprocal packet08794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08794_checked : cornerEntriesCheck packet08794.box packet08794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08794_checked : factoredBudgetCheck packet08794.rows packet08794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08794_nodup : (packet08794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08794_checked :
    exteriorCheck (completeBank literalKernelBank) packet08794.box packet08794.compactDirect packet08794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08794.box
    packet08794.compactDirect packet08794.compactReciprocal packet08794.rows packet08794.bounds
    pairs08794_nodup.1 pairs08794_nodup.2 rows08794_checked corners08794_checked budget08794_checked

  exact h

#print axioms exterior08794_checked

theorem rows08795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08795.compactDirect packet08795.compactReciprocal packet08795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08795_checked : cornerEntriesCheck packet08795.box packet08795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08795_checked : factoredBudgetCheck packet08795.rows packet08795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08795_nodup : (packet08795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08795_checked :
    exteriorCheck (completeBank literalKernelBank) packet08795.box packet08795.compactDirect packet08795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08795.box
    packet08795.compactDirect packet08795.compactReciprocal packet08795.rows packet08795.bounds
    pairs08795_nodup.1 pairs08795_nodup.2 rows08795_checked corners08795_checked budget08795_checked

  exact h

#print axioms exterior08795_checked

theorem rows08796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08796.compactDirect packet08796.compactReciprocal packet08796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08796_checked : cornerEntriesCheck packet08796.box packet08796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08796_checked : factoredBudgetCheck packet08796.rows packet08796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08796_nodup : (packet08796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08796_checked :
    exteriorCheck (completeBank literalKernelBank) packet08796.box packet08796.compactDirect packet08796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08796.box
    packet08796.compactDirect packet08796.compactReciprocal packet08796.rows packet08796.bounds
    pairs08796_nodup.1 pairs08796_nodup.2 rows08796_checked corners08796_checked budget08796_checked

  exact h

#print axioms exterior08796_checked

theorem rows08797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08797.compactDirect packet08797.compactReciprocal packet08797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08797_checked : cornerEntriesCheck packet08797.box packet08797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08797_checked : factoredBudgetCheck packet08797.rows packet08797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08797_nodup : (packet08797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08797_checked :
    exteriorCheck (completeBank literalKernelBank) packet08797.box packet08797.compactDirect packet08797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08797.box
    packet08797.compactDirect packet08797.compactReciprocal packet08797.rows packet08797.bounds
    pairs08797_nodup.1 pairs08797_nodup.2 rows08797_checked corners08797_checked budget08797_checked

  exact h

#print axioms exterior08797_checked

theorem rows08798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08798.compactDirect packet08798.compactReciprocal packet08798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08798_checked : cornerEntriesCheck packet08798.box packet08798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08798_checked : factoredBudgetCheck packet08798.rows packet08798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08798_nodup : (packet08798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08798_checked :
    exteriorCheck (completeBank literalKernelBank) packet08798.box packet08798.compactDirect packet08798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08798.box
    packet08798.compactDirect packet08798.compactReciprocal packet08798.rows packet08798.bounds
    pairs08798_nodup.1 pairs08798_nodup.2 rows08798_checked corners08798_checked budget08798_checked

  exact h

#print axioms exterior08798_checked

theorem rows08799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08799.compactDirect packet08799.compactReciprocal packet08799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08799_checked : cornerEntriesCheck packet08799.box packet08799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08799_checked : factoredBudgetCheck packet08799.rows packet08799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08799_nodup : (packet08799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08799_checked :
    exteriorCheck (completeBank literalKernelBank) packet08799.box packet08799.compactDirect packet08799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08799.box
    packet08799.compactDirect packet08799.compactReciprocal packet08799.rows packet08799.bounds
    pairs08799_nodup.1 pairs08799_nodup.2 rows08799_checked corners08799_checked budget08799_checked

  exact h

#print axioms exterior08799_checked

theorem rows08800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08800.compactDirect packet08800.compactReciprocal packet08800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08800_checked : cornerEntriesCheck packet08800.box packet08800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08800_checked : factoredBudgetCheck packet08800.rows packet08800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08800_nodup : (packet08800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08800_checked :
    exteriorCheck (completeBank literalKernelBank) packet08800.box packet08800.compactDirect packet08800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08800.box
    packet08800.compactDirect packet08800.compactReciprocal packet08800.rows packet08800.bounds
    pairs08800_nodup.1 pairs08800_nodup.2 rows08800_checked corners08800_checked budget08800_checked

  exact h

#print axioms exterior08800_checked

theorem rows08801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08801.compactDirect packet08801.compactReciprocal packet08801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08801_checked : cornerEntriesCheck packet08801.box packet08801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08801_checked : factoredBudgetCheck packet08801.rows packet08801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08801_nodup : (packet08801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08801_checked :
    exteriorCheck (completeBank literalKernelBank) packet08801.box packet08801.compactDirect packet08801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08801.box
    packet08801.compactDirect packet08801.compactReciprocal packet08801.rows packet08801.bounds
    pairs08801_nodup.1 pairs08801_nodup.2 rows08801_checked corners08801_checked budget08801_checked

  exact h

#print axioms exterior08801_checked

theorem rows08802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08802.compactDirect packet08802.compactReciprocal packet08802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08802_checked : cornerEntriesCheck packet08802.box packet08802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08802_checked : factoredBudgetCheck packet08802.rows packet08802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08802_nodup : (packet08802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08802_checked :
    exteriorCheck (completeBank literalKernelBank) packet08802.box packet08802.compactDirect packet08802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08802.box
    packet08802.compactDirect packet08802.compactReciprocal packet08802.rows packet08802.bounds
    pairs08802_nodup.1 pairs08802_nodup.2 rows08802_checked corners08802_checked budget08802_checked

  exact h

#print axioms exterior08802_checked

theorem rows08803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08803.compactDirect packet08803.compactReciprocal packet08803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08803_checked : cornerEntriesCheck packet08803.box packet08803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08803_checked : factoredBudgetCheck packet08803.rows packet08803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08803_nodup : (packet08803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08803_checked :
    exteriorCheck (completeBank literalKernelBank) packet08803.box packet08803.compactDirect packet08803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08803.box
    packet08803.compactDirect packet08803.compactReciprocal packet08803.rows packet08803.bounds
    pairs08803_nodup.1 pairs08803_nodup.2 rows08803_checked corners08803_checked budget08803_checked

  exact h

#print axioms exterior08803_checked

theorem rows08804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08804.compactDirect packet08804.compactReciprocal packet08804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08804_checked : cornerEntriesCheck packet08804.box packet08804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08804_checked : factoredBudgetCheck packet08804.rows packet08804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08804_nodup : (packet08804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08804_checked :
    exteriorCheck (completeBank literalKernelBank) packet08804.box packet08804.compactDirect packet08804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08804.box
    packet08804.compactDirect packet08804.compactReciprocal packet08804.rows packet08804.bounds
    pairs08804_nodup.1 pairs08804_nodup.2 rows08804_checked corners08804_checked budget08804_checked

  exact h

#print axioms exterior08804_checked

theorem rows08805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08805.compactDirect packet08805.compactReciprocal packet08805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08805_checked : cornerEntriesCheck packet08805.box packet08805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08805_checked : factoredBudgetCheck packet08805.rows packet08805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08805_nodup : (packet08805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08805_checked :
    exteriorCheck (completeBank literalKernelBank) packet08805.box packet08805.compactDirect packet08805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08805.box
    packet08805.compactDirect packet08805.compactReciprocal packet08805.rows packet08805.bounds
    pairs08805_nodup.1 pairs08805_nodup.2 rows08805_checked corners08805_checked budget08805_checked

  exact h

#print axioms exterior08805_checked

theorem rows08806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08806.compactDirect packet08806.compactReciprocal packet08806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08806_checked : cornerEntriesCheck packet08806.box packet08806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08806_checked : factoredBudgetCheck packet08806.rows packet08806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08806_nodup : (packet08806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08806_checked :
    exteriorCheck (completeBank literalKernelBank) packet08806.box packet08806.compactDirect packet08806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08806.box
    packet08806.compactDirect packet08806.compactReciprocal packet08806.rows packet08806.bounds
    pairs08806_nodup.1 pairs08806_nodup.2 rows08806_checked corners08806_checked budget08806_checked

  exact h

#print axioms exterior08806_checked

theorem rows08807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08807.compactDirect packet08807.compactReciprocal packet08807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08807_checked : cornerEntriesCheck packet08807.box packet08807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08807_checked : factoredBudgetCheck packet08807.rows packet08807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08807_nodup : (packet08807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08807_checked :
    exteriorCheck (completeBank literalKernelBank) packet08807.box packet08807.compactDirect packet08807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08807.box
    packet08807.compactDirect packet08807.compactReciprocal packet08807.rows packet08807.bounds
    pairs08807_nodup.1 pairs08807_nodup.2 rows08807_checked corners08807_checked budget08807_checked

  exact h

#print axioms exterior08807_checked

theorem rows08808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08808.compactDirect packet08808.compactReciprocal packet08808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08808_checked : cornerEntriesCheck packet08808.box packet08808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08808_checked : factoredBudgetCheck packet08808.rows packet08808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08808_nodup : (packet08808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08808_checked :
    exteriorCheck (completeBank literalKernelBank) packet08808.box packet08808.compactDirect packet08808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08808.box
    packet08808.compactDirect packet08808.compactReciprocal packet08808.rows packet08808.bounds
    pairs08808_nodup.1 pairs08808_nodup.2 rows08808_checked corners08808_checked budget08808_checked

  exact h

#print axioms exterior08808_checked

theorem rows08809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08809.compactDirect packet08809.compactReciprocal packet08809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08809_checked : cornerEntriesCheck packet08809.box packet08809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08809_checked : factoredBudgetCheck packet08809.rows packet08809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08809_nodup : (packet08809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08809_checked :
    exteriorCheck (completeBank literalKernelBank) packet08809.box packet08809.compactDirect packet08809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08809.box
    packet08809.compactDirect packet08809.compactReciprocal packet08809.rows packet08809.bounds
    pairs08809_nodup.1 pairs08809_nodup.2 rows08809_checked corners08809_checked budget08809_checked

  exact h

#print axioms exterior08809_checked

theorem rows08810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08810.compactDirect packet08810.compactReciprocal packet08810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08810_checked : cornerEntriesCheck packet08810.box packet08810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08810_checked : factoredBudgetCheck packet08810.rows packet08810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08810_nodup : (packet08810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08810_checked :
    exteriorCheck (completeBank literalKernelBank) packet08810.box packet08810.compactDirect packet08810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08810.box
    packet08810.compactDirect packet08810.compactReciprocal packet08810.rows packet08810.bounds
    pairs08810_nodup.1 pairs08810_nodup.2 rows08810_checked corners08810_checked budget08810_checked

  exact h

#print axioms exterior08810_checked

theorem rows08811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08811.compactDirect packet08811.compactReciprocal packet08811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08811_checked : cornerEntriesCheck packet08811.box packet08811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08811_checked : factoredBudgetCheck packet08811.rows packet08811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08811_nodup : (packet08811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08811_checked :
    exteriorCheck (completeBank literalKernelBank) packet08811.box packet08811.compactDirect packet08811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08811.box
    packet08811.compactDirect packet08811.compactReciprocal packet08811.rows packet08811.bounds
    pairs08811_nodup.1 pairs08811_nodup.2 rows08811_checked corners08811_checked budget08811_checked

  exact h

#print axioms exterior08811_checked

theorem rows08812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08812.compactDirect packet08812.compactReciprocal packet08812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08812_checked : cornerEntriesCheck packet08812.box packet08812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08812_checked : factoredBudgetCheck packet08812.rows packet08812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08812_nodup : (packet08812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08812_checked :
    exteriorCheck (completeBank literalKernelBank) packet08812.box packet08812.compactDirect packet08812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08812.box
    packet08812.compactDirect packet08812.compactReciprocal packet08812.rows packet08812.bounds
    pairs08812_nodup.1 pairs08812_nodup.2 rows08812_checked corners08812_checked budget08812_checked

  exact h

#print axioms exterior08812_checked

theorem rows08813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08813.compactDirect packet08813.compactReciprocal packet08813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08813_checked : cornerEntriesCheck packet08813.box packet08813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08813_checked : factoredBudgetCheck packet08813.rows packet08813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08813_nodup : (packet08813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08813_checked :
    exteriorCheck (completeBank literalKernelBank) packet08813.box packet08813.compactDirect packet08813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08813.box
    packet08813.compactDirect packet08813.compactReciprocal packet08813.rows packet08813.bounds
    pairs08813_nodup.1 pairs08813_nodup.2 rows08813_checked corners08813_checked budget08813_checked

  exact h

#print axioms exterior08813_checked

theorem rows08814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08814.compactDirect packet08814.compactReciprocal packet08814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08814_checked : cornerEntriesCheck packet08814.box packet08814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08814_checked : factoredBudgetCheck packet08814.rows packet08814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08814_nodup : (packet08814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08814_checked :
    exteriorCheck (completeBank literalKernelBank) packet08814.box packet08814.compactDirect packet08814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08814.box
    packet08814.compactDirect packet08814.compactReciprocal packet08814.rows packet08814.bounds
    pairs08814_nodup.1 pairs08814_nodup.2 rows08814_checked corners08814_checked budget08814_checked

  exact h

#print axioms exterior08814_checked

theorem rows08815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08815.compactDirect packet08815.compactReciprocal packet08815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08815_checked : cornerEntriesCheck packet08815.box packet08815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08815_checked : factoredBudgetCheck packet08815.rows packet08815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08815_nodup : (packet08815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08815_checked :
    exteriorCheck (completeBank literalKernelBank) packet08815.box packet08815.compactDirect packet08815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08815.box
    packet08815.compactDirect packet08815.compactReciprocal packet08815.rows packet08815.bounds
    pairs08815_nodup.1 pairs08815_nodup.2 rows08815_checked corners08815_checked budget08815_checked

  exact h

#print axioms exterior08815_checked

theorem rows08816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08816.compactDirect packet08816.compactReciprocal packet08816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08816_checked : cornerEntriesCheck packet08816.box packet08816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08816_checked : factoredBudgetCheck packet08816.rows packet08816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08816_nodup : (packet08816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08816_checked :
    exteriorCheck (completeBank literalKernelBank) packet08816.box packet08816.compactDirect packet08816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08816.box
    packet08816.compactDirect packet08816.compactReciprocal packet08816.rows packet08816.bounds
    pairs08816_nodup.1 pairs08816_nodup.2 rows08816_checked corners08816_checked budget08816_checked

  exact h

#print axioms exterior08816_checked

theorem rows08817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08817.compactDirect packet08817.compactReciprocal packet08817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08817_checked : cornerEntriesCheck packet08817.box packet08817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08817_checked : factoredBudgetCheck packet08817.rows packet08817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08817_nodup : (packet08817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08817_checked :
    exteriorCheck (completeBank literalKernelBank) packet08817.box packet08817.compactDirect packet08817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08817.box
    packet08817.compactDirect packet08817.compactReciprocal packet08817.rows packet08817.bounds
    pairs08817_nodup.1 pairs08817_nodup.2 rows08817_checked corners08817_checked budget08817_checked

  exact h

#print axioms exterior08817_checked

theorem rows08818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08818.compactDirect packet08818.compactReciprocal packet08818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08818_checked : cornerEntriesCheck packet08818.box packet08818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08818_checked : factoredBudgetCheck packet08818.rows packet08818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08818_nodup : (packet08818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08818_checked :
    exteriorCheck (completeBank literalKernelBank) packet08818.box packet08818.compactDirect packet08818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08818.box
    packet08818.compactDirect packet08818.compactReciprocal packet08818.rows packet08818.bounds
    pairs08818_nodup.1 pairs08818_nodup.2 rows08818_checked corners08818_checked budget08818_checked

  exact h

#print axioms exterior08818_checked

theorem rows08819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08819.compactDirect packet08819.compactReciprocal packet08819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08819_checked : cornerEntriesCheck packet08819.box packet08819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08819_checked : factoredBudgetCheck packet08819.rows packet08819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08819_nodup : (packet08819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08819_checked :
    exteriorCheck (completeBank literalKernelBank) packet08819.box packet08819.compactDirect packet08819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08819.box
    packet08819.compactDirect packet08819.compactReciprocal packet08819.rows packet08819.bounds
    pairs08819_nodup.1 pairs08819_nodup.2 rows08819_checked corners08819_checked budget08819_checked

  exact h

#print axioms exterior08819_checked

theorem rows08820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08820.compactDirect packet08820.compactReciprocal packet08820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08820_checked : cornerEntriesCheck packet08820.box packet08820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08820_checked : factoredBudgetCheck packet08820.rows packet08820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08820_nodup : (packet08820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08820_checked :
    exteriorCheck (completeBank literalKernelBank) packet08820.box packet08820.compactDirect packet08820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08820.box
    packet08820.compactDirect packet08820.compactReciprocal packet08820.rows packet08820.bounds
    pairs08820_nodup.1 pairs08820_nodup.2 rows08820_checked corners08820_checked budget08820_checked

  exact h

#print axioms exterior08820_checked

theorem rows08821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08821.compactDirect packet08821.compactReciprocal packet08821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08821_checked : cornerEntriesCheck packet08821.box packet08821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08821_checked : factoredBudgetCheck packet08821.rows packet08821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08821_nodup : (packet08821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08821_checked :
    exteriorCheck (completeBank literalKernelBank) packet08821.box packet08821.compactDirect packet08821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08821.box
    packet08821.compactDirect packet08821.compactReciprocal packet08821.rows packet08821.bounds
    pairs08821_nodup.1 pairs08821_nodup.2 rows08821_checked corners08821_checked budget08821_checked

  exact h

#print axioms exterior08821_checked

theorem rows08822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08822.compactDirect packet08822.compactReciprocal packet08822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08822_checked : cornerEntriesCheck packet08822.box packet08822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08822_checked : factoredBudgetCheck packet08822.rows packet08822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08822_nodup : (packet08822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08822_checked :
    exteriorCheck (completeBank literalKernelBank) packet08822.box packet08822.compactDirect packet08822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08822.box
    packet08822.compactDirect packet08822.compactReciprocal packet08822.rows packet08822.bounds
    pairs08822_nodup.1 pairs08822_nodup.2 rows08822_checked corners08822_checked budget08822_checked

  exact h

#print axioms exterior08822_checked

theorem rows08823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08823.compactDirect packet08823.compactReciprocal packet08823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08823_checked : cornerEntriesCheck packet08823.box packet08823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08823_checked : factoredBudgetCheck packet08823.rows packet08823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08823_nodup : (packet08823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08823_checked :
    exteriorCheck (completeBank literalKernelBank) packet08823.box packet08823.compactDirect packet08823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08823.box
    packet08823.compactDirect packet08823.compactReciprocal packet08823.rows packet08823.bounds
    pairs08823_nodup.1 pairs08823_nodup.2 rows08823_checked corners08823_checked budget08823_checked

  exact h

#print axioms exterior08823_checked

theorem rows08824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08824.compactDirect packet08824.compactReciprocal packet08824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08824_checked : cornerEntriesCheck packet08824.box packet08824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08824_checked : factoredBudgetCheck packet08824.rows packet08824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08824_nodup : (packet08824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08824_checked :
    exteriorCheck (completeBank literalKernelBank) packet08824.box packet08824.compactDirect packet08824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08824.box
    packet08824.compactDirect packet08824.compactReciprocal packet08824.rows packet08824.bounds
    pairs08824_nodup.1 pairs08824_nodup.2 rows08824_checked corners08824_checked budget08824_checked

  exact h

#print axioms exterior08824_checked

theorem rows08825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08825.compactDirect packet08825.compactReciprocal packet08825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08825_checked : cornerEntriesCheck packet08825.box packet08825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08825_checked : factoredBudgetCheck packet08825.rows packet08825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08825_nodup : (packet08825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08825_checked :
    exteriorCheck (completeBank literalKernelBank) packet08825.box packet08825.compactDirect packet08825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08825.box
    packet08825.compactDirect packet08825.compactReciprocal packet08825.rows packet08825.bounds
    pairs08825_nodup.1 pairs08825_nodup.2 rows08825_checked corners08825_checked budget08825_checked

  exact h

#print axioms exterior08825_checked

theorem rows08826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08826.compactDirect packet08826.compactReciprocal packet08826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08826_checked : cornerEntriesCheck packet08826.box packet08826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08826_checked : factoredBudgetCheck packet08826.rows packet08826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08826_nodup : (packet08826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08826_checked :
    exteriorCheck (completeBank literalKernelBank) packet08826.box packet08826.compactDirect packet08826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08826.box
    packet08826.compactDirect packet08826.compactReciprocal packet08826.rows packet08826.bounds
    pairs08826_nodup.1 pairs08826_nodup.2 rows08826_checked corners08826_checked budget08826_checked

  exact h

#print axioms exterior08826_checked

theorem rows08827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08827.compactDirect packet08827.compactReciprocal packet08827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08827_checked : cornerEntriesCheck packet08827.box packet08827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08827_checked : factoredBudgetCheck packet08827.rows packet08827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08827_nodup : (packet08827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08827_checked :
    exteriorCheck (completeBank literalKernelBank) packet08827.box packet08827.compactDirect packet08827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08827.box
    packet08827.compactDirect packet08827.compactReciprocal packet08827.rows packet08827.bounds
    pairs08827_nodup.1 pairs08827_nodup.2 rows08827_checked corners08827_checked budget08827_checked

  exact h

#print axioms exterior08827_checked

theorem rows08828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08828.compactDirect packet08828.compactReciprocal packet08828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08828_checked : cornerEntriesCheck packet08828.box packet08828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08828_checked : factoredBudgetCheck packet08828.rows packet08828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08828_nodup : (packet08828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08828_checked :
    exteriorCheck (completeBank literalKernelBank) packet08828.box packet08828.compactDirect packet08828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08828.box
    packet08828.compactDirect packet08828.compactReciprocal packet08828.rows packet08828.bounds
    pairs08828_nodup.1 pairs08828_nodup.2 rows08828_checked corners08828_checked budget08828_checked

  exact h

#print axioms exterior08828_checked

theorem rows08829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08829.compactDirect packet08829.compactReciprocal packet08829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08829_checked : cornerEntriesCheck packet08829.box packet08829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08829_checked : factoredBudgetCheck packet08829.rows packet08829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08829_nodup : (packet08829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08829_checked :
    exteriorCheck (completeBank literalKernelBank) packet08829.box packet08829.compactDirect packet08829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08829.box
    packet08829.compactDirect packet08829.compactReciprocal packet08829.rows packet08829.bounds
    pairs08829_nodup.1 pairs08829_nodup.2 rows08829_checked corners08829_checked budget08829_checked

  exact h

#print axioms exterior08829_checked

theorem rows08830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08830.compactDirect packet08830.compactReciprocal packet08830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08830_checked : cornerEntriesCheck packet08830.box packet08830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08830_checked : factoredBudgetCheck packet08830.rows packet08830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08830_nodup : (packet08830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08830_checked :
    exteriorCheck (completeBank literalKernelBank) packet08830.box packet08830.compactDirect packet08830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08830.box
    packet08830.compactDirect packet08830.compactReciprocal packet08830.rows packet08830.bounds
    pairs08830_nodup.1 pairs08830_nodup.2 rows08830_checked corners08830_checked budget08830_checked

  exact h

#print axioms exterior08830_checked

theorem rows08831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08831.compactDirect packet08831.compactReciprocal packet08831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08831_checked : cornerEntriesCheck packet08831.box packet08831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08831_checked : factoredBudgetCheck packet08831.rows packet08831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08831_nodup : (packet08831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08831_checked :
    exteriorCheck (completeBank literalKernelBank) packet08831.box packet08831.compactDirect packet08831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08831.box
    packet08831.compactDirect packet08831.compactReciprocal packet08831.rows packet08831.bounds
    pairs08831_nodup.1 pairs08831_nodup.2 rows08831_checked corners08831_checked budget08831_checked

  exact h

#print axioms exterior08831_checked

theorem packetBlock0137Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0000 n).box
      (packetBlock0137Node0000 n).compactDirect (packetBlock0137Node0000 n).compactReciprocal=true := by
  unfold packetBlock0137Node0000
  split
  · exact exterior08768_checked
  · exact exterior08769_checked

theorem packetBlock0137Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0001 n).box
      (packetBlock0137Node0001 n).compactDirect (packetBlock0137Node0001 n).compactReciprocal=true := by
  unfold packetBlock0137Node0001
  split
  · exact exterior08770_checked
  · exact exterior08771_checked

theorem packetBlock0137Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0002 n).box
      (packetBlock0137Node0002 n).compactDirect (packetBlock0137Node0002 n).compactReciprocal=true := by
  unfold packetBlock0137Node0002
  split
  · exact packetBlock0137Node0000_checked n
  · exact packetBlock0137Node0001_checked n

theorem packetBlock0137Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0003 n).box
      (packetBlock0137Node0003 n).compactDirect (packetBlock0137Node0003 n).compactReciprocal=true := by
  unfold packetBlock0137Node0003
  split
  · exact exterior08772_checked
  · exact exterior08773_checked

theorem packetBlock0137Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0004 n).box
      (packetBlock0137Node0004 n).compactDirect (packetBlock0137Node0004 n).compactReciprocal=true := by
  unfold packetBlock0137Node0004
  split
  · exact exterior08774_checked
  · exact exterior08775_checked

theorem packetBlock0137Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0005 n).box
      (packetBlock0137Node0005 n).compactDirect (packetBlock0137Node0005 n).compactReciprocal=true := by
  unfold packetBlock0137Node0005
  split
  · exact packetBlock0137Node0003_checked n
  · exact packetBlock0137Node0004_checked n

theorem packetBlock0137Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0006 n).box
      (packetBlock0137Node0006 n).compactDirect (packetBlock0137Node0006 n).compactReciprocal=true := by
  unfold packetBlock0137Node0006
  split
  · exact packetBlock0137Node0002_checked n
  · exact packetBlock0137Node0005_checked n

theorem packetBlock0137Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0007 n).box
      (packetBlock0137Node0007 n).compactDirect (packetBlock0137Node0007 n).compactReciprocal=true := by
  unfold packetBlock0137Node0007
  split
  · exact exterior08776_checked
  · exact exterior08777_checked

theorem packetBlock0137Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0008 n).box
      (packetBlock0137Node0008 n).compactDirect (packetBlock0137Node0008 n).compactReciprocal=true := by
  unfold packetBlock0137Node0008
  split
  · exact exterior08778_checked
  · exact exterior08779_checked

theorem packetBlock0137Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0009 n).box
      (packetBlock0137Node0009 n).compactDirect (packetBlock0137Node0009 n).compactReciprocal=true := by
  unfold packetBlock0137Node0009
  split
  · exact packetBlock0137Node0007_checked n
  · exact packetBlock0137Node0008_checked n

theorem packetBlock0137Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0010 n).box
      (packetBlock0137Node0010 n).compactDirect (packetBlock0137Node0010 n).compactReciprocal=true := by
  unfold packetBlock0137Node0010
  split
  · exact exterior08780_checked
  · exact exterior08781_checked

theorem packetBlock0137Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0011 n).box
      (packetBlock0137Node0011 n).compactDirect (packetBlock0137Node0011 n).compactReciprocal=true := by
  unfold packetBlock0137Node0011
  split
  · exact exterior08782_checked
  · exact exterior08783_checked

theorem packetBlock0137Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0012 n).box
      (packetBlock0137Node0012 n).compactDirect (packetBlock0137Node0012 n).compactReciprocal=true := by
  unfold packetBlock0137Node0012
  split
  · exact packetBlock0137Node0010_checked n
  · exact packetBlock0137Node0011_checked n

theorem packetBlock0137Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0013 n).box
      (packetBlock0137Node0013 n).compactDirect (packetBlock0137Node0013 n).compactReciprocal=true := by
  unfold packetBlock0137Node0013
  split
  · exact packetBlock0137Node0009_checked n
  · exact packetBlock0137Node0012_checked n

theorem packetBlock0137Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0014 n).box
      (packetBlock0137Node0014 n).compactDirect (packetBlock0137Node0014 n).compactReciprocal=true := by
  unfold packetBlock0137Node0014
  split
  · exact packetBlock0137Node0006_checked n
  · exact packetBlock0137Node0013_checked n

theorem packetBlock0137Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0015 n).box
      (packetBlock0137Node0015 n).compactDirect (packetBlock0137Node0015 n).compactReciprocal=true := by
  unfold packetBlock0137Node0015
  split
  · exact exterior08784_checked
  · exact exterior08785_checked

theorem packetBlock0137Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0016 n).box
      (packetBlock0137Node0016 n).compactDirect (packetBlock0137Node0016 n).compactReciprocal=true := by
  unfold packetBlock0137Node0016
  split
  · exact exterior08786_checked
  · exact exterior08787_checked

theorem packetBlock0137Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0017 n).box
      (packetBlock0137Node0017 n).compactDirect (packetBlock0137Node0017 n).compactReciprocal=true := by
  unfold packetBlock0137Node0017
  split
  · exact packetBlock0137Node0015_checked n
  · exact packetBlock0137Node0016_checked n

theorem packetBlock0137Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0018 n).box
      (packetBlock0137Node0018 n).compactDirect (packetBlock0137Node0018 n).compactReciprocal=true := by
  unfold packetBlock0137Node0018
  split
  · exact exterior08788_checked
  · exact exterior08789_checked

theorem packetBlock0137Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0019 n).box
      (packetBlock0137Node0019 n).compactDirect (packetBlock0137Node0019 n).compactReciprocal=true := by
  unfold packetBlock0137Node0019
  split
  · exact exterior08790_checked
  · exact exterior08791_checked

theorem packetBlock0137Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0020 n).box
      (packetBlock0137Node0020 n).compactDirect (packetBlock0137Node0020 n).compactReciprocal=true := by
  unfold packetBlock0137Node0020
  split
  · exact packetBlock0137Node0018_checked n
  · exact packetBlock0137Node0019_checked n

theorem packetBlock0137Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0021 n).box
      (packetBlock0137Node0021 n).compactDirect (packetBlock0137Node0021 n).compactReciprocal=true := by
  unfold packetBlock0137Node0021
  split
  · exact packetBlock0137Node0017_checked n
  · exact packetBlock0137Node0020_checked n

theorem packetBlock0137Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0022 n).box
      (packetBlock0137Node0022 n).compactDirect (packetBlock0137Node0022 n).compactReciprocal=true := by
  unfold packetBlock0137Node0022
  split
  · exact exterior08792_checked
  · exact exterior08793_checked

theorem packetBlock0137Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0023 n).box
      (packetBlock0137Node0023 n).compactDirect (packetBlock0137Node0023 n).compactReciprocal=true := by
  unfold packetBlock0137Node0023
  split
  · exact exterior08794_checked
  · exact exterior08795_checked

theorem packetBlock0137Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0024 n).box
      (packetBlock0137Node0024 n).compactDirect (packetBlock0137Node0024 n).compactReciprocal=true := by
  unfold packetBlock0137Node0024
  split
  · exact packetBlock0137Node0022_checked n
  · exact packetBlock0137Node0023_checked n

theorem packetBlock0137Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0025 n).box
      (packetBlock0137Node0025 n).compactDirect (packetBlock0137Node0025 n).compactReciprocal=true := by
  unfold packetBlock0137Node0025
  split
  · exact exterior08796_checked
  · exact exterior08797_checked

theorem packetBlock0137Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0026 n).box
      (packetBlock0137Node0026 n).compactDirect (packetBlock0137Node0026 n).compactReciprocal=true := by
  unfold packetBlock0137Node0026
  split
  · exact exterior08798_checked
  · exact exterior08799_checked

theorem packetBlock0137Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0027 n).box
      (packetBlock0137Node0027 n).compactDirect (packetBlock0137Node0027 n).compactReciprocal=true := by
  unfold packetBlock0137Node0027
  split
  · exact packetBlock0137Node0025_checked n
  · exact packetBlock0137Node0026_checked n

theorem packetBlock0137Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0028 n).box
      (packetBlock0137Node0028 n).compactDirect (packetBlock0137Node0028 n).compactReciprocal=true := by
  unfold packetBlock0137Node0028
  split
  · exact packetBlock0137Node0024_checked n
  · exact packetBlock0137Node0027_checked n

theorem packetBlock0137Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0029 n).box
      (packetBlock0137Node0029 n).compactDirect (packetBlock0137Node0029 n).compactReciprocal=true := by
  unfold packetBlock0137Node0029
  split
  · exact packetBlock0137Node0021_checked n
  · exact packetBlock0137Node0028_checked n

theorem packetBlock0137Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0030 n).box
      (packetBlock0137Node0030 n).compactDirect (packetBlock0137Node0030 n).compactReciprocal=true := by
  unfold packetBlock0137Node0030
  split
  · exact packetBlock0137Node0014_checked n
  · exact packetBlock0137Node0029_checked n

theorem packetBlock0137Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0031 n).box
      (packetBlock0137Node0031 n).compactDirect (packetBlock0137Node0031 n).compactReciprocal=true := by
  unfold packetBlock0137Node0031
  split
  · exact exterior08800_checked
  · exact exterior08801_checked

theorem packetBlock0137Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0032 n).box
      (packetBlock0137Node0032 n).compactDirect (packetBlock0137Node0032 n).compactReciprocal=true := by
  unfold packetBlock0137Node0032
  split
  · exact exterior08802_checked
  · exact exterior08803_checked

theorem packetBlock0137Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0033 n).box
      (packetBlock0137Node0033 n).compactDirect (packetBlock0137Node0033 n).compactReciprocal=true := by
  unfold packetBlock0137Node0033
  split
  · exact packetBlock0137Node0031_checked n
  · exact packetBlock0137Node0032_checked n

theorem packetBlock0137Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0034 n).box
      (packetBlock0137Node0034 n).compactDirect (packetBlock0137Node0034 n).compactReciprocal=true := by
  unfold packetBlock0137Node0034
  split
  · exact exterior08804_checked
  · exact exterior08805_checked

theorem packetBlock0137Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0035 n).box
      (packetBlock0137Node0035 n).compactDirect (packetBlock0137Node0035 n).compactReciprocal=true := by
  unfold packetBlock0137Node0035
  split
  · exact exterior08806_checked
  · exact exterior08807_checked

theorem packetBlock0137Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0036 n).box
      (packetBlock0137Node0036 n).compactDirect (packetBlock0137Node0036 n).compactReciprocal=true := by
  unfold packetBlock0137Node0036
  split
  · exact packetBlock0137Node0034_checked n
  · exact packetBlock0137Node0035_checked n

theorem packetBlock0137Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0037 n).box
      (packetBlock0137Node0037 n).compactDirect (packetBlock0137Node0037 n).compactReciprocal=true := by
  unfold packetBlock0137Node0037
  split
  · exact packetBlock0137Node0033_checked n
  · exact packetBlock0137Node0036_checked n

theorem packetBlock0137Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0038 n).box
      (packetBlock0137Node0038 n).compactDirect (packetBlock0137Node0038 n).compactReciprocal=true := by
  unfold packetBlock0137Node0038
  split
  · exact exterior08808_checked
  · exact exterior08809_checked

theorem packetBlock0137Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0039 n).box
      (packetBlock0137Node0039 n).compactDirect (packetBlock0137Node0039 n).compactReciprocal=true := by
  unfold packetBlock0137Node0039
  split
  · exact exterior08810_checked
  · exact exterior08811_checked

theorem packetBlock0137Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0040 n).box
      (packetBlock0137Node0040 n).compactDirect (packetBlock0137Node0040 n).compactReciprocal=true := by
  unfold packetBlock0137Node0040
  split
  · exact packetBlock0137Node0038_checked n
  · exact packetBlock0137Node0039_checked n

theorem packetBlock0137Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0041 n).box
      (packetBlock0137Node0041 n).compactDirect (packetBlock0137Node0041 n).compactReciprocal=true := by
  unfold packetBlock0137Node0041
  split
  · exact exterior08812_checked
  · exact exterior08813_checked

theorem packetBlock0137Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0042 n).box
      (packetBlock0137Node0042 n).compactDirect (packetBlock0137Node0042 n).compactReciprocal=true := by
  unfold packetBlock0137Node0042
  split
  · exact exterior08814_checked
  · exact exterior08815_checked

theorem packetBlock0137Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0043 n).box
      (packetBlock0137Node0043 n).compactDirect (packetBlock0137Node0043 n).compactReciprocal=true := by
  unfold packetBlock0137Node0043
  split
  · exact packetBlock0137Node0041_checked n
  · exact packetBlock0137Node0042_checked n

theorem packetBlock0137Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0044 n).box
      (packetBlock0137Node0044 n).compactDirect (packetBlock0137Node0044 n).compactReciprocal=true := by
  unfold packetBlock0137Node0044
  split
  · exact packetBlock0137Node0040_checked n
  · exact packetBlock0137Node0043_checked n

theorem packetBlock0137Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0045 n).box
      (packetBlock0137Node0045 n).compactDirect (packetBlock0137Node0045 n).compactReciprocal=true := by
  unfold packetBlock0137Node0045
  split
  · exact packetBlock0137Node0037_checked n
  · exact packetBlock0137Node0044_checked n

theorem packetBlock0137Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0046 n).box
      (packetBlock0137Node0046 n).compactDirect (packetBlock0137Node0046 n).compactReciprocal=true := by
  unfold packetBlock0137Node0046
  split
  · exact exterior08816_checked
  · exact exterior08817_checked

theorem packetBlock0137Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0047 n).box
      (packetBlock0137Node0047 n).compactDirect (packetBlock0137Node0047 n).compactReciprocal=true := by
  unfold packetBlock0137Node0047
  split
  · exact exterior08818_checked
  · exact exterior08819_checked

theorem packetBlock0137Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0048 n).box
      (packetBlock0137Node0048 n).compactDirect (packetBlock0137Node0048 n).compactReciprocal=true := by
  unfold packetBlock0137Node0048
  split
  · exact packetBlock0137Node0046_checked n
  · exact packetBlock0137Node0047_checked n

theorem packetBlock0137Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0049 n).box
      (packetBlock0137Node0049 n).compactDirect (packetBlock0137Node0049 n).compactReciprocal=true := by
  unfold packetBlock0137Node0049
  split
  · exact exterior08820_checked
  · exact exterior08821_checked

theorem packetBlock0137Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0050 n).box
      (packetBlock0137Node0050 n).compactDirect (packetBlock0137Node0050 n).compactReciprocal=true := by
  unfold packetBlock0137Node0050
  split
  · exact exterior08822_checked
  · exact exterior08823_checked

theorem packetBlock0137Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0051 n).box
      (packetBlock0137Node0051 n).compactDirect (packetBlock0137Node0051 n).compactReciprocal=true := by
  unfold packetBlock0137Node0051
  split
  · exact packetBlock0137Node0049_checked n
  · exact packetBlock0137Node0050_checked n

theorem packetBlock0137Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0052 n).box
      (packetBlock0137Node0052 n).compactDirect (packetBlock0137Node0052 n).compactReciprocal=true := by
  unfold packetBlock0137Node0052
  split
  · exact packetBlock0137Node0048_checked n
  · exact packetBlock0137Node0051_checked n

theorem packetBlock0137Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0053 n).box
      (packetBlock0137Node0053 n).compactDirect (packetBlock0137Node0053 n).compactReciprocal=true := by
  unfold packetBlock0137Node0053
  split
  · exact exterior08824_checked
  · exact exterior08825_checked

theorem packetBlock0137Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0054 n).box
      (packetBlock0137Node0054 n).compactDirect (packetBlock0137Node0054 n).compactReciprocal=true := by
  unfold packetBlock0137Node0054
  split
  · exact exterior08826_checked
  · exact exterior08827_checked

theorem packetBlock0137Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0055 n).box
      (packetBlock0137Node0055 n).compactDirect (packetBlock0137Node0055 n).compactReciprocal=true := by
  unfold packetBlock0137Node0055
  split
  · exact packetBlock0137Node0053_checked n
  · exact packetBlock0137Node0054_checked n

theorem packetBlock0137Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0056 n).box
      (packetBlock0137Node0056 n).compactDirect (packetBlock0137Node0056 n).compactReciprocal=true := by
  unfold packetBlock0137Node0056
  split
  · exact exterior08828_checked
  · exact exterior08829_checked

theorem packetBlock0137Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0057 n).box
      (packetBlock0137Node0057 n).compactDirect (packetBlock0137Node0057 n).compactReciprocal=true := by
  unfold packetBlock0137Node0057
  split
  · exact exterior08830_checked
  · exact exterior08831_checked

theorem packetBlock0137Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0058 n).box
      (packetBlock0137Node0058 n).compactDirect (packetBlock0137Node0058 n).compactReciprocal=true := by
  unfold packetBlock0137Node0058
  split
  · exact packetBlock0137Node0056_checked n
  · exact packetBlock0137Node0057_checked n

theorem packetBlock0137Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0059 n).box
      (packetBlock0137Node0059 n).compactDirect (packetBlock0137Node0059 n).compactReciprocal=true := by
  unfold packetBlock0137Node0059
  split
  · exact packetBlock0137Node0055_checked n
  · exact packetBlock0137Node0058_checked n

theorem packetBlock0137Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0060 n).box
      (packetBlock0137Node0060 n).compactDirect (packetBlock0137Node0060 n).compactReciprocal=true := by
  unfold packetBlock0137Node0060
  split
  · exact packetBlock0137Node0052_checked n
  · exact packetBlock0137Node0059_checked n

theorem packetBlock0137Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0061 n).box
      (packetBlock0137Node0061 n).compactDirect (packetBlock0137Node0061 n).compactReciprocal=true := by
  unfold packetBlock0137Node0061
  split
  · exact packetBlock0137Node0045_checked n
  · exact packetBlock0137Node0060_checked n

theorem packetBlock0137Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137Node0062 n).box
      (packetBlock0137Node0062 n).compactDirect (packetBlock0137Node0062 n).compactReciprocal=true := by
  unfold packetBlock0137Node0062
  split
  · exact packetBlock0137Node0030_checked n
  · exact packetBlock0137Node0061_checked n

theorem packetBlock0137_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0137 n).box
      (packetBlock0137 n).compactDirect (packetBlock0137 n).compactReciprocal=true := by
  exact packetBlock0137Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
