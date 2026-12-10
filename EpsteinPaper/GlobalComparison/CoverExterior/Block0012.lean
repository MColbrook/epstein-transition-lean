module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0012
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00768.compactDirect packet00768.compactReciprocal packet00768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00768_checked : cornerEntriesCheck packet00768.box packet00768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00768_checked : factoredBudgetCheck packet00768.rows packet00768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00768_nodup : (packet00768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00768_checked :
    exteriorCheck (completeBank literalKernelBank) packet00768.box packet00768.compactDirect packet00768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00768.box
    packet00768.compactDirect packet00768.compactReciprocal packet00768.rows packet00768.bounds
    pairs00768_nodup.1 pairs00768_nodup.2 rows00768_checked corners00768_checked budget00768_checked

  exact h

#print axioms exterior00768_checked

theorem rows00769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00769.compactDirect packet00769.compactReciprocal packet00769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00769_checked : cornerEntriesCheck packet00769.box packet00769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00769_checked : factoredBudgetCheck packet00769.rows packet00769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00769_nodup : (packet00769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00769_checked :
    exteriorCheck (completeBank literalKernelBank) packet00769.box packet00769.compactDirect packet00769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00769.box
    packet00769.compactDirect packet00769.compactReciprocal packet00769.rows packet00769.bounds
    pairs00769_nodup.1 pairs00769_nodup.2 rows00769_checked corners00769_checked budget00769_checked

  exact h

#print axioms exterior00769_checked

theorem rows00770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00770.compactDirect packet00770.compactReciprocal packet00770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00770_checked : cornerEntriesCheck packet00770.box packet00770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00770_checked : factoredBudgetCheck packet00770.rows packet00770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00770_nodup : (packet00770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00770_checked :
    exteriorCheck (completeBank literalKernelBank) packet00770.box packet00770.compactDirect packet00770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00770.box
    packet00770.compactDirect packet00770.compactReciprocal packet00770.rows packet00770.bounds
    pairs00770_nodup.1 pairs00770_nodup.2 rows00770_checked corners00770_checked budget00770_checked

  exact h

#print axioms exterior00770_checked

theorem rows00771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00771.compactDirect packet00771.compactReciprocal packet00771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00771_checked : cornerEntriesCheck packet00771.box packet00771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00771_checked : factoredBudgetCheck packet00771.rows packet00771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00771_nodup : (packet00771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00771_checked :
    exteriorCheck (completeBank literalKernelBank) packet00771.box packet00771.compactDirect packet00771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00771.box
    packet00771.compactDirect packet00771.compactReciprocal packet00771.rows packet00771.bounds
    pairs00771_nodup.1 pairs00771_nodup.2 rows00771_checked corners00771_checked budget00771_checked

  exact h

#print axioms exterior00771_checked

theorem rows00772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00772.compactDirect packet00772.compactReciprocal packet00772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00772_checked : cornerEntriesCheck packet00772.box packet00772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00772_checked : factoredBudgetCheck packet00772.rows packet00772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00772_nodup : (packet00772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00772_checked :
    exteriorCheck (completeBank literalKernelBank) packet00772.box packet00772.compactDirect packet00772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00772.box
    packet00772.compactDirect packet00772.compactReciprocal packet00772.rows packet00772.bounds
    pairs00772_nodup.1 pairs00772_nodup.2 rows00772_checked corners00772_checked budget00772_checked

  exact h

#print axioms exterior00772_checked

theorem rows00773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00773.compactDirect packet00773.compactReciprocal packet00773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00773_checked : cornerEntriesCheck packet00773.box packet00773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00773_checked : factoredBudgetCheck packet00773.rows packet00773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00773_nodup : (packet00773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00773_checked :
    exteriorCheck (completeBank literalKernelBank) packet00773.box packet00773.compactDirect packet00773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00773.box
    packet00773.compactDirect packet00773.compactReciprocal packet00773.rows packet00773.bounds
    pairs00773_nodup.1 pairs00773_nodup.2 rows00773_checked corners00773_checked budget00773_checked

  exact h

#print axioms exterior00773_checked

theorem rows00774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00774.compactDirect packet00774.compactReciprocal packet00774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00774_checked : cornerEntriesCheck packet00774.box packet00774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00774_checked : factoredBudgetCheck packet00774.rows packet00774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00774_nodup : (packet00774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00774_checked :
    exteriorCheck (completeBank literalKernelBank) packet00774.box packet00774.compactDirect packet00774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00774.box
    packet00774.compactDirect packet00774.compactReciprocal packet00774.rows packet00774.bounds
    pairs00774_nodup.1 pairs00774_nodup.2 rows00774_checked corners00774_checked budget00774_checked

  exact h

#print axioms exterior00774_checked

theorem rows00775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00775.compactDirect packet00775.compactReciprocal packet00775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00775_checked : cornerEntriesCheck packet00775.box packet00775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00775_checked : factoredBudgetCheck packet00775.rows packet00775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00775_nodup : (packet00775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00775_checked :
    exteriorCheck (completeBank literalKernelBank) packet00775.box packet00775.compactDirect packet00775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00775.box
    packet00775.compactDirect packet00775.compactReciprocal packet00775.rows packet00775.bounds
    pairs00775_nodup.1 pairs00775_nodup.2 rows00775_checked corners00775_checked budget00775_checked

  exact h

#print axioms exterior00775_checked

theorem rows00776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00776.compactDirect packet00776.compactReciprocal packet00776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00776_checked : cornerEntriesCheck packet00776.box packet00776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00776_checked : factoredBudgetCheck packet00776.rows packet00776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00776_nodup : (packet00776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00776_checked :
    exteriorCheck (completeBank literalKernelBank) packet00776.box packet00776.compactDirect packet00776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00776.box
    packet00776.compactDirect packet00776.compactReciprocal packet00776.rows packet00776.bounds
    pairs00776_nodup.1 pairs00776_nodup.2 rows00776_checked corners00776_checked budget00776_checked

  exact h

#print axioms exterior00776_checked

theorem rows00777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00777.compactDirect packet00777.compactReciprocal packet00777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00777_checked : cornerEntriesCheck packet00777.box packet00777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00777_checked : factoredBudgetCheck packet00777.rows packet00777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00777_nodup : (packet00777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00777_checked :
    exteriorCheck (completeBank literalKernelBank) packet00777.box packet00777.compactDirect packet00777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00777.box
    packet00777.compactDirect packet00777.compactReciprocal packet00777.rows packet00777.bounds
    pairs00777_nodup.1 pairs00777_nodup.2 rows00777_checked corners00777_checked budget00777_checked

  exact h

#print axioms exterior00777_checked

theorem rows00778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00778.compactDirect packet00778.compactReciprocal packet00778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00778_checked : cornerEntriesCheck packet00778.box packet00778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00778_checked : factoredBudgetCheck packet00778.rows packet00778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00778_nodup : (packet00778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00778_checked :
    exteriorCheck (completeBank literalKernelBank) packet00778.box packet00778.compactDirect packet00778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00778.box
    packet00778.compactDirect packet00778.compactReciprocal packet00778.rows packet00778.bounds
    pairs00778_nodup.1 pairs00778_nodup.2 rows00778_checked corners00778_checked budget00778_checked

  exact h

#print axioms exterior00778_checked

theorem rows00779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00779.compactDirect packet00779.compactReciprocal packet00779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00779_checked : cornerEntriesCheck packet00779.box packet00779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00779_checked : factoredBudgetCheck packet00779.rows packet00779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00779_nodup : (packet00779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00779_checked :
    exteriorCheck (completeBank literalKernelBank) packet00779.box packet00779.compactDirect packet00779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00779.box
    packet00779.compactDirect packet00779.compactReciprocal packet00779.rows packet00779.bounds
    pairs00779_nodup.1 pairs00779_nodup.2 rows00779_checked corners00779_checked budget00779_checked

  exact h

#print axioms exterior00779_checked

theorem rows00780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00780.compactDirect packet00780.compactReciprocal packet00780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00780_checked : cornerEntriesCheck packet00780.box packet00780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00780_checked : factoredBudgetCheck packet00780.rows packet00780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00780_nodup : (packet00780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00780_checked :
    exteriorCheck (completeBank literalKernelBank) packet00780.box packet00780.compactDirect packet00780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00780.box
    packet00780.compactDirect packet00780.compactReciprocal packet00780.rows packet00780.bounds
    pairs00780_nodup.1 pairs00780_nodup.2 rows00780_checked corners00780_checked budget00780_checked

  exact h

#print axioms exterior00780_checked

theorem rows00781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00781.compactDirect packet00781.compactReciprocal packet00781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00781_checked : cornerEntriesCheck packet00781.box packet00781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00781_checked : factoredBudgetCheck packet00781.rows packet00781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00781_nodup : (packet00781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00781_checked :
    exteriorCheck (completeBank literalKernelBank) packet00781.box packet00781.compactDirect packet00781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00781.box
    packet00781.compactDirect packet00781.compactReciprocal packet00781.rows packet00781.bounds
    pairs00781_nodup.1 pairs00781_nodup.2 rows00781_checked corners00781_checked budget00781_checked

  exact h

#print axioms exterior00781_checked

theorem rows00782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00782.compactDirect packet00782.compactReciprocal packet00782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00782_checked : cornerEntriesCheck packet00782.box packet00782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00782_checked : factoredBudgetCheck packet00782.rows packet00782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00782_nodup : (packet00782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00782_checked :
    exteriorCheck (completeBank literalKernelBank) packet00782.box packet00782.compactDirect packet00782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00782.box
    packet00782.compactDirect packet00782.compactReciprocal packet00782.rows packet00782.bounds
    pairs00782_nodup.1 pairs00782_nodup.2 rows00782_checked corners00782_checked budget00782_checked

  exact h

#print axioms exterior00782_checked

theorem rows00783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00783.compactDirect packet00783.compactReciprocal packet00783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00783_checked : cornerEntriesCheck packet00783.box packet00783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00783_checked : factoredBudgetCheck packet00783.rows packet00783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00783_nodup : (packet00783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00783_checked :
    exteriorCheck (completeBank literalKernelBank) packet00783.box packet00783.compactDirect packet00783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00783.box
    packet00783.compactDirect packet00783.compactReciprocal packet00783.rows packet00783.bounds
    pairs00783_nodup.1 pairs00783_nodup.2 rows00783_checked corners00783_checked budget00783_checked

  exact h

#print axioms exterior00783_checked

theorem rows00784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00784.compactDirect packet00784.compactReciprocal packet00784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00784_checked : cornerEntriesCheck packet00784.box packet00784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00784_checked : factoredBudgetCheck packet00784.rows packet00784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00784_nodup : (packet00784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00784_checked :
    exteriorCheck (completeBank literalKernelBank) packet00784.box packet00784.compactDirect packet00784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00784.box
    packet00784.compactDirect packet00784.compactReciprocal packet00784.rows packet00784.bounds
    pairs00784_nodup.1 pairs00784_nodup.2 rows00784_checked corners00784_checked budget00784_checked

  exact h

#print axioms exterior00784_checked

theorem rows00785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00785.compactDirect packet00785.compactReciprocal packet00785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00785_checked : cornerEntriesCheck packet00785.box packet00785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00785_checked : factoredBudgetCheck packet00785.rows packet00785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00785_nodup : (packet00785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00785_checked :
    exteriorCheck (completeBank literalKernelBank) packet00785.box packet00785.compactDirect packet00785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00785.box
    packet00785.compactDirect packet00785.compactReciprocal packet00785.rows packet00785.bounds
    pairs00785_nodup.1 pairs00785_nodup.2 rows00785_checked corners00785_checked budget00785_checked

  exact h

#print axioms exterior00785_checked

theorem rows00786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00786.compactDirect packet00786.compactReciprocal packet00786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00786_checked : cornerEntriesCheck packet00786.box packet00786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00786_checked : factoredBudgetCheck packet00786.rows packet00786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00786_nodup : (packet00786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00786_checked :
    exteriorCheck (completeBank literalKernelBank) packet00786.box packet00786.compactDirect packet00786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00786.box
    packet00786.compactDirect packet00786.compactReciprocal packet00786.rows packet00786.bounds
    pairs00786_nodup.1 pairs00786_nodup.2 rows00786_checked corners00786_checked budget00786_checked

  exact h

#print axioms exterior00786_checked

theorem rows00787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00787.compactDirect packet00787.compactReciprocal packet00787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00787_checked : cornerEntriesCheck packet00787.box packet00787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00787_checked : factoredBudgetCheck packet00787.rows packet00787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00787_nodup : (packet00787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00787_checked :
    exteriorCheck (completeBank literalKernelBank) packet00787.box packet00787.compactDirect packet00787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00787.box
    packet00787.compactDirect packet00787.compactReciprocal packet00787.rows packet00787.bounds
    pairs00787_nodup.1 pairs00787_nodup.2 rows00787_checked corners00787_checked budget00787_checked

  exact h

#print axioms exterior00787_checked

theorem rows00788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00788.compactDirect packet00788.compactReciprocal packet00788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00788_checked : cornerEntriesCheck packet00788.box packet00788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00788_checked : factoredBudgetCheck packet00788.rows packet00788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00788_nodup : (packet00788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00788_checked :
    exteriorCheck (completeBank literalKernelBank) packet00788.box packet00788.compactDirect packet00788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00788.box
    packet00788.compactDirect packet00788.compactReciprocal packet00788.rows packet00788.bounds
    pairs00788_nodup.1 pairs00788_nodup.2 rows00788_checked corners00788_checked budget00788_checked

  exact h

#print axioms exterior00788_checked

theorem rows00789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00789.compactDirect packet00789.compactReciprocal packet00789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00789_checked : cornerEntriesCheck packet00789.box packet00789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00789_checked : factoredBudgetCheck packet00789.rows packet00789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00789_nodup : (packet00789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00789_checked :
    exteriorCheck (completeBank literalKernelBank) packet00789.box packet00789.compactDirect packet00789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00789.box
    packet00789.compactDirect packet00789.compactReciprocal packet00789.rows packet00789.bounds
    pairs00789_nodup.1 pairs00789_nodup.2 rows00789_checked corners00789_checked budget00789_checked

  exact h

#print axioms exterior00789_checked

theorem rows00790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00790.compactDirect packet00790.compactReciprocal packet00790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00790_checked : cornerEntriesCheck packet00790.box packet00790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00790_checked : factoredBudgetCheck packet00790.rows packet00790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00790_nodup : (packet00790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00790_checked :
    exteriorCheck (completeBank literalKernelBank) packet00790.box packet00790.compactDirect packet00790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00790.box
    packet00790.compactDirect packet00790.compactReciprocal packet00790.rows packet00790.bounds
    pairs00790_nodup.1 pairs00790_nodup.2 rows00790_checked corners00790_checked budget00790_checked

  exact h

#print axioms exterior00790_checked

theorem rows00791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00791.compactDirect packet00791.compactReciprocal packet00791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00791_checked : cornerEntriesCheck packet00791.box packet00791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00791_checked : factoredBudgetCheck packet00791.rows packet00791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00791_nodup : (packet00791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00791_checked :
    exteriorCheck (completeBank literalKernelBank) packet00791.box packet00791.compactDirect packet00791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00791.box
    packet00791.compactDirect packet00791.compactReciprocal packet00791.rows packet00791.bounds
    pairs00791_nodup.1 pairs00791_nodup.2 rows00791_checked corners00791_checked budget00791_checked

  exact h

#print axioms exterior00791_checked

theorem rows00792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00792.compactDirect packet00792.compactReciprocal packet00792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00792_checked : cornerEntriesCheck packet00792.box packet00792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00792_checked : factoredBudgetCheck packet00792.rows packet00792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00792_nodup : (packet00792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00792_checked :
    exteriorCheck (completeBank literalKernelBank) packet00792.box packet00792.compactDirect packet00792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00792.box
    packet00792.compactDirect packet00792.compactReciprocal packet00792.rows packet00792.bounds
    pairs00792_nodup.1 pairs00792_nodup.2 rows00792_checked corners00792_checked budget00792_checked

  exact h

#print axioms exterior00792_checked

theorem rows00793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00793.compactDirect packet00793.compactReciprocal packet00793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00793_checked : cornerEntriesCheck packet00793.box packet00793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00793_checked : factoredBudgetCheck packet00793.rows packet00793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00793_nodup : (packet00793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00793_checked :
    exteriorCheck (completeBank literalKernelBank) packet00793.box packet00793.compactDirect packet00793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00793.box
    packet00793.compactDirect packet00793.compactReciprocal packet00793.rows packet00793.bounds
    pairs00793_nodup.1 pairs00793_nodup.2 rows00793_checked corners00793_checked budget00793_checked

  exact h

#print axioms exterior00793_checked

theorem rows00794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00794.compactDirect packet00794.compactReciprocal packet00794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00794_checked : cornerEntriesCheck packet00794.box packet00794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00794_checked : factoredBudgetCheck packet00794.rows packet00794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00794_nodup : (packet00794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00794_checked :
    exteriorCheck (completeBank literalKernelBank) packet00794.box packet00794.compactDirect packet00794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00794.box
    packet00794.compactDirect packet00794.compactReciprocal packet00794.rows packet00794.bounds
    pairs00794_nodup.1 pairs00794_nodup.2 rows00794_checked corners00794_checked budget00794_checked

  exact h

#print axioms exterior00794_checked

theorem rows00795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00795.compactDirect packet00795.compactReciprocal packet00795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00795_checked : cornerEntriesCheck packet00795.box packet00795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00795_checked : factoredBudgetCheck packet00795.rows packet00795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00795_nodup : (packet00795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00795_checked :
    exteriorCheck (completeBank literalKernelBank) packet00795.box packet00795.compactDirect packet00795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00795.box
    packet00795.compactDirect packet00795.compactReciprocal packet00795.rows packet00795.bounds
    pairs00795_nodup.1 pairs00795_nodup.2 rows00795_checked corners00795_checked budget00795_checked

  exact h

#print axioms exterior00795_checked

theorem rows00796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00796.compactDirect packet00796.compactReciprocal packet00796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00796_checked : cornerEntriesCheck packet00796.box packet00796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00796_checked : factoredBudgetCheck packet00796.rows packet00796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00796_nodup : (packet00796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00796_checked :
    exteriorCheck (completeBank literalKernelBank) packet00796.box packet00796.compactDirect packet00796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00796.box
    packet00796.compactDirect packet00796.compactReciprocal packet00796.rows packet00796.bounds
    pairs00796_nodup.1 pairs00796_nodup.2 rows00796_checked corners00796_checked budget00796_checked

  exact h

#print axioms exterior00796_checked

theorem rows00797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00797.compactDirect packet00797.compactReciprocal packet00797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00797_checked : cornerEntriesCheck packet00797.box packet00797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00797_checked : factoredBudgetCheck packet00797.rows packet00797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00797_nodup : (packet00797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00797_checked :
    exteriorCheck (completeBank literalKernelBank) packet00797.box packet00797.compactDirect packet00797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00797.box
    packet00797.compactDirect packet00797.compactReciprocal packet00797.rows packet00797.bounds
    pairs00797_nodup.1 pairs00797_nodup.2 rows00797_checked corners00797_checked budget00797_checked

  exact h

#print axioms exterior00797_checked

theorem rows00798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00798.compactDirect packet00798.compactReciprocal packet00798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00798_checked : cornerEntriesCheck packet00798.box packet00798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00798_checked : factoredBudgetCheck packet00798.rows packet00798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00798_nodup : (packet00798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00798_checked :
    exteriorCheck (completeBank literalKernelBank) packet00798.box packet00798.compactDirect packet00798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00798.box
    packet00798.compactDirect packet00798.compactReciprocal packet00798.rows packet00798.bounds
    pairs00798_nodup.1 pairs00798_nodup.2 rows00798_checked corners00798_checked budget00798_checked

  exact h

#print axioms exterior00798_checked

theorem rows00799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00799.compactDirect packet00799.compactReciprocal packet00799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00799_checked : cornerEntriesCheck packet00799.box packet00799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00799_checked : factoredBudgetCheck packet00799.rows packet00799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00799_nodup : (packet00799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00799_checked :
    exteriorCheck (completeBank literalKernelBank) packet00799.box packet00799.compactDirect packet00799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00799.box
    packet00799.compactDirect packet00799.compactReciprocal packet00799.rows packet00799.bounds
    pairs00799_nodup.1 pairs00799_nodup.2 rows00799_checked corners00799_checked budget00799_checked

  exact h

#print axioms exterior00799_checked

theorem rows00800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00800.compactDirect packet00800.compactReciprocal packet00800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00800_checked : cornerEntriesCheck packet00800.box packet00800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00800_checked : factoredBudgetCheck packet00800.rows packet00800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00800_nodup : (packet00800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00800_checked :
    exteriorCheck (completeBank literalKernelBank) packet00800.box packet00800.compactDirect packet00800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00800.box
    packet00800.compactDirect packet00800.compactReciprocal packet00800.rows packet00800.bounds
    pairs00800_nodup.1 pairs00800_nodup.2 rows00800_checked corners00800_checked budget00800_checked

  exact h

#print axioms exterior00800_checked

theorem rows00801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00801.compactDirect packet00801.compactReciprocal packet00801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00801_checked : cornerEntriesCheck packet00801.box packet00801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00801_checked : factoredBudgetCheck packet00801.rows packet00801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00801_nodup : (packet00801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00801_checked :
    exteriorCheck (completeBank literalKernelBank) packet00801.box packet00801.compactDirect packet00801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00801.box
    packet00801.compactDirect packet00801.compactReciprocal packet00801.rows packet00801.bounds
    pairs00801_nodup.1 pairs00801_nodup.2 rows00801_checked corners00801_checked budget00801_checked

  exact h

#print axioms exterior00801_checked

theorem rows00802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00802.compactDirect packet00802.compactReciprocal packet00802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00802_checked : cornerEntriesCheck packet00802.box packet00802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00802_checked : factoredBudgetCheck packet00802.rows packet00802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00802_nodup : (packet00802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00802_checked :
    exteriorCheck (completeBank literalKernelBank) packet00802.box packet00802.compactDirect packet00802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00802.box
    packet00802.compactDirect packet00802.compactReciprocal packet00802.rows packet00802.bounds
    pairs00802_nodup.1 pairs00802_nodup.2 rows00802_checked corners00802_checked budget00802_checked

  exact h

#print axioms exterior00802_checked

theorem rows00803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00803.compactDirect packet00803.compactReciprocal packet00803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00803_checked : cornerEntriesCheck packet00803.box packet00803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00803_checked : factoredBudgetCheck packet00803.rows packet00803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00803_nodup : (packet00803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00803_checked :
    exteriorCheck (completeBank literalKernelBank) packet00803.box packet00803.compactDirect packet00803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00803.box
    packet00803.compactDirect packet00803.compactReciprocal packet00803.rows packet00803.bounds
    pairs00803_nodup.1 pairs00803_nodup.2 rows00803_checked corners00803_checked budget00803_checked

  exact h

#print axioms exterior00803_checked

theorem rows00804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00804.compactDirect packet00804.compactReciprocal packet00804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00804_checked : cornerEntriesCheck packet00804.box packet00804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00804_checked : factoredBudgetCheck packet00804.rows packet00804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00804_nodup : (packet00804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00804_checked :
    exteriorCheck (completeBank literalKernelBank) packet00804.box packet00804.compactDirect packet00804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00804.box
    packet00804.compactDirect packet00804.compactReciprocal packet00804.rows packet00804.bounds
    pairs00804_nodup.1 pairs00804_nodup.2 rows00804_checked corners00804_checked budget00804_checked

  exact h

#print axioms exterior00804_checked

theorem rows00805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00805.compactDirect packet00805.compactReciprocal packet00805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00805_checked : cornerEntriesCheck packet00805.box packet00805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00805_checked : factoredBudgetCheck packet00805.rows packet00805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00805_nodup : (packet00805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00805_checked :
    exteriorCheck (completeBank literalKernelBank) packet00805.box packet00805.compactDirect packet00805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00805.box
    packet00805.compactDirect packet00805.compactReciprocal packet00805.rows packet00805.bounds
    pairs00805_nodup.1 pairs00805_nodup.2 rows00805_checked corners00805_checked budget00805_checked

  exact h

#print axioms exterior00805_checked

theorem rows00806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00806.compactDirect packet00806.compactReciprocal packet00806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00806_checked : cornerEntriesCheck packet00806.box packet00806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00806_checked : factoredBudgetCheck packet00806.rows packet00806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00806_nodup : (packet00806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00806_checked :
    exteriorCheck (completeBank literalKernelBank) packet00806.box packet00806.compactDirect packet00806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00806.box
    packet00806.compactDirect packet00806.compactReciprocal packet00806.rows packet00806.bounds
    pairs00806_nodup.1 pairs00806_nodup.2 rows00806_checked corners00806_checked budget00806_checked

  exact h

#print axioms exterior00806_checked

theorem rows00807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00807.compactDirect packet00807.compactReciprocal packet00807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00807_checked : cornerEntriesCheck packet00807.box packet00807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00807_checked : factoredBudgetCheck packet00807.rows packet00807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00807_nodup : (packet00807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00807_checked :
    exteriorCheck (completeBank literalKernelBank) packet00807.box packet00807.compactDirect packet00807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00807.box
    packet00807.compactDirect packet00807.compactReciprocal packet00807.rows packet00807.bounds
    pairs00807_nodup.1 pairs00807_nodup.2 rows00807_checked corners00807_checked budget00807_checked

  exact h

#print axioms exterior00807_checked

theorem rows00808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00808.compactDirect packet00808.compactReciprocal packet00808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00808_checked : cornerEntriesCheck packet00808.box packet00808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00808_checked : factoredBudgetCheck packet00808.rows packet00808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00808_nodup : (packet00808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00808_checked :
    exteriorCheck (completeBank literalKernelBank) packet00808.box packet00808.compactDirect packet00808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00808.box
    packet00808.compactDirect packet00808.compactReciprocal packet00808.rows packet00808.bounds
    pairs00808_nodup.1 pairs00808_nodup.2 rows00808_checked corners00808_checked budget00808_checked

  exact h

#print axioms exterior00808_checked

theorem rows00809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00809.compactDirect packet00809.compactReciprocal packet00809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00809_checked : cornerEntriesCheck packet00809.box packet00809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00809_checked : factoredBudgetCheck packet00809.rows packet00809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00809_nodup : (packet00809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00809_checked :
    exteriorCheck (completeBank literalKernelBank) packet00809.box packet00809.compactDirect packet00809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00809.box
    packet00809.compactDirect packet00809.compactReciprocal packet00809.rows packet00809.bounds
    pairs00809_nodup.1 pairs00809_nodup.2 rows00809_checked corners00809_checked budget00809_checked

  exact h

#print axioms exterior00809_checked

theorem rows00810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00810.compactDirect packet00810.compactReciprocal packet00810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00810_checked : cornerEntriesCheck packet00810.box packet00810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00810_checked : factoredBudgetCheck packet00810.rows packet00810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00810_nodup : (packet00810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00810_checked :
    exteriorCheck (completeBank literalKernelBank) packet00810.box packet00810.compactDirect packet00810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00810.box
    packet00810.compactDirect packet00810.compactReciprocal packet00810.rows packet00810.bounds
    pairs00810_nodup.1 pairs00810_nodup.2 rows00810_checked corners00810_checked budget00810_checked

  exact h

#print axioms exterior00810_checked

theorem rows00811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00811.compactDirect packet00811.compactReciprocal packet00811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00811_checked : cornerEntriesCheck packet00811.box packet00811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00811_checked : factoredBudgetCheck packet00811.rows packet00811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00811_nodup : (packet00811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00811_checked :
    exteriorCheck (completeBank literalKernelBank) packet00811.box packet00811.compactDirect packet00811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00811.box
    packet00811.compactDirect packet00811.compactReciprocal packet00811.rows packet00811.bounds
    pairs00811_nodup.1 pairs00811_nodup.2 rows00811_checked corners00811_checked budget00811_checked

  exact h

#print axioms exterior00811_checked

theorem rows00812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00812.compactDirect packet00812.compactReciprocal packet00812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00812_checked : cornerEntriesCheck packet00812.box packet00812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00812_checked : factoredBudgetCheck packet00812.rows packet00812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00812_nodup : (packet00812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00812_checked :
    exteriorCheck (completeBank literalKernelBank) packet00812.box packet00812.compactDirect packet00812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00812.box
    packet00812.compactDirect packet00812.compactReciprocal packet00812.rows packet00812.bounds
    pairs00812_nodup.1 pairs00812_nodup.2 rows00812_checked corners00812_checked budget00812_checked

  exact h

#print axioms exterior00812_checked

theorem rows00813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00813.compactDirect packet00813.compactReciprocal packet00813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00813_checked : cornerEntriesCheck packet00813.box packet00813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00813_checked : factoredBudgetCheck packet00813.rows packet00813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00813_nodup : (packet00813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00813_checked :
    exteriorCheck (completeBank literalKernelBank) packet00813.box packet00813.compactDirect packet00813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00813.box
    packet00813.compactDirect packet00813.compactReciprocal packet00813.rows packet00813.bounds
    pairs00813_nodup.1 pairs00813_nodup.2 rows00813_checked corners00813_checked budget00813_checked

  exact h

#print axioms exterior00813_checked

theorem rows00814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00814.compactDirect packet00814.compactReciprocal packet00814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00814_checked : cornerEntriesCheck packet00814.box packet00814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00814_checked : factoredBudgetCheck packet00814.rows packet00814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00814_nodup : (packet00814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00814_checked :
    exteriorCheck (completeBank literalKernelBank) packet00814.box packet00814.compactDirect packet00814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00814.box
    packet00814.compactDirect packet00814.compactReciprocal packet00814.rows packet00814.bounds
    pairs00814_nodup.1 pairs00814_nodup.2 rows00814_checked corners00814_checked budget00814_checked

  exact h

#print axioms exterior00814_checked

theorem rows00815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00815.compactDirect packet00815.compactReciprocal packet00815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00815_checked : cornerEntriesCheck packet00815.box packet00815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00815_checked : factoredBudgetCheck packet00815.rows packet00815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00815_nodup : (packet00815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00815_checked :
    exteriorCheck (completeBank literalKernelBank) packet00815.box packet00815.compactDirect packet00815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00815.box
    packet00815.compactDirect packet00815.compactReciprocal packet00815.rows packet00815.bounds
    pairs00815_nodup.1 pairs00815_nodup.2 rows00815_checked corners00815_checked budget00815_checked

  exact h

#print axioms exterior00815_checked

theorem rows00816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00816.compactDirect packet00816.compactReciprocal packet00816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00816_checked : cornerEntriesCheck packet00816.box packet00816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00816_checked : factoredBudgetCheck packet00816.rows packet00816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00816_nodup : (packet00816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00816_checked :
    exteriorCheck (completeBank literalKernelBank) packet00816.box packet00816.compactDirect packet00816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00816.box
    packet00816.compactDirect packet00816.compactReciprocal packet00816.rows packet00816.bounds
    pairs00816_nodup.1 pairs00816_nodup.2 rows00816_checked corners00816_checked budget00816_checked

  exact h

#print axioms exterior00816_checked

theorem rows00817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00817.compactDirect packet00817.compactReciprocal packet00817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00817_checked : cornerEntriesCheck packet00817.box packet00817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00817_checked : factoredBudgetCheck packet00817.rows packet00817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00817_nodup : (packet00817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00817_checked :
    exteriorCheck (completeBank literalKernelBank) packet00817.box packet00817.compactDirect packet00817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00817.box
    packet00817.compactDirect packet00817.compactReciprocal packet00817.rows packet00817.bounds
    pairs00817_nodup.1 pairs00817_nodup.2 rows00817_checked corners00817_checked budget00817_checked

  exact h

#print axioms exterior00817_checked

theorem rows00818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00818.compactDirect packet00818.compactReciprocal packet00818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00818_checked : cornerEntriesCheck packet00818.box packet00818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00818_checked : factoredBudgetCheck packet00818.rows packet00818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00818_nodup : (packet00818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00818_checked :
    exteriorCheck (completeBank literalKernelBank) packet00818.box packet00818.compactDirect packet00818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00818.box
    packet00818.compactDirect packet00818.compactReciprocal packet00818.rows packet00818.bounds
    pairs00818_nodup.1 pairs00818_nodup.2 rows00818_checked corners00818_checked budget00818_checked

  exact h

#print axioms exterior00818_checked

theorem rows00819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00819.compactDirect packet00819.compactReciprocal packet00819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00819_checked : cornerEntriesCheck packet00819.box packet00819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00819_checked : factoredBudgetCheck packet00819.rows packet00819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00819_nodup : (packet00819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00819_checked :
    exteriorCheck (completeBank literalKernelBank) packet00819.box packet00819.compactDirect packet00819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00819.box
    packet00819.compactDirect packet00819.compactReciprocal packet00819.rows packet00819.bounds
    pairs00819_nodup.1 pairs00819_nodup.2 rows00819_checked corners00819_checked budget00819_checked

  exact h

#print axioms exterior00819_checked

theorem rows00820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00820.compactDirect packet00820.compactReciprocal packet00820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00820_checked : cornerEntriesCheck packet00820.box packet00820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00820_checked : factoredBudgetCheck packet00820.rows packet00820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00820_nodup : (packet00820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00820_checked :
    exteriorCheck (completeBank literalKernelBank) packet00820.box packet00820.compactDirect packet00820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00820.box
    packet00820.compactDirect packet00820.compactReciprocal packet00820.rows packet00820.bounds
    pairs00820_nodup.1 pairs00820_nodup.2 rows00820_checked corners00820_checked budget00820_checked

  exact h

#print axioms exterior00820_checked

theorem rows00821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00821.compactDirect packet00821.compactReciprocal packet00821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00821_checked : cornerEntriesCheck packet00821.box packet00821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00821_checked : factoredBudgetCheck packet00821.rows packet00821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00821_nodup : (packet00821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00821_checked :
    exteriorCheck (completeBank literalKernelBank) packet00821.box packet00821.compactDirect packet00821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00821.box
    packet00821.compactDirect packet00821.compactReciprocal packet00821.rows packet00821.bounds
    pairs00821_nodup.1 pairs00821_nodup.2 rows00821_checked corners00821_checked budget00821_checked

  exact h

#print axioms exterior00821_checked

theorem rows00822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00822.compactDirect packet00822.compactReciprocal packet00822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00822_checked : cornerEntriesCheck packet00822.box packet00822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00822_checked : factoredBudgetCheck packet00822.rows packet00822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00822_nodup : (packet00822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00822_checked :
    exteriorCheck (completeBank literalKernelBank) packet00822.box packet00822.compactDirect packet00822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00822.box
    packet00822.compactDirect packet00822.compactReciprocal packet00822.rows packet00822.bounds
    pairs00822_nodup.1 pairs00822_nodup.2 rows00822_checked corners00822_checked budget00822_checked

  exact h

#print axioms exterior00822_checked

theorem rows00823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00823.compactDirect packet00823.compactReciprocal packet00823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00823_checked : cornerEntriesCheck packet00823.box packet00823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00823_checked : factoredBudgetCheck packet00823.rows packet00823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00823_nodup : (packet00823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00823_checked :
    exteriorCheck (completeBank literalKernelBank) packet00823.box packet00823.compactDirect packet00823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00823.box
    packet00823.compactDirect packet00823.compactReciprocal packet00823.rows packet00823.bounds
    pairs00823_nodup.1 pairs00823_nodup.2 rows00823_checked corners00823_checked budget00823_checked

  exact h

#print axioms exterior00823_checked

theorem rows00824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00824.compactDirect packet00824.compactReciprocal packet00824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00824_checked : cornerEntriesCheck packet00824.box packet00824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00824_checked : factoredBudgetCheck packet00824.rows packet00824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00824_nodup : (packet00824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00824_checked :
    exteriorCheck (completeBank literalKernelBank) packet00824.box packet00824.compactDirect packet00824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00824.box
    packet00824.compactDirect packet00824.compactReciprocal packet00824.rows packet00824.bounds
    pairs00824_nodup.1 pairs00824_nodup.2 rows00824_checked corners00824_checked budget00824_checked

  exact h

#print axioms exterior00824_checked

theorem rows00825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00825.compactDirect packet00825.compactReciprocal packet00825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00825_checked : cornerEntriesCheck packet00825.box packet00825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00825_checked : factoredBudgetCheck packet00825.rows packet00825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00825_nodup : (packet00825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00825_checked :
    exteriorCheck (completeBank literalKernelBank) packet00825.box packet00825.compactDirect packet00825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00825.box
    packet00825.compactDirect packet00825.compactReciprocal packet00825.rows packet00825.bounds
    pairs00825_nodup.1 pairs00825_nodup.2 rows00825_checked corners00825_checked budget00825_checked

  exact h

#print axioms exterior00825_checked

theorem rows00826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00826.compactDirect packet00826.compactReciprocal packet00826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00826_checked : cornerEntriesCheck packet00826.box packet00826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00826_checked : factoredBudgetCheck packet00826.rows packet00826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00826_nodup : (packet00826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00826_checked :
    exteriorCheck (completeBank literalKernelBank) packet00826.box packet00826.compactDirect packet00826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00826.box
    packet00826.compactDirect packet00826.compactReciprocal packet00826.rows packet00826.bounds
    pairs00826_nodup.1 pairs00826_nodup.2 rows00826_checked corners00826_checked budget00826_checked

  exact h

#print axioms exterior00826_checked

theorem rows00827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00827.compactDirect packet00827.compactReciprocal packet00827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00827_checked : cornerEntriesCheck packet00827.box packet00827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00827_checked : factoredBudgetCheck packet00827.rows packet00827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00827_nodup : (packet00827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00827_checked :
    exteriorCheck (completeBank literalKernelBank) packet00827.box packet00827.compactDirect packet00827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00827.box
    packet00827.compactDirect packet00827.compactReciprocal packet00827.rows packet00827.bounds
    pairs00827_nodup.1 pairs00827_nodup.2 rows00827_checked corners00827_checked budget00827_checked

  exact h

#print axioms exterior00827_checked

theorem rows00828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00828.compactDirect packet00828.compactReciprocal packet00828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00828_checked : cornerEntriesCheck packet00828.box packet00828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00828_checked : factoredBudgetCheck packet00828.rows packet00828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00828_nodup : (packet00828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00828_checked :
    exteriorCheck (completeBank literalKernelBank) packet00828.box packet00828.compactDirect packet00828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00828.box
    packet00828.compactDirect packet00828.compactReciprocal packet00828.rows packet00828.bounds
    pairs00828_nodup.1 pairs00828_nodup.2 rows00828_checked corners00828_checked budget00828_checked

  exact h

#print axioms exterior00828_checked

theorem rows00829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00829.compactDirect packet00829.compactReciprocal packet00829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00829_checked : cornerEntriesCheck packet00829.box packet00829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00829_checked : factoredBudgetCheck packet00829.rows packet00829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00829_nodup : (packet00829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00829_checked :
    exteriorCheck (completeBank literalKernelBank) packet00829.box packet00829.compactDirect packet00829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00829.box
    packet00829.compactDirect packet00829.compactReciprocal packet00829.rows packet00829.bounds
    pairs00829_nodup.1 pairs00829_nodup.2 rows00829_checked corners00829_checked budget00829_checked

  exact h

#print axioms exterior00829_checked

theorem rows00830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00830.compactDirect packet00830.compactReciprocal packet00830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00830_checked : cornerEntriesCheck packet00830.box packet00830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00830_checked : factoredBudgetCheck packet00830.rows packet00830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00830_nodup : (packet00830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00830_checked :
    exteriorCheck (completeBank literalKernelBank) packet00830.box packet00830.compactDirect packet00830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00830.box
    packet00830.compactDirect packet00830.compactReciprocal packet00830.rows packet00830.bounds
    pairs00830_nodup.1 pairs00830_nodup.2 rows00830_checked corners00830_checked budget00830_checked

  exact h

#print axioms exterior00830_checked

theorem rows00831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00831.compactDirect packet00831.compactReciprocal packet00831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00831_checked : cornerEntriesCheck packet00831.box packet00831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00831_checked : factoredBudgetCheck packet00831.rows packet00831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00831_nodup : (packet00831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00831_checked :
    exteriorCheck (completeBank literalKernelBank) packet00831.box packet00831.compactDirect packet00831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00831.box
    packet00831.compactDirect packet00831.compactReciprocal packet00831.rows packet00831.bounds
    pairs00831_nodup.1 pairs00831_nodup.2 rows00831_checked corners00831_checked budget00831_checked

  exact h

#print axioms exterior00831_checked

theorem packetBlock0012Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0000 n).box
      (packetBlock0012Node0000 n).compactDirect (packetBlock0012Node0000 n).compactReciprocal=true := by
  unfold packetBlock0012Node0000
  split
  · exact exterior00768_checked
  · exact exterior00769_checked

theorem packetBlock0012Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0001 n).box
      (packetBlock0012Node0001 n).compactDirect (packetBlock0012Node0001 n).compactReciprocal=true := by
  unfold packetBlock0012Node0001
  split
  · exact exterior00770_checked
  · exact exterior00771_checked

theorem packetBlock0012Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0002 n).box
      (packetBlock0012Node0002 n).compactDirect (packetBlock0012Node0002 n).compactReciprocal=true := by
  unfold packetBlock0012Node0002
  split
  · exact packetBlock0012Node0000_checked n
  · exact packetBlock0012Node0001_checked n

theorem packetBlock0012Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0003 n).box
      (packetBlock0012Node0003 n).compactDirect (packetBlock0012Node0003 n).compactReciprocal=true := by
  unfold packetBlock0012Node0003
  split
  · exact exterior00772_checked
  · exact exterior00773_checked

theorem packetBlock0012Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0004 n).box
      (packetBlock0012Node0004 n).compactDirect (packetBlock0012Node0004 n).compactReciprocal=true := by
  unfold packetBlock0012Node0004
  split
  · exact exterior00774_checked
  · exact exterior00775_checked

theorem packetBlock0012Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0005 n).box
      (packetBlock0012Node0005 n).compactDirect (packetBlock0012Node0005 n).compactReciprocal=true := by
  unfold packetBlock0012Node0005
  split
  · exact packetBlock0012Node0003_checked n
  · exact packetBlock0012Node0004_checked n

theorem packetBlock0012Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0006 n).box
      (packetBlock0012Node0006 n).compactDirect (packetBlock0012Node0006 n).compactReciprocal=true := by
  unfold packetBlock0012Node0006
  split
  · exact packetBlock0012Node0002_checked n
  · exact packetBlock0012Node0005_checked n

theorem packetBlock0012Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0007 n).box
      (packetBlock0012Node0007 n).compactDirect (packetBlock0012Node0007 n).compactReciprocal=true := by
  unfold packetBlock0012Node0007
  split
  · exact exterior00776_checked
  · exact exterior00777_checked

theorem packetBlock0012Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0008 n).box
      (packetBlock0012Node0008 n).compactDirect (packetBlock0012Node0008 n).compactReciprocal=true := by
  unfold packetBlock0012Node0008
  split
  · exact exterior00778_checked
  · exact exterior00779_checked

theorem packetBlock0012Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0009 n).box
      (packetBlock0012Node0009 n).compactDirect (packetBlock0012Node0009 n).compactReciprocal=true := by
  unfold packetBlock0012Node0009
  split
  · exact packetBlock0012Node0007_checked n
  · exact packetBlock0012Node0008_checked n

theorem packetBlock0012Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0010 n).box
      (packetBlock0012Node0010 n).compactDirect (packetBlock0012Node0010 n).compactReciprocal=true := by
  unfold packetBlock0012Node0010
  split
  · exact exterior00780_checked
  · exact exterior00781_checked

theorem packetBlock0012Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0011 n).box
      (packetBlock0012Node0011 n).compactDirect (packetBlock0012Node0011 n).compactReciprocal=true := by
  unfold packetBlock0012Node0011
  split
  · exact exterior00782_checked
  · exact exterior00783_checked

theorem packetBlock0012Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0012 n).box
      (packetBlock0012Node0012 n).compactDirect (packetBlock0012Node0012 n).compactReciprocal=true := by
  unfold packetBlock0012Node0012
  split
  · exact packetBlock0012Node0010_checked n
  · exact packetBlock0012Node0011_checked n

theorem packetBlock0012Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0013 n).box
      (packetBlock0012Node0013 n).compactDirect (packetBlock0012Node0013 n).compactReciprocal=true := by
  unfold packetBlock0012Node0013
  split
  · exact packetBlock0012Node0009_checked n
  · exact packetBlock0012Node0012_checked n

theorem packetBlock0012Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0014 n).box
      (packetBlock0012Node0014 n).compactDirect (packetBlock0012Node0014 n).compactReciprocal=true := by
  unfold packetBlock0012Node0014
  split
  · exact packetBlock0012Node0006_checked n
  · exact packetBlock0012Node0013_checked n

theorem packetBlock0012Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0015 n).box
      (packetBlock0012Node0015 n).compactDirect (packetBlock0012Node0015 n).compactReciprocal=true := by
  unfold packetBlock0012Node0015
  split
  · exact exterior00784_checked
  · exact exterior00785_checked

theorem packetBlock0012Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0016 n).box
      (packetBlock0012Node0016 n).compactDirect (packetBlock0012Node0016 n).compactReciprocal=true := by
  unfold packetBlock0012Node0016
  split
  · exact exterior00786_checked
  · exact exterior00787_checked

theorem packetBlock0012Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0017 n).box
      (packetBlock0012Node0017 n).compactDirect (packetBlock0012Node0017 n).compactReciprocal=true := by
  unfold packetBlock0012Node0017
  split
  · exact packetBlock0012Node0015_checked n
  · exact packetBlock0012Node0016_checked n

theorem packetBlock0012Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0018 n).box
      (packetBlock0012Node0018 n).compactDirect (packetBlock0012Node0018 n).compactReciprocal=true := by
  unfold packetBlock0012Node0018
  split
  · exact exterior00788_checked
  · exact exterior00789_checked

theorem packetBlock0012Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0019 n).box
      (packetBlock0012Node0019 n).compactDirect (packetBlock0012Node0019 n).compactReciprocal=true := by
  unfold packetBlock0012Node0019
  split
  · exact exterior00790_checked
  · exact exterior00791_checked

theorem packetBlock0012Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0020 n).box
      (packetBlock0012Node0020 n).compactDirect (packetBlock0012Node0020 n).compactReciprocal=true := by
  unfold packetBlock0012Node0020
  split
  · exact packetBlock0012Node0018_checked n
  · exact packetBlock0012Node0019_checked n

theorem packetBlock0012Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0021 n).box
      (packetBlock0012Node0021 n).compactDirect (packetBlock0012Node0021 n).compactReciprocal=true := by
  unfold packetBlock0012Node0021
  split
  · exact packetBlock0012Node0017_checked n
  · exact packetBlock0012Node0020_checked n

theorem packetBlock0012Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0022 n).box
      (packetBlock0012Node0022 n).compactDirect (packetBlock0012Node0022 n).compactReciprocal=true := by
  unfold packetBlock0012Node0022
  split
  · exact exterior00792_checked
  · exact exterior00793_checked

theorem packetBlock0012Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0023 n).box
      (packetBlock0012Node0023 n).compactDirect (packetBlock0012Node0023 n).compactReciprocal=true := by
  unfold packetBlock0012Node0023
  split
  · exact exterior00794_checked
  · exact exterior00795_checked

theorem packetBlock0012Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0024 n).box
      (packetBlock0012Node0024 n).compactDirect (packetBlock0012Node0024 n).compactReciprocal=true := by
  unfold packetBlock0012Node0024
  split
  · exact packetBlock0012Node0022_checked n
  · exact packetBlock0012Node0023_checked n

theorem packetBlock0012Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0025 n).box
      (packetBlock0012Node0025 n).compactDirect (packetBlock0012Node0025 n).compactReciprocal=true := by
  unfold packetBlock0012Node0025
  split
  · exact exterior00796_checked
  · exact exterior00797_checked

theorem packetBlock0012Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0026 n).box
      (packetBlock0012Node0026 n).compactDirect (packetBlock0012Node0026 n).compactReciprocal=true := by
  unfold packetBlock0012Node0026
  split
  · exact exterior00798_checked
  · exact exterior00799_checked

theorem packetBlock0012Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0027 n).box
      (packetBlock0012Node0027 n).compactDirect (packetBlock0012Node0027 n).compactReciprocal=true := by
  unfold packetBlock0012Node0027
  split
  · exact packetBlock0012Node0025_checked n
  · exact packetBlock0012Node0026_checked n

theorem packetBlock0012Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0028 n).box
      (packetBlock0012Node0028 n).compactDirect (packetBlock0012Node0028 n).compactReciprocal=true := by
  unfold packetBlock0012Node0028
  split
  · exact packetBlock0012Node0024_checked n
  · exact packetBlock0012Node0027_checked n

theorem packetBlock0012Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0029 n).box
      (packetBlock0012Node0029 n).compactDirect (packetBlock0012Node0029 n).compactReciprocal=true := by
  unfold packetBlock0012Node0029
  split
  · exact packetBlock0012Node0021_checked n
  · exact packetBlock0012Node0028_checked n

theorem packetBlock0012Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0030 n).box
      (packetBlock0012Node0030 n).compactDirect (packetBlock0012Node0030 n).compactReciprocal=true := by
  unfold packetBlock0012Node0030
  split
  · exact packetBlock0012Node0014_checked n
  · exact packetBlock0012Node0029_checked n

theorem packetBlock0012Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0031 n).box
      (packetBlock0012Node0031 n).compactDirect (packetBlock0012Node0031 n).compactReciprocal=true := by
  unfold packetBlock0012Node0031
  split
  · exact exterior00800_checked
  · exact exterior00801_checked

theorem packetBlock0012Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0032 n).box
      (packetBlock0012Node0032 n).compactDirect (packetBlock0012Node0032 n).compactReciprocal=true := by
  unfold packetBlock0012Node0032
  split
  · exact exterior00802_checked
  · exact exterior00803_checked

theorem packetBlock0012Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0033 n).box
      (packetBlock0012Node0033 n).compactDirect (packetBlock0012Node0033 n).compactReciprocal=true := by
  unfold packetBlock0012Node0033
  split
  · exact packetBlock0012Node0031_checked n
  · exact packetBlock0012Node0032_checked n

theorem packetBlock0012Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0034 n).box
      (packetBlock0012Node0034 n).compactDirect (packetBlock0012Node0034 n).compactReciprocal=true := by
  unfold packetBlock0012Node0034
  split
  · exact exterior00804_checked
  · exact exterior00805_checked

theorem packetBlock0012Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0035 n).box
      (packetBlock0012Node0035 n).compactDirect (packetBlock0012Node0035 n).compactReciprocal=true := by
  unfold packetBlock0012Node0035
  split
  · exact exterior00806_checked
  · exact exterior00807_checked

theorem packetBlock0012Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0036 n).box
      (packetBlock0012Node0036 n).compactDirect (packetBlock0012Node0036 n).compactReciprocal=true := by
  unfold packetBlock0012Node0036
  split
  · exact packetBlock0012Node0034_checked n
  · exact packetBlock0012Node0035_checked n

theorem packetBlock0012Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0037 n).box
      (packetBlock0012Node0037 n).compactDirect (packetBlock0012Node0037 n).compactReciprocal=true := by
  unfold packetBlock0012Node0037
  split
  · exact packetBlock0012Node0033_checked n
  · exact packetBlock0012Node0036_checked n

theorem packetBlock0012Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0038 n).box
      (packetBlock0012Node0038 n).compactDirect (packetBlock0012Node0038 n).compactReciprocal=true := by
  unfold packetBlock0012Node0038
  split
  · exact exterior00808_checked
  · exact exterior00809_checked

theorem packetBlock0012Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0039 n).box
      (packetBlock0012Node0039 n).compactDirect (packetBlock0012Node0039 n).compactReciprocal=true := by
  unfold packetBlock0012Node0039
  split
  · exact exterior00810_checked
  · exact exterior00811_checked

theorem packetBlock0012Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0040 n).box
      (packetBlock0012Node0040 n).compactDirect (packetBlock0012Node0040 n).compactReciprocal=true := by
  unfold packetBlock0012Node0040
  split
  · exact packetBlock0012Node0038_checked n
  · exact packetBlock0012Node0039_checked n

theorem packetBlock0012Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0041 n).box
      (packetBlock0012Node0041 n).compactDirect (packetBlock0012Node0041 n).compactReciprocal=true := by
  unfold packetBlock0012Node0041
  split
  · exact exterior00812_checked
  · exact exterior00813_checked

theorem packetBlock0012Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0042 n).box
      (packetBlock0012Node0042 n).compactDirect (packetBlock0012Node0042 n).compactReciprocal=true := by
  unfold packetBlock0012Node0042
  split
  · exact exterior00814_checked
  · exact exterior00815_checked

theorem packetBlock0012Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0043 n).box
      (packetBlock0012Node0043 n).compactDirect (packetBlock0012Node0043 n).compactReciprocal=true := by
  unfold packetBlock0012Node0043
  split
  · exact packetBlock0012Node0041_checked n
  · exact packetBlock0012Node0042_checked n

theorem packetBlock0012Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0044 n).box
      (packetBlock0012Node0044 n).compactDirect (packetBlock0012Node0044 n).compactReciprocal=true := by
  unfold packetBlock0012Node0044
  split
  · exact packetBlock0012Node0040_checked n
  · exact packetBlock0012Node0043_checked n

theorem packetBlock0012Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0045 n).box
      (packetBlock0012Node0045 n).compactDirect (packetBlock0012Node0045 n).compactReciprocal=true := by
  unfold packetBlock0012Node0045
  split
  · exact packetBlock0012Node0037_checked n
  · exact packetBlock0012Node0044_checked n

theorem packetBlock0012Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0046 n).box
      (packetBlock0012Node0046 n).compactDirect (packetBlock0012Node0046 n).compactReciprocal=true := by
  unfold packetBlock0012Node0046
  split
  · exact exterior00816_checked
  · exact exterior00817_checked

theorem packetBlock0012Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0047 n).box
      (packetBlock0012Node0047 n).compactDirect (packetBlock0012Node0047 n).compactReciprocal=true := by
  unfold packetBlock0012Node0047
  split
  · exact exterior00818_checked
  · exact exterior00819_checked

theorem packetBlock0012Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0048 n).box
      (packetBlock0012Node0048 n).compactDirect (packetBlock0012Node0048 n).compactReciprocal=true := by
  unfold packetBlock0012Node0048
  split
  · exact packetBlock0012Node0046_checked n
  · exact packetBlock0012Node0047_checked n

theorem packetBlock0012Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0049 n).box
      (packetBlock0012Node0049 n).compactDirect (packetBlock0012Node0049 n).compactReciprocal=true := by
  unfold packetBlock0012Node0049
  split
  · exact exterior00820_checked
  · exact exterior00821_checked

theorem packetBlock0012Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0050 n).box
      (packetBlock0012Node0050 n).compactDirect (packetBlock0012Node0050 n).compactReciprocal=true := by
  unfold packetBlock0012Node0050
  split
  · exact exterior00822_checked
  · exact exterior00823_checked

theorem packetBlock0012Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0051 n).box
      (packetBlock0012Node0051 n).compactDirect (packetBlock0012Node0051 n).compactReciprocal=true := by
  unfold packetBlock0012Node0051
  split
  · exact packetBlock0012Node0049_checked n
  · exact packetBlock0012Node0050_checked n

theorem packetBlock0012Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0052 n).box
      (packetBlock0012Node0052 n).compactDirect (packetBlock0012Node0052 n).compactReciprocal=true := by
  unfold packetBlock0012Node0052
  split
  · exact packetBlock0012Node0048_checked n
  · exact packetBlock0012Node0051_checked n

theorem packetBlock0012Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0053 n).box
      (packetBlock0012Node0053 n).compactDirect (packetBlock0012Node0053 n).compactReciprocal=true := by
  unfold packetBlock0012Node0053
  split
  · exact exterior00824_checked
  · exact exterior00825_checked

theorem packetBlock0012Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0054 n).box
      (packetBlock0012Node0054 n).compactDirect (packetBlock0012Node0054 n).compactReciprocal=true := by
  unfold packetBlock0012Node0054
  split
  · exact exterior00826_checked
  · exact exterior00827_checked

theorem packetBlock0012Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0055 n).box
      (packetBlock0012Node0055 n).compactDirect (packetBlock0012Node0055 n).compactReciprocal=true := by
  unfold packetBlock0012Node0055
  split
  · exact packetBlock0012Node0053_checked n
  · exact packetBlock0012Node0054_checked n

theorem packetBlock0012Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0056 n).box
      (packetBlock0012Node0056 n).compactDirect (packetBlock0012Node0056 n).compactReciprocal=true := by
  unfold packetBlock0012Node0056
  split
  · exact exterior00828_checked
  · exact exterior00829_checked

theorem packetBlock0012Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0057 n).box
      (packetBlock0012Node0057 n).compactDirect (packetBlock0012Node0057 n).compactReciprocal=true := by
  unfold packetBlock0012Node0057
  split
  · exact exterior00830_checked
  · exact exterior00831_checked

theorem packetBlock0012Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0058 n).box
      (packetBlock0012Node0058 n).compactDirect (packetBlock0012Node0058 n).compactReciprocal=true := by
  unfold packetBlock0012Node0058
  split
  · exact packetBlock0012Node0056_checked n
  · exact packetBlock0012Node0057_checked n

theorem packetBlock0012Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0059 n).box
      (packetBlock0012Node0059 n).compactDirect (packetBlock0012Node0059 n).compactReciprocal=true := by
  unfold packetBlock0012Node0059
  split
  · exact packetBlock0012Node0055_checked n
  · exact packetBlock0012Node0058_checked n

theorem packetBlock0012Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0060 n).box
      (packetBlock0012Node0060 n).compactDirect (packetBlock0012Node0060 n).compactReciprocal=true := by
  unfold packetBlock0012Node0060
  split
  · exact packetBlock0012Node0052_checked n
  · exact packetBlock0012Node0059_checked n

theorem packetBlock0012Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0061 n).box
      (packetBlock0012Node0061 n).compactDirect (packetBlock0012Node0061 n).compactReciprocal=true := by
  unfold packetBlock0012Node0061
  split
  · exact packetBlock0012Node0045_checked n
  · exact packetBlock0012Node0060_checked n

theorem packetBlock0012Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012Node0062 n).box
      (packetBlock0012Node0062 n).compactDirect (packetBlock0012Node0062 n).compactReciprocal=true := by
  unfold packetBlock0012Node0062
  split
  · exact packetBlock0012Node0030_checked n
  · exact packetBlock0012Node0061_checked n

theorem packetBlock0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0012 n).box
      (packetBlock0012 n).compactDirect (packetBlock0012 n).compactReciprocal=true := by
  exact packetBlock0012Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
