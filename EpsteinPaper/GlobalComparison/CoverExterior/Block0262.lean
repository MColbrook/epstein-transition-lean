module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0262
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16768.compactDirect packet16768.compactReciprocal packet16768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16768_checked : cornerEntriesCheck packet16768.box packet16768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16768_checked : factoredBudgetCheck packet16768.rows packet16768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16768_nodup : (packet16768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16768_checked :
    exteriorCheck (completeBank literalKernelBank) packet16768.box packet16768.compactDirect packet16768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16768.box
    packet16768.compactDirect packet16768.compactReciprocal packet16768.rows packet16768.bounds
    pairs16768_nodup.1 pairs16768_nodup.2 rows16768_checked corners16768_checked budget16768_checked

  exact h

#print axioms exterior16768_checked

theorem rows16769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16769.compactDirect packet16769.compactReciprocal packet16769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16769_checked : cornerEntriesCheck packet16769.box packet16769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16769_checked : factoredBudgetCheck packet16769.rows packet16769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16769_nodup : (packet16769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16769_checked :
    exteriorCheck (completeBank literalKernelBank) packet16769.box packet16769.compactDirect packet16769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16769.box
    packet16769.compactDirect packet16769.compactReciprocal packet16769.rows packet16769.bounds
    pairs16769_nodup.1 pairs16769_nodup.2 rows16769_checked corners16769_checked budget16769_checked

  exact h

#print axioms exterior16769_checked

theorem rows16770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16770.compactDirect packet16770.compactReciprocal packet16770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16770_checked : cornerEntriesCheck packet16770.box packet16770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16770_checked : factoredBudgetCheck packet16770.rows packet16770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16770_nodup : (packet16770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16770_checked :
    exteriorCheck (completeBank literalKernelBank) packet16770.box packet16770.compactDirect packet16770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16770.box
    packet16770.compactDirect packet16770.compactReciprocal packet16770.rows packet16770.bounds
    pairs16770_nodup.1 pairs16770_nodup.2 rows16770_checked corners16770_checked budget16770_checked

  exact h

#print axioms exterior16770_checked

theorem rows16771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16771.compactDirect packet16771.compactReciprocal packet16771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16771_checked : cornerEntriesCheck packet16771.box packet16771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16771_checked : factoredBudgetCheck packet16771.rows packet16771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16771_nodup : (packet16771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16771_checked :
    exteriorCheck (completeBank literalKernelBank) packet16771.box packet16771.compactDirect packet16771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16771.box
    packet16771.compactDirect packet16771.compactReciprocal packet16771.rows packet16771.bounds
    pairs16771_nodup.1 pairs16771_nodup.2 rows16771_checked corners16771_checked budget16771_checked

  exact h

#print axioms exterior16771_checked

theorem rows16772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16772.compactDirect packet16772.compactReciprocal packet16772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16772_checked : cornerEntriesCheck packet16772.box packet16772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16772_checked : factoredBudgetCheck packet16772.rows packet16772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16772_nodup : (packet16772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16772_checked :
    exteriorCheck (completeBank literalKernelBank) packet16772.box packet16772.compactDirect packet16772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16772.box
    packet16772.compactDirect packet16772.compactReciprocal packet16772.rows packet16772.bounds
    pairs16772_nodup.1 pairs16772_nodup.2 rows16772_checked corners16772_checked budget16772_checked

  exact h

#print axioms exterior16772_checked

theorem rows16773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16773.compactDirect packet16773.compactReciprocal packet16773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16773_checked : cornerEntriesCheck packet16773.box packet16773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16773_checked : factoredBudgetCheck packet16773.rows packet16773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16773_nodup : (packet16773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16773_checked :
    exteriorCheck (completeBank literalKernelBank) packet16773.box packet16773.compactDirect packet16773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16773.box
    packet16773.compactDirect packet16773.compactReciprocal packet16773.rows packet16773.bounds
    pairs16773_nodup.1 pairs16773_nodup.2 rows16773_checked corners16773_checked budget16773_checked

  exact h

#print axioms exterior16773_checked

theorem rows16774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16774.compactDirect packet16774.compactReciprocal packet16774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16774_checked : cornerEntriesCheck packet16774.box packet16774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16774_checked : factoredBudgetCheck packet16774.rows packet16774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16774_nodup : (packet16774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16774_checked :
    exteriorCheck (completeBank literalKernelBank) packet16774.box packet16774.compactDirect packet16774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16774.box
    packet16774.compactDirect packet16774.compactReciprocal packet16774.rows packet16774.bounds
    pairs16774_nodup.1 pairs16774_nodup.2 rows16774_checked corners16774_checked budget16774_checked

  exact h

#print axioms exterior16774_checked

theorem rows16775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16775.compactDirect packet16775.compactReciprocal packet16775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16775_checked : cornerEntriesCheck packet16775.box packet16775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16775_checked : factoredBudgetCheck packet16775.rows packet16775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16775_nodup : (packet16775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16775_checked :
    exteriorCheck (completeBank literalKernelBank) packet16775.box packet16775.compactDirect packet16775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16775.box
    packet16775.compactDirect packet16775.compactReciprocal packet16775.rows packet16775.bounds
    pairs16775_nodup.1 pairs16775_nodup.2 rows16775_checked corners16775_checked budget16775_checked

  exact h

#print axioms exterior16775_checked

theorem rows16776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16776.compactDirect packet16776.compactReciprocal packet16776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16776_checked : cornerEntriesCheck packet16776.box packet16776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16776_checked : factoredBudgetCheck packet16776.rows packet16776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16776_nodup : (packet16776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16776_checked :
    exteriorCheck (completeBank literalKernelBank) packet16776.box packet16776.compactDirect packet16776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16776.box
    packet16776.compactDirect packet16776.compactReciprocal packet16776.rows packet16776.bounds
    pairs16776_nodup.1 pairs16776_nodup.2 rows16776_checked corners16776_checked budget16776_checked

  exact h

#print axioms exterior16776_checked

theorem rows16777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16777.compactDirect packet16777.compactReciprocal packet16777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16777_checked : cornerEntriesCheck packet16777.box packet16777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16777_checked : factoredBudgetCheck packet16777.rows packet16777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16777_nodup : (packet16777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16777_checked :
    exteriorCheck (completeBank literalKernelBank) packet16777.box packet16777.compactDirect packet16777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16777.box
    packet16777.compactDirect packet16777.compactReciprocal packet16777.rows packet16777.bounds
    pairs16777_nodup.1 pairs16777_nodup.2 rows16777_checked corners16777_checked budget16777_checked

  exact h

#print axioms exterior16777_checked

theorem rows16778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16778.compactDirect packet16778.compactReciprocal packet16778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16778_checked : cornerEntriesCheck packet16778.box packet16778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16778_checked : factoredBudgetCheck packet16778.rows packet16778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16778_nodup : (packet16778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16778_checked :
    exteriorCheck (completeBank literalKernelBank) packet16778.box packet16778.compactDirect packet16778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16778.box
    packet16778.compactDirect packet16778.compactReciprocal packet16778.rows packet16778.bounds
    pairs16778_nodup.1 pairs16778_nodup.2 rows16778_checked corners16778_checked budget16778_checked

  exact h

#print axioms exterior16778_checked

theorem rows16779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16779.compactDirect packet16779.compactReciprocal packet16779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16779_checked : cornerEntriesCheck packet16779.box packet16779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16779_checked : factoredBudgetCheck packet16779.rows packet16779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16779_nodup : (packet16779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16779_checked :
    exteriorCheck (completeBank literalKernelBank) packet16779.box packet16779.compactDirect packet16779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16779.box
    packet16779.compactDirect packet16779.compactReciprocal packet16779.rows packet16779.bounds
    pairs16779_nodup.1 pairs16779_nodup.2 rows16779_checked corners16779_checked budget16779_checked

  exact h

#print axioms exterior16779_checked

theorem rows16780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16780.compactDirect packet16780.compactReciprocal packet16780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16780_checked : cornerEntriesCheck packet16780.box packet16780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16780_checked : factoredBudgetCheck packet16780.rows packet16780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16780_nodup : (packet16780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16780_checked :
    exteriorCheck (completeBank literalKernelBank) packet16780.box packet16780.compactDirect packet16780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16780.box
    packet16780.compactDirect packet16780.compactReciprocal packet16780.rows packet16780.bounds
    pairs16780_nodup.1 pairs16780_nodup.2 rows16780_checked corners16780_checked budget16780_checked

  exact h

#print axioms exterior16780_checked

theorem rows16781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16781.compactDirect packet16781.compactReciprocal packet16781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16781_checked : cornerEntriesCheck packet16781.box packet16781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16781_checked : factoredBudgetCheck packet16781.rows packet16781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16781_nodup : (packet16781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16781_checked :
    exteriorCheck (completeBank literalKernelBank) packet16781.box packet16781.compactDirect packet16781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16781.box
    packet16781.compactDirect packet16781.compactReciprocal packet16781.rows packet16781.bounds
    pairs16781_nodup.1 pairs16781_nodup.2 rows16781_checked corners16781_checked budget16781_checked

  exact h

#print axioms exterior16781_checked

theorem rows16782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16782.compactDirect packet16782.compactReciprocal packet16782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16782_checked : cornerEntriesCheck packet16782.box packet16782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16782_checked : factoredBudgetCheck packet16782.rows packet16782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16782_nodup : (packet16782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16782_checked :
    exteriorCheck (completeBank literalKernelBank) packet16782.box packet16782.compactDirect packet16782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16782.box
    packet16782.compactDirect packet16782.compactReciprocal packet16782.rows packet16782.bounds
    pairs16782_nodup.1 pairs16782_nodup.2 rows16782_checked corners16782_checked budget16782_checked

  exact h

#print axioms exterior16782_checked

theorem rows16783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16783.compactDirect packet16783.compactReciprocal packet16783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16783_checked : cornerEntriesCheck packet16783.box packet16783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16783_checked : factoredBudgetCheck packet16783.rows packet16783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16783_nodup : (packet16783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16783_checked :
    exteriorCheck (completeBank literalKernelBank) packet16783.box packet16783.compactDirect packet16783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16783.box
    packet16783.compactDirect packet16783.compactReciprocal packet16783.rows packet16783.bounds
    pairs16783_nodup.1 pairs16783_nodup.2 rows16783_checked corners16783_checked budget16783_checked

  exact h

#print axioms exterior16783_checked

theorem rows16784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16784.compactDirect packet16784.compactReciprocal packet16784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16784_checked : cornerEntriesCheck packet16784.box packet16784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16784_checked : factoredBudgetCheck packet16784.rows packet16784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16784_nodup : (packet16784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16784_checked :
    exteriorCheck (completeBank literalKernelBank) packet16784.box packet16784.compactDirect packet16784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16784.box
    packet16784.compactDirect packet16784.compactReciprocal packet16784.rows packet16784.bounds
    pairs16784_nodup.1 pairs16784_nodup.2 rows16784_checked corners16784_checked budget16784_checked

  exact h

#print axioms exterior16784_checked

theorem rows16785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16785.compactDirect packet16785.compactReciprocal packet16785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16785_checked : cornerEntriesCheck packet16785.box packet16785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16785_checked : factoredBudgetCheck packet16785.rows packet16785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16785_nodup : (packet16785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16785_checked :
    exteriorCheck (completeBank literalKernelBank) packet16785.box packet16785.compactDirect packet16785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16785.box
    packet16785.compactDirect packet16785.compactReciprocal packet16785.rows packet16785.bounds
    pairs16785_nodup.1 pairs16785_nodup.2 rows16785_checked corners16785_checked budget16785_checked

  exact h

#print axioms exterior16785_checked

theorem rows16786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16786.compactDirect packet16786.compactReciprocal packet16786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16786_checked : cornerEntriesCheck packet16786.box packet16786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16786_checked : factoredBudgetCheck packet16786.rows packet16786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16786_nodup : (packet16786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16786_checked :
    exteriorCheck (completeBank literalKernelBank) packet16786.box packet16786.compactDirect packet16786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16786.box
    packet16786.compactDirect packet16786.compactReciprocal packet16786.rows packet16786.bounds
    pairs16786_nodup.1 pairs16786_nodup.2 rows16786_checked corners16786_checked budget16786_checked

  exact h

#print axioms exterior16786_checked

theorem rows16787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16787.compactDirect packet16787.compactReciprocal packet16787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16787_checked : cornerEntriesCheck packet16787.box packet16787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16787_checked : factoredBudgetCheck packet16787.rows packet16787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16787_nodup : (packet16787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16787_checked :
    exteriorCheck (completeBank literalKernelBank) packet16787.box packet16787.compactDirect packet16787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16787.box
    packet16787.compactDirect packet16787.compactReciprocal packet16787.rows packet16787.bounds
    pairs16787_nodup.1 pairs16787_nodup.2 rows16787_checked corners16787_checked budget16787_checked

  exact h

#print axioms exterior16787_checked

theorem rows16788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16788.compactDirect packet16788.compactReciprocal packet16788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16788_checked : cornerEntriesCheck packet16788.box packet16788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16788_checked : factoredBudgetCheck packet16788.rows packet16788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16788_nodup : (packet16788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16788_checked :
    exteriorCheck (completeBank literalKernelBank) packet16788.box packet16788.compactDirect packet16788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16788.box
    packet16788.compactDirect packet16788.compactReciprocal packet16788.rows packet16788.bounds
    pairs16788_nodup.1 pairs16788_nodup.2 rows16788_checked corners16788_checked budget16788_checked

  exact h

#print axioms exterior16788_checked

theorem rows16789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16789.compactDirect packet16789.compactReciprocal packet16789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16789_checked : cornerEntriesCheck packet16789.box packet16789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16789_checked : factoredBudgetCheck packet16789.rows packet16789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16789_nodup : (packet16789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16789_checked :
    exteriorCheck (completeBank literalKernelBank) packet16789.box packet16789.compactDirect packet16789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16789.box
    packet16789.compactDirect packet16789.compactReciprocal packet16789.rows packet16789.bounds
    pairs16789_nodup.1 pairs16789_nodup.2 rows16789_checked corners16789_checked budget16789_checked

  exact h

#print axioms exterior16789_checked

theorem rows16790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16790.compactDirect packet16790.compactReciprocal packet16790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16790_checked : cornerEntriesCheck packet16790.box packet16790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16790_checked : factoredBudgetCheck packet16790.rows packet16790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16790_nodup : (packet16790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16790_checked :
    exteriorCheck (completeBank literalKernelBank) packet16790.box packet16790.compactDirect packet16790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16790.box
    packet16790.compactDirect packet16790.compactReciprocal packet16790.rows packet16790.bounds
    pairs16790_nodup.1 pairs16790_nodup.2 rows16790_checked corners16790_checked budget16790_checked

  exact h

#print axioms exterior16790_checked

theorem rows16791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16791.compactDirect packet16791.compactReciprocal packet16791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16791_checked : cornerEntriesCheck packet16791.box packet16791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16791_checked : factoredBudgetCheck packet16791.rows packet16791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16791_nodup : (packet16791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16791_checked :
    exteriorCheck (completeBank literalKernelBank) packet16791.box packet16791.compactDirect packet16791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16791.box
    packet16791.compactDirect packet16791.compactReciprocal packet16791.rows packet16791.bounds
    pairs16791_nodup.1 pairs16791_nodup.2 rows16791_checked corners16791_checked budget16791_checked

  exact h

#print axioms exterior16791_checked

theorem rows16792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16792.compactDirect packet16792.compactReciprocal packet16792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16792_checked : cornerEntriesCheck packet16792.box packet16792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16792_checked : factoredBudgetCheck packet16792.rows packet16792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16792_nodup : (packet16792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16792_checked :
    exteriorCheck (completeBank literalKernelBank) packet16792.box packet16792.compactDirect packet16792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16792.box
    packet16792.compactDirect packet16792.compactReciprocal packet16792.rows packet16792.bounds
    pairs16792_nodup.1 pairs16792_nodup.2 rows16792_checked corners16792_checked budget16792_checked

  exact h

#print axioms exterior16792_checked

theorem rows16793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16793.compactDirect packet16793.compactReciprocal packet16793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16793_checked : cornerEntriesCheck packet16793.box packet16793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16793_checked : factoredBudgetCheck packet16793.rows packet16793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16793_nodup : (packet16793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16793_checked :
    exteriorCheck (completeBank literalKernelBank) packet16793.box packet16793.compactDirect packet16793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16793.box
    packet16793.compactDirect packet16793.compactReciprocal packet16793.rows packet16793.bounds
    pairs16793_nodup.1 pairs16793_nodup.2 rows16793_checked corners16793_checked budget16793_checked

  exact h

#print axioms exterior16793_checked

theorem rows16794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16794.compactDirect packet16794.compactReciprocal packet16794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16794_checked : cornerEntriesCheck packet16794.box packet16794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16794_checked : factoredBudgetCheck packet16794.rows packet16794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16794_nodup : (packet16794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16794_checked :
    exteriorCheck (completeBank literalKernelBank) packet16794.box packet16794.compactDirect packet16794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16794.box
    packet16794.compactDirect packet16794.compactReciprocal packet16794.rows packet16794.bounds
    pairs16794_nodup.1 pairs16794_nodup.2 rows16794_checked corners16794_checked budget16794_checked

  exact h

#print axioms exterior16794_checked

theorem rows16795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16795.compactDirect packet16795.compactReciprocal packet16795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16795_checked : cornerEntriesCheck packet16795.box packet16795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16795_checked : factoredBudgetCheck packet16795.rows packet16795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16795_nodup : (packet16795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16795_checked :
    exteriorCheck (completeBank literalKernelBank) packet16795.box packet16795.compactDirect packet16795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16795.box
    packet16795.compactDirect packet16795.compactReciprocal packet16795.rows packet16795.bounds
    pairs16795_nodup.1 pairs16795_nodup.2 rows16795_checked corners16795_checked budget16795_checked

  exact h

#print axioms exterior16795_checked

theorem rows16796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16796.compactDirect packet16796.compactReciprocal packet16796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16796_checked : cornerEntriesCheck packet16796.box packet16796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16796_checked : factoredBudgetCheck packet16796.rows packet16796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16796_nodup : (packet16796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16796_checked :
    exteriorCheck (completeBank literalKernelBank) packet16796.box packet16796.compactDirect packet16796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16796.box
    packet16796.compactDirect packet16796.compactReciprocal packet16796.rows packet16796.bounds
    pairs16796_nodup.1 pairs16796_nodup.2 rows16796_checked corners16796_checked budget16796_checked

  exact h

#print axioms exterior16796_checked

theorem rows16797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16797.compactDirect packet16797.compactReciprocal packet16797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16797_checked : cornerEntriesCheck packet16797.box packet16797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16797_checked : factoredBudgetCheck packet16797.rows packet16797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16797_nodup : (packet16797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16797_checked :
    exteriorCheck (completeBank literalKernelBank) packet16797.box packet16797.compactDirect packet16797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16797.box
    packet16797.compactDirect packet16797.compactReciprocal packet16797.rows packet16797.bounds
    pairs16797_nodup.1 pairs16797_nodup.2 rows16797_checked corners16797_checked budget16797_checked

  exact h

#print axioms exterior16797_checked

theorem rows16798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16798.compactDirect packet16798.compactReciprocal packet16798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16798_checked : cornerEntriesCheck packet16798.box packet16798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16798_checked : factoredBudgetCheck packet16798.rows packet16798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16798_nodup : (packet16798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16798_checked :
    exteriorCheck (completeBank literalKernelBank) packet16798.box packet16798.compactDirect packet16798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16798.box
    packet16798.compactDirect packet16798.compactReciprocal packet16798.rows packet16798.bounds
    pairs16798_nodup.1 pairs16798_nodup.2 rows16798_checked corners16798_checked budget16798_checked

  exact h

#print axioms exterior16798_checked

theorem rows16799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16799.compactDirect packet16799.compactReciprocal packet16799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16799_checked : cornerEntriesCheck packet16799.box packet16799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16799_checked : factoredBudgetCheck packet16799.rows packet16799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16799_nodup : (packet16799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16799_checked :
    exteriorCheck (completeBank literalKernelBank) packet16799.box packet16799.compactDirect packet16799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16799.box
    packet16799.compactDirect packet16799.compactReciprocal packet16799.rows packet16799.bounds
    pairs16799_nodup.1 pairs16799_nodup.2 rows16799_checked corners16799_checked budget16799_checked

  exact h

#print axioms exterior16799_checked

theorem rows16800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16800.compactDirect packet16800.compactReciprocal packet16800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16800_checked : cornerEntriesCheck packet16800.box packet16800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16800_checked : factoredBudgetCheck packet16800.rows packet16800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16800_nodup : (packet16800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16800_checked :
    exteriorCheck (completeBank literalKernelBank) packet16800.box packet16800.compactDirect packet16800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16800.box
    packet16800.compactDirect packet16800.compactReciprocal packet16800.rows packet16800.bounds
    pairs16800_nodup.1 pairs16800_nodup.2 rows16800_checked corners16800_checked budget16800_checked

  exact h

#print axioms exterior16800_checked

theorem rows16801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16801.compactDirect packet16801.compactReciprocal packet16801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16801_checked : cornerEntriesCheck packet16801.box packet16801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16801_checked : factoredBudgetCheck packet16801.rows packet16801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16801_nodup : (packet16801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16801_checked :
    exteriorCheck (completeBank literalKernelBank) packet16801.box packet16801.compactDirect packet16801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16801.box
    packet16801.compactDirect packet16801.compactReciprocal packet16801.rows packet16801.bounds
    pairs16801_nodup.1 pairs16801_nodup.2 rows16801_checked corners16801_checked budget16801_checked

  exact h

#print axioms exterior16801_checked

theorem rows16802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16802.compactDirect packet16802.compactReciprocal packet16802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16802_checked : cornerEntriesCheck packet16802.box packet16802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16802_checked : factoredBudgetCheck packet16802.rows packet16802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16802_nodup : (packet16802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16802_checked :
    exteriorCheck (completeBank literalKernelBank) packet16802.box packet16802.compactDirect packet16802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16802.box
    packet16802.compactDirect packet16802.compactReciprocal packet16802.rows packet16802.bounds
    pairs16802_nodup.1 pairs16802_nodup.2 rows16802_checked corners16802_checked budget16802_checked

  exact h

#print axioms exterior16802_checked

theorem rows16803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16803.compactDirect packet16803.compactReciprocal packet16803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16803_checked : cornerEntriesCheck packet16803.box packet16803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16803_checked : factoredBudgetCheck packet16803.rows packet16803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16803_nodup : (packet16803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16803_checked :
    exteriorCheck (completeBank literalKernelBank) packet16803.box packet16803.compactDirect packet16803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16803.box
    packet16803.compactDirect packet16803.compactReciprocal packet16803.rows packet16803.bounds
    pairs16803_nodup.1 pairs16803_nodup.2 rows16803_checked corners16803_checked budget16803_checked

  exact h

#print axioms exterior16803_checked

theorem rows16804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16804.compactDirect packet16804.compactReciprocal packet16804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16804_checked : cornerEntriesCheck packet16804.box packet16804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16804_checked : factoredBudgetCheck packet16804.rows packet16804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16804_nodup : (packet16804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16804_checked :
    exteriorCheck (completeBank literalKernelBank) packet16804.box packet16804.compactDirect packet16804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16804.box
    packet16804.compactDirect packet16804.compactReciprocal packet16804.rows packet16804.bounds
    pairs16804_nodup.1 pairs16804_nodup.2 rows16804_checked corners16804_checked budget16804_checked

  exact h

#print axioms exterior16804_checked

theorem rows16805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16805.compactDirect packet16805.compactReciprocal packet16805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16805_checked : cornerEntriesCheck packet16805.box packet16805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16805_checked : factoredBudgetCheck packet16805.rows packet16805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16805_nodup : (packet16805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16805_checked :
    exteriorCheck (completeBank literalKernelBank) packet16805.box packet16805.compactDirect packet16805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16805.box
    packet16805.compactDirect packet16805.compactReciprocal packet16805.rows packet16805.bounds
    pairs16805_nodup.1 pairs16805_nodup.2 rows16805_checked corners16805_checked budget16805_checked

  exact h

#print axioms exterior16805_checked

theorem rows16806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16806.compactDirect packet16806.compactReciprocal packet16806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16806_checked : cornerEntriesCheck packet16806.box packet16806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16806_checked : factoredBudgetCheck packet16806.rows packet16806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16806_nodup : (packet16806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16806_checked :
    exteriorCheck (completeBank literalKernelBank) packet16806.box packet16806.compactDirect packet16806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16806.box
    packet16806.compactDirect packet16806.compactReciprocal packet16806.rows packet16806.bounds
    pairs16806_nodup.1 pairs16806_nodup.2 rows16806_checked corners16806_checked budget16806_checked

  exact h

#print axioms exterior16806_checked

theorem rows16807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16807.compactDirect packet16807.compactReciprocal packet16807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16807_checked : cornerEntriesCheck packet16807.box packet16807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16807_checked : factoredBudgetCheck packet16807.rows packet16807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16807_nodup : (packet16807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16807_checked :
    exteriorCheck (completeBank literalKernelBank) packet16807.box packet16807.compactDirect packet16807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16807.box
    packet16807.compactDirect packet16807.compactReciprocal packet16807.rows packet16807.bounds
    pairs16807_nodup.1 pairs16807_nodup.2 rows16807_checked corners16807_checked budget16807_checked

  exact h

#print axioms exterior16807_checked

theorem rows16808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16808.compactDirect packet16808.compactReciprocal packet16808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16808_checked : cornerEntriesCheck packet16808.box packet16808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16808_checked : factoredBudgetCheck packet16808.rows packet16808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16808_nodup : (packet16808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16808_checked :
    exteriorCheck (completeBank literalKernelBank) packet16808.box packet16808.compactDirect packet16808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16808.box
    packet16808.compactDirect packet16808.compactReciprocal packet16808.rows packet16808.bounds
    pairs16808_nodup.1 pairs16808_nodup.2 rows16808_checked corners16808_checked budget16808_checked

  exact h

#print axioms exterior16808_checked

theorem rows16809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16809.compactDirect packet16809.compactReciprocal packet16809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16809_checked : cornerEntriesCheck packet16809.box packet16809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16809_checked : factoredBudgetCheck packet16809.rows packet16809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16809_nodup : (packet16809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16809_checked :
    exteriorCheck (completeBank literalKernelBank) packet16809.box packet16809.compactDirect packet16809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16809.box
    packet16809.compactDirect packet16809.compactReciprocal packet16809.rows packet16809.bounds
    pairs16809_nodup.1 pairs16809_nodup.2 rows16809_checked corners16809_checked budget16809_checked

  exact h

#print axioms exterior16809_checked

theorem rows16810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16810.compactDirect packet16810.compactReciprocal packet16810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16810_checked : cornerEntriesCheck packet16810.box packet16810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16810_checked : factoredBudgetCheck packet16810.rows packet16810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16810_nodup : (packet16810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16810_checked :
    exteriorCheck (completeBank literalKernelBank) packet16810.box packet16810.compactDirect packet16810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16810.box
    packet16810.compactDirect packet16810.compactReciprocal packet16810.rows packet16810.bounds
    pairs16810_nodup.1 pairs16810_nodup.2 rows16810_checked corners16810_checked budget16810_checked

  exact h

#print axioms exterior16810_checked

theorem rows16811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16811.compactDirect packet16811.compactReciprocal packet16811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16811_checked : cornerEntriesCheck packet16811.box packet16811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16811_checked : factoredBudgetCheck packet16811.rows packet16811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16811_nodup : (packet16811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16811_checked :
    exteriorCheck (completeBank literalKernelBank) packet16811.box packet16811.compactDirect packet16811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16811.box
    packet16811.compactDirect packet16811.compactReciprocal packet16811.rows packet16811.bounds
    pairs16811_nodup.1 pairs16811_nodup.2 rows16811_checked corners16811_checked budget16811_checked

  exact h

#print axioms exterior16811_checked

theorem rows16812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16812.compactDirect packet16812.compactReciprocal packet16812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16812_checked : cornerEntriesCheck packet16812.box packet16812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16812_checked : factoredBudgetCheck packet16812.rows packet16812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16812_nodup : (packet16812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16812_checked :
    exteriorCheck (completeBank literalKernelBank) packet16812.box packet16812.compactDirect packet16812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16812.box
    packet16812.compactDirect packet16812.compactReciprocal packet16812.rows packet16812.bounds
    pairs16812_nodup.1 pairs16812_nodup.2 rows16812_checked corners16812_checked budget16812_checked

  exact h

#print axioms exterior16812_checked

theorem rows16813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16813.compactDirect packet16813.compactReciprocal packet16813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16813_checked : cornerEntriesCheck packet16813.box packet16813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16813_checked : factoredBudgetCheck packet16813.rows packet16813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16813_nodup : (packet16813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16813_checked :
    exteriorCheck (completeBank literalKernelBank) packet16813.box packet16813.compactDirect packet16813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16813.box
    packet16813.compactDirect packet16813.compactReciprocal packet16813.rows packet16813.bounds
    pairs16813_nodup.1 pairs16813_nodup.2 rows16813_checked corners16813_checked budget16813_checked

  exact h

#print axioms exterior16813_checked

theorem rows16814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16814.compactDirect packet16814.compactReciprocal packet16814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16814_checked : cornerEntriesCheck packet16814.box packet16814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16814_checked : factoredBudgetCheck packet16814.rows packet16814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16814_nodup : (packet16814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16814_checked :
    exteriorCheck (completeBank literalKernelBank) packet16814.box packet16814.compactDirect packet16814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16814.box
    packet16814.compactDirect packet16814.compactReciprocal packet16814.rows packet16814.bounds
    pairs16814_nodup.1 pairs16814_nodup.2 rows16814_checked corners16814_checked budget16814_checked

  exact h

#print axioms exterior16814_checked

theorem rows16815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16815.compactDirect packet16815.compactReciprocal packet16815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16815_checked : cornerEntriesCheck packet16815.box packet16815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16815_checked : factoredBudgetCheck packet16815.rows packet16815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16815_nodup : (packet16815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16815_checked :
    exteriorCheck (completeBank literalKernelBank) packet16815.box packet16815.compactDirect packet16815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16815.box
    packet16815.compactDirect packet16815.compactReciprocal packet16815.rows packet16815.bounds
    pairs16815_nodup.1 pairs16815_nodup.2 rows16815_checked corners16815_checked budget16815_checked

  exact h

#print axioms exterior16815_checked

theorem rows16816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16816.compactDirect packet16816.compactReciprocal packet16816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16816_checked : cornerEntriesCheck packet16816.box packet16816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16816_checked : factoredBudgetCheck packet16816.rows packet16816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16816_nodup : (packet16816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16816_checked :
    exteriorCheck (completeBank literalKernelBank) packet16816.box packet16816.compactDirect packet16816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16816.box
    packet16816.compactDirect packet16816.compactReciprocal packet16816.rows packet16816.bounds
    pairs16816_nodup.1 pairs16816_nodup.2 rows16816_checked corners16816_checked budget16816_checked

  exact h

#print axioms exterior16816_checked

theorem rows16817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16817.compactDirect packet16817.compactReciprocal packet16817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16817_checked : cornerEntriesCheck packet16817.box packet16817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16817_checked : factoredBudgetCheck packet16817.rows packet16817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16817_nodup : (packet16817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16817_checked :
    exteriorCheck (completeBank literalKernelBank) packet16817.box packet16817.compactDirect packet16817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16817.box
    packet16817.compactDirect packet16817.compactReciprocal packet16817.rows packet16817.bounds
    pairs16817_nodup.1 pairs16817_nodup.2 rows16817_checked corners16817_checked budget16817_checked

  exact h

#print axioms exterior16817_checked

theorem rows16818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16818.compactDirect packet16818.compactReciprocal packet16818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16818_checked : cornerEntriesCheck packet16818.box packet16818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16818_checked : factoredBudgetCheck packet16818.rows packet16818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16818_nodup : (packet16818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16818_checked :
    exteriorCheck (completeBank literalKernelBank) packet16818.box packet16818.compactDirect packet16818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16818.box
    packet16818.compactDirect packet16818.compactReciprocal packet16818.rows packet16818.bounds
    pairs16818_nodup.1 pairs16818_nodup.2 rows16818_checked corners16818_checked budget16818_checked

  exact h

#print axioms exterior16818_checked

theorem rows16819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16819.compactDirect packet16819.compactReciprocal packet16819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16819_checked : cornerEntriesCheck packet16819.box packet16819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16819_checked : factoredBudgetCheck packet16819.rows packet16819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16819_nodup : (packet16819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16819_checked :
    exteriorCheck (completeBank literalKernelBank) packet16819.box packet16819.compactDirect packet16819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16819.box
    packet16819.compactDirect packet16819.compactReciprocal packet16819.rows packet16819.bounds
    pairs16819_nodup.1 pairs16819_nodup.2 rows16819_checked corners16819_checked budget16819_checked

  exact h

#print axioms exterior16819_checked

theorem rows16820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16820.compactDirect packet16820.compactReciprocal packet16820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16820_checked : cornerEntriesCheck packet16820.box packet16820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16820_checked : factoredBudgetCheck packet16820.rows packet16820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16820_nodup : (packet16820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16820_checked :
    exteriorCheck (completeBank literalKernelBank) packet16820.box packet16820.compactDirect packet16820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16820.box
    packet16820.compactDirect packet16820.compactReciprocal packet16820.rows packet16820.bounds
    pairs16820_nodup.1 pairs16820_nodup.2 rows16820_checked corners16820_checked budget16820_checked

  exact h

#print axioms exterior16820_checked

theorem rows16821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16821.compactDirect packet16821.compactReciprocal packet16821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16821_checked : cornerEntriesCheck packet16821.box packet16821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16821_checked : factoredBudgetCheck packet16821.rows packet16821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16821_nodup : (packet16821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16821_checked :
    exteriorCheck (completeBank literalKernelBank) packet16821.box packet16821.compactDirect packet16821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16821.box
    packet16821.compactDirect packet16821.compactReciprocal packet16821.rows packet16821.bounds
    pairs16821_nodup.1 pairs16821_nodup.2 rows16821_checked corners16821_checked budget16821_checked

  exact h

#print axioms exterior16821_checked

theorem rows16822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16822.compactDirect packet16822.compactReciprocal packet16822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16822_checked : cornerEntriesCheck packet16822.box packet16822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16822_checked : factoredBudgetCheck packet16822.rows packet16822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16822_nodup : (packet16822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16822_checked :
    exteriorCheck (completeBank literalKernelBank) packet16822.box packet16822.compactDirect packet16822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16822.box
    packet16822.compactDirect packet16822.compactReciprocal packet16822.rows packet16822.bounds
    pairs16822_nodup.1 pairs16822_nodup.2 rows16822_checked corners16822_checked budget16822_checked

  exact h

#print axioms exterior16822_checked

theorem rows16823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16823.compactDirect packet16823.compactReciprocal packet16823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16823_checked : cornerEntriesCheck packet16823.box packet16823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16823_checked : factoredBudgetCheck packet16823.rows packet16823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16823_nodup : (packet16823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16823_checked :
    exteriorCheck (completeBank literalKernelBank) packet16823.box packet16823.compactDirect packet16823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16823.box
    packet16823.compactDirect packet16823.compactReciprocal packet16823.rows packet16823.bounds
    pairs16823_nodup.1 pairs16823_nodup.2 rows16823_checked corners16823_checked budget16823_checked

  exact h

#print axioms exterior16823_checked

theorem rows16824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16824.compactDirect packet16824.compactReciprocal packet16824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16824_checked : cornerEntriesCheck packet16824.box packet16824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16824_checked : factoredBudgetCheck packet16824.rows packet16824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16824_nodup : (packet16824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16824_checked :
    exteriorCheck (completeBank literalKernelBank) packet16824.box packet16824.compactDirect packet16824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16824.box
    packet16824.compactDirect packet16824.compactReciprocal packet16824.rows packet16824.bounds
    pairs16824_nodup.1 pairs16824_nodup.2 rows16824_checked corners16824_checked budget16824_checked

  exact h

#print axioms exterior16824_checked

theorem rows16825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16825.compactDirect packet16825.compactReciprocal packet16825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16825_checked : cornerEntriesCheck packet16825.box packet16825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16825_checked : factoredBudgetCheck packet16825.rows packet16825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16825_nodup : (packet16825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16825_checked :
    exteriorCheck (completeBank literalKernelBank) packet16825.box packet16825.compactDirect packet16825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16825.box
    packet16825.compactDirect packet16825.compactReciprocal packet16825.rows packet16825.bounds
    pairs16825_nodup.1 pairs16825_nodup.2 rows16825_checked corners16825_checked budget16825_checked

  exact h

#print axioms exterior16825_checked

theorem rows16826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16826.compactDirect packet16826.compactReciprocal packet16826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16826_checked : cornerEntriesCheck packet16826.box packet16826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16826_checked : factoredBudgetCheck packet16826.rows packet16826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16826_nodup : (packet16826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16826_checked :
    exteriorCheck (completeBank literalKernelBank) packet16826.box packet16826.compactDirect packet16826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16826.box
    packet16826.compactDirect packet16826.compactReciprocal packet16826.rows packet16826.bounds
    pairs16826_nodup.1 pairs16826_nodup.2 rows16826_checked corners16826_checked budget16826_checked

  exact h

#print axioms exterior16826_checked

theorem rows16827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16827.compactDirect packet16827.compactReciprocal packet16827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16827_checked : cornerEntriesCheck packet16827.box packet16827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16827_checked : factoredBudgetCheck packet16827.rows packet16827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16827_nodup : (packet16827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16827_checked :
    exteriorCheck (completeBank literalKernelBank) packet16827.box packet16827.compactDirect packet16827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16827.box
    packet16827.compactDirect packet16827.compactReciprocal packet16827.rows packet16827.bounds
    pairs16827_nodup.1 pairs16827_nodup.2 rows16827_checked corners16827_checked budget16827_checked

  exact h

#print axioms exterior16827_checked

theorem rows16828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16828.compactDirect packet16828.compactReciprocal packet16828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16828_checked : cornerEntriesCheck packet16828.box packet16828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16828_checked : factoredBudgetCheck packet16828.rows packet16828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16828_nodup : (packet16828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16828_checked :
    exteriorCheck (completeBank literalKernelBank) packet16828.box packet16828.compactDirect packet16828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16828.box
    packet16828.compactDirect packet16828.compactReciprocal packet16828.rows packet16828.bounds
    pairs16828_nodup.1 pairs16828_nodup.2 rows16828_checked corners16828_checked budget16828_checked

  exact h

#print axioms exterior16828_checked

theorem rows16829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16829.compactDirect packet16829.compactReciprocal packet16829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16829_checked : cornerEntriesCheck packet16829.box packet16829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16829_checked : factoredBudgetCheck packet16829.rows packet16829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16829_nodup : (packet16829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16829_checked :
    exteriorCheck (completeBank literalKernelBank) packet16829.box packet16829.compactDirect packet16829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16829.box
    packet16829.compactDirect packet16829.compactReciprocal packet16829.rows packet16829.bounds
    pairs16829_nodup.1 pairs16829_nodup.2 rows16829_checked corners16829_checked budget16829_checked

  exact h

#print axioms exterior16829_checked

theorem rows16830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16830.compactDirect packet16830.compactReciprocal packet16830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16830_checked : cornerEntriesCheck packet16830.box packet16830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16830_checked : factoredBudgetCheck packet16830.rows packet16830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16830_nodup : (packet16830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16830_checked :
    exteriorCheck (completeBank literalKernelBank) packet16830.box packet16830.compactDirect packet16830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16830.box
    packet16830.compactDirect packet16830.compactReciprocal packet16830.rows packet16830.bounds
    pairs16830_nodup.1 pairs16830_nodup.2 rows16830_checked corners16830_checked budget16830_checked

  exact h

#print axioms exterior16830_checked

theorem rows16831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16831.compactDirect packet16831.compactReciprocal packet16831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16831_checked : cornerEntriesCheck packet16831.box packet16831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16831_checked : factoredBudgetCheck packet16831.rows packet16831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16831_nodup : (packet16831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16831_checked :
    exteriorCheck (completeBank literalKernelBank) packet16831.box packet16831.compactDirect packet16831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16831.box
    packet16831.compactDirect packet16831.compactReciprocal packet16831.rows packet16831.bounds
    pairs16831_nodup.1 pairs16831_nodup.2 rows16831_checked corners16831_checked budget16831_checked

  exact h

#print axioms exterior16831_checked

theorem packetBlock0262Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0000 n).box
      (packetBlock0262Node0000 n).compactDirect (packetBlock0262Node0000 n).compactReciprocal=true := by
  unfold packetBlock0262Node0000
  split
  · exact exterior16768_checked
  · exact exterior16769_checked

theorem packetBlock0262Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0001 n).box
      (packetBlock0262Node0001 n).compactDirect (packetBlock0262Node0001 n).compactReciprocal=true := by
  unfold packetBlock0262Node0001
  split
  · exact exterior16770_checked
  · exact exterior16771_checked

theorem packetBlock0262Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0002 n).box
      (packetBlock0262Node0002 n).compactDirect (packetBlock0262Node0002 n).compactReciprocal=true := by
  unfold packetBlock0262Node0002
  split
  · exact packetBlock0262Node0000_checked n
  · exact packetBlock0262Node0001_checked n

theorem packetBlock0262Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0003 n).box
      (packetBlock0262Node0003 n).compactDirect (packetBlock0262Node0003 n).compactReciprocal=true := by
  unfold packetBlock0262Node0003
  split
  · exact exterior16772_checked
  · exact exterior16773_checked

theorem packetBlock0262Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0004 n).box
      (packetBlock0262Node0004 n).compactDirect (packetBlock0262Node0004 n).compactReciprocal=true := by
  unfold packetBlock0262Node0004
  split
  · exact exterior16774_checked
  · exact exterior16775_checked

theorem packetBlock0262Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0005 n).box
      (packetBlock0262Node0005 n).compactDirect (packetBlock0262Node0005 n).compactReciprocal=true := by
  unfold packetBlock0262Node0005
  split
  · exact packetBlock0262Node0003_checked n
  · exact packetBlock0262Node0004_checked n

theorem packetBlock0262Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0006 n).box
      (packetBlock0262Node0006 n).compactDirect (packetBlock0262Node0006 n).compactReciprocal=true := by
  unfold packetBlock0262Node0006
  split
  · exact packetBlock0262Node0002_checked n
  · exact packetBlock0262Node0005_checked n

theorem packetBlock0262Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0007 n).box
      (packetBlock0262Node0007 n).compactDirect (packetBlock0262Node0007 n).compactReciprocal=true := by
  unfold packetBlock0262Node0007
  split
  · exact exterior16776_checked
  · exact exterior16777_checked

theorem packetBlock0262Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0008 n).box
      (packetBlock0262Node0008 n).compactDirect (packetBlock0262Node0008 n).compactReciprocal=true := by
  unfold packetBlock0262Node0008
  split
  · exact exterior16778_checked
  · exact exterior16779_checked

theorem packetBlock0262Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0009 n).box
      (packetBlock0262Node0009 n).compactDirect (packetBlock0262Node0009 n).compactReciprocal=true := by
  unfold packetBlock0262Node0009
  split
  · exact packetBlock0262Node0007_checked n
  · exact packetBlock0262Node0008_checked n

theorem packetBlock0262Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0010 n).box
      (packetBlock0262Node0010 n).compactDirect (packetBlock0262Node0010 n).compactReciprocal=true := by
  unfold packetBlock0262Node0010
  split
  · exact exterior16780_checked
  · exact exterior16781_checked

theorem packetBlock0262Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0011 n).box
      (packetBlock0262Node0011 n).compactDirect (packetBlock0262Node0011 n).compactReciprocal=true := by
  unfold packetBlock0262Node0011
  split
  · exact exterior16782_checked
  · exact exterior16783_checked

theorem packetBlock0262Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0012 n).box
      (packetBlock0262Node0012 n).compactDirect (packetBlock0262Node0012 n).compactReciprocal=true := by
  unfold packetBlock0262Node0012
  split
  · exact packetBlock0262Node0010_checked n
  · exact packetBlock0262Node0011_checked n

theorem packetBlock0262Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0013 n).box
      (packetBlock0262Node0013 n).compactDirect (packetBlock0262Node0013 n).compactReciprocal=true := by
  unfold packetBlock0262Node0013
  split
  · exact packetBlock0262Node0009_checked n
  · exact packetBlock0262Node0012_checked n

theorem packetBlock0262Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0014 n).box
      (packetBlock0262Node0014 n).compactDirect (packetBlock0262Node0014 n).compactReciprocal=true := by
  unfold packetBlock0262Node0014
  split
  · exact packetBlock0262Node0006_checked n
  · exact packetBlock0262Node0013_checked n

theorem packetBlock0262Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0015 n).box
      (packetBlock0262Node0015 n).compactDirect (packetBlock0262Node0015 n).compactReciprocal=true := by
  unfold packetBlock0262Node0015
  split
  · exact exterior16784_checked
  · exact exterior16785_checked

theorem packetBlock0262Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0016 n).box
      (packetBlock0262Node0016 n).compactDirect (packetBlock0262Node0016 n).compactReciprocal=true := by
  unfold packetBlock0262Node0016
  split
  · exact exterior16786_checked
  · exact exterior16787_checked

theorem packetBlock0262Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0017 n).box
      (packetBlock0262Node0017 n).compactDirect (packetBlock0262Node0017 n).compactReciprocal=true := by
  unfold packetBlock0262Node0017
  split
  · exact packetBlock0262Node0015_checked n
  · exact packetBlock0262Node0016_checked n

theorem packetBlock0262Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0018 n).box
      (packetBlock0262Node0018 n).compactDirect (packetBlock0262Node0018 n).compactReciprocal=true := by
  unfold packetBlock0262Node0018
  split
  · exact exterior16788_checked
  · exact exterior16789_checked

theorem packetBlock0262Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0019 n).box
      (packetBlock0262Node0019 n).compactDirect (packetBlock0262Node0019 n).compactReciprocal=true := by
  unfold packetBlock0262Node0019
  split
  · exact exterior16790_checked
  · exact exterior16791_checked

theorem packetBlock0262Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0020 n).box
      (packetBlock0262Node0020 n).compactDirect (packetBlock0262Node0020 n).compactReciprocal=true := by
  unfold packetBlock0262Node0020
  split
  · exact packetBlock0262Node0018_checked n
  · exact packetBlock0262Node0019_checked n

theorem packetBlock0262Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0021 n).box
      (packetBlock0262Node0021 n).compactDirect (packetBlock0262Node0021 n).compactReciprocal=true := by
  unfold packetBlock0262Node0021
  split
  · exact packetBlock0262Node0017_checked n
  · exact packetBlock0262Node0020_checked n

theorem packetBlock0262Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0022 n).box
      (packetBlock0262Node0022 n).compactDirect (packetBlock0262Node0022 n).compactReciprocal=true := by
  unfold packetBlock0262Node0022
  split
  · exact exterior16792_checked
  · exact exterior16793_checked

theorem packetBlock0262Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0023 n).box
      (packetBlock0262Node0023 n).compactDirect (packetBlock0262Node0023 n).compactReciprocal=true := by
  unfold packetBlock0262Node0023
  split
  · exact exterior16794_checked
  · exact exterior16795_checked

theorem packetBlock0262Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0024 n).box
      (packetBlock0262Node0024 n).compactDirect (packetBlock0262Node0024 n).compactReciprocal=true := by
  unfold packetBlock0262Node0024
  split
  · exact packetBlock0262Node0022_checked n
  · exact packetBlock0262Node0023_checked n

theorem packetBlock0262Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0025 n).box
      (packetBlock0262Node0025 n).compactDirect (packetBlock0262Node0025 n).compactReciprocal=true := by
  unfold packetBlock0262Node0025
  split
  · exact exterior16796_checked
  · exact exterior16797_checked

theorem packetBlock0262Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0026 n).box
      (packetBlock0262Node0026 n).compactDirect (packetBlock0262Node0026 n).compactReciprocal=true := by
  unfold packetBlock0262Node0026
  split
  · exact exterior16798_checked
  · exact exterior16799_checked

theorem packetBlock0262Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0027 n).box
      (packetBlock0262Node0027 n).compactDirect (packetBlock0262Node0027 n).compactReciprocal=true := by
  unfold packetBlock0262Node0027
  split
  · exact packetBlock0262Node0025_checked n
  · exact packetBlock0262Node0026_checked n

theorem packetBlock0262Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0028 n).box
      (packetBlock0262Node0028 n).compactDirect (packetBlock0262Node0028 n).compactReciprocal=true := by
  unfold packetBlock0262Node0028
  split
  · exact packetBlock0262Node0024_checked n
  · exact packetBlock0262Node0027_checked n

theorem packetBlock0262Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0029 n).box
      (packetBlock0262Node0029 n).compactDirect (packetBlock0262Node0029 n).compactReciprocal=true := by
  unfold packetBlock0262Node0029
  split
  · exact packetBlock0262Node0021_checked n
  · exact packetBlock0262Node0028_checked n

theorem packetBlock0262Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0030 n).box
      (packetBlock0262Node0030 n).compactDirect (packetBlock0262Node0030 n).compactReciprocal=true := by
  unfold packetBlock0262Node0030
  split
  · exact packetBlock0262Node0014_checked n
  · exact packetBlock0262Node0029_checked n

theorem packetBlock0262Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0031 n).box
      (packetBlock0262Node0031 n).compactDirect (packetBlock0262Node0031 n).compactReciprocal=true := by
  unfold packetBlock0262Node0031
  split
  · exact exterior16800_checked
  · exact exterior16801_checked

theorem packetBlock0262Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0032 n).box
      (packetBlock0262Node0032 n).compactDirect (packetBlock0262Node0032 n).compactReciprocal=true := by
  unfold packetBlock0262Node0032
  split
  · exact exterior16802_checked
  · exact exterior16803_checked

theorem packetBlock0262Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0033 n).box
      (packetBlock0262Node0033 n).compactDirect (packetBlock0262Node0033 n).compactReciprocal=true := by
  unfold packetBlock0262Node0033
  split
  · exact packetBlock0262Node0031_checked n
  · exact packetBlock0262Node0032_checked n

theorem packetBlock0262Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0034 n).box
      (packetBlock0262Node0034 n).compactDirect (packetBlock0262Node0034 n).compactReciprocal=true := by
  unfold packetBlock0262Node0034
  split
  · exact exterior16804_checked
  · exact exterior16805_checked

theorem packetBlock0262Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0035 n).box
      (packetBlock0262Node0035 n).compactDirect (packetBlock0262Node0035 n).compactReciprocal=true := by
  unfold packetBlock0262Node0035
  split
  · exact exterior16806_checked
  · exact exterior16807_checked

theorem packetBlock0262Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0036 n).box
      (packetBlock0262Node0036 n).compactDirect (packetBlock0262Node0036 n).compactReciprocal=true := by
  unfold packetBlock0262Node0036
  split
  · exact packetBlock0262Node0034_checked n
  · exact packetBlock0262Node0035_checked n

theorem packetBlock0262Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0037 n).box
      (packetBlock0262Node0037 n).compactDirect (packetBlock0262Node0037 n).compactReciprocal=true := by
  unfold packetBlock0262Node0037
  split
  · exact packetBlock0262Node0033_checked n
  · exact packetBlock0262Node0036_checked n

theorem packetBlock0262Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0038 n).box
      (packetBlock0262Node0038 n).compactDirect (packetBlock0262Node0038 n).compactReciprocal=true := by
  unfold packetBlock0262Node0038
  split
  · exact exterior16808_checked
  · exact exterior16809_checked

theorem packetBlock0262Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0039 n).box
      (packetBlock0262Node0039 n).compactDirect (packetBlock0262Node0039 n).compactReciprocal=true := by
  unfold packetBlock0262Node0039
  split
  · exact exterior16810_checked
  · exact exterior16811_checked

theorem packetBlock0262Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0040 n).box
      (packetBlock0262Node0040 n).compactDirect (packetBlock0262Node0040 n).compactReciprocal=true := by
  unfold packetBlock0262Node0040
  split
  · exact packetBlock0262Node0038_checked n
  · exact packetBlock0262Node0039_checked n

theorem packetBlock0262Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0041 n).box
      (packetBlock0262Node0041 n).compactDirect (packetBlock0262Node0041 n).compactReciprocal=true := by
  unfold packetBlock0262Node0041
  split
  · exact exterior16812_checked
  · exact exterior16813_checked

theorem packetBlock0262Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0042 n).box
      (packetBlock0262Node0042 n).compactDirect (packetBlock0262Node0042 n).compactReciprocal=true := by
  unfold packetBlock0262Node0042
  split
  · exact exterior16814_checked
  · exact exterior16815_checked

theorem packetBlock0262Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0043 n).box
      (packetBlock0262Node0043 n).compactDirect (packetBlock0262Node0043 n).compactReciprocal=true := by
  unfold packetBlock0262Node0043
  split
  · exact packetBlock0262Node0041_checked n
  · exact packetBlock0262Node0042_checked n

theorem packetBlock0262Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0044 n).box
      (packetBlock0262Node0044 n).compactDirect (packetBlock0262Node0044 n).compactReciprocal=true := by
  unfold packetBlock0262Node0044
  split
  · exact packetBlock0262Node0040_checked n
  · exact packetBlock0262Node0043_checked n

theorem packetBlock0262Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0045 n).box
      (packetBlock0262Node0045 n).compactDirect (packetBlock0262Node0045 n).compactReciprocal=true := by
  unfold packetBlock0262Node0045
  split
  · exact packetBlock0262Node0037_checked n
  · exact packetBlock0262Node0044_checked n

theorem packetBlock0262Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0046 n).box
      (packetBlock0262Node0046 n).compactDirect (packetBlock0262Node0046 n).compactReciprocal=true := by
  unfold packetBlock0262Node0046
  split
  · exact exterior16816_checked
  · exact exterior16817_checked

theorem packetBlock0262Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0047 n).box
      (packetBlock0262Node0047 n).compactDirect (packetBlock0262Node0047 n).compactReciprocal=true := by
  unfold packetBlock0262Node0047
  split
  · exact exterior16818_checked
  · exact exterior16819_checked

theorem packetBlock0262Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0048 n).box
      (packetBlock0262Node0048 n).compactDirect (packetBlock0262Node0048 n).compactReciprocal=true := by
  unfold packetBlock0262Node0048
  split
  · exact packetBlock0262Node0046_checked n
  · exact packetBlock0262Node0047_checked n

theorem packetBlock0262Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0049 n).box
      (packetBlock0262Node0049 n).compactDirect (packetBlock0262Node0049 n).compactReciprocal=true := by
  unfold packetBlock0262Node0049
  split
  · exact exterior16820_checked
  · exact exterior16821_checked

theorem packetBlock0262Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0050 n).box
      (packetBlock0262Node0050 n).compactDirect (packetBlock0262Node0050 n).compactReciprocal=true := by
  unfold packetBlock0262Node0050
  split
  · exact exterior16822_checked
  · exact exterior16823_checked

theorem packetBlock0262Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0051 n).box
      (packetBlock0262Node0051 n).compactDirect (packetBlock0262Node0051 n).compactReciprocal=true := by
  unfold packetBlock0262Node0051
  split
  · exact packetBlock0262Node0049_checked n
  · exact packetBlock0262Node0050_checked n

theorem packetBlock0262Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0052 n).box
      (packetBlock0262Node0052 n).compactDirect (packetBlock0262Node0052 n).compactReciprocal=true := by
  unfold packetBlock0262Node0052
  split
  · exact packetBlock0262Node0048_checked n
  · exact packetBlock0262Node0051_checked n

theorem packetBlock0262Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0053 n).box
      (packetBlock0262Node0053 n).compactDirect (packetBlock0262Node0053 n).compactReciprocal=true := by
  unfold packetBlock0262Node0053
  split
  · exact exterior16824_checked
  · exact exterior16825_checked

theorem packetBlock0262Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0054 n).box
      (packetBlock0262Node0054 n).compactDirect (packetBlock0262Node0054 n).compactReciprocal=true := by
  unfold packetBlock0262Node0054
  split
  · exact exterior16826_checked
  · exact exterior16827_checked

theorem packetBlock0262Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0055 n).box
      (packetBlock0262Node0055 n).compactDirect (packetBlock0262Node0055 n).compactReciprocal=true := by
  unfold packetBlock0262Node0055
  split
  · exact packetBlock0262Node0053_checked n
  · exact packetBlock0262Node0054_checked n

theorem packetBlock0262Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0056 n).box
      (packetBlock0262Node0056 n).compactDirect (packetBlock0262Node0056 n).compactReciprocal=true := by
  unfold packetBlock0262Node0056
  split
  · exact exterior16828_checked
  · exact exterior16829_checked

theorem packetBlock0262Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0057 n).box
      (packetBlock0262Node0057 n).compactDirect (packetBlock0262Node0057 n).compactReciprocal=true := by
  unfold packetBlock0262Node0057
  split
  · exact exterior16830_checked
  · exact exterior16831_checked

theorem packetBlock0262Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0058 n).box
      (packetBlock0262Node0058 n).compactDirect (packetBlock0262Node0058 n).compactReciprocal=true := by
  unfold packetBlock0262Node0058
  split
  · exact packetBlock0262Node0056_checked n
  · exact packetBlock0262Node0057_checked n

theorem packetBlock0262Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0059 n).box
      (packetBlock0262Node0059 n).compactDirect (packetBlock0262Node0059 n).compactReciprocal=true := by
  unfold packetBlock0262Node0059
  split
  · exact packetBlock0262Node0055_checked n
  · exact packetBlock0262Node0058_checked n

theorem packetBlock0262Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0060 n).box
      (packetBlock0262Node0060 n).compactDirect (packetBlock0262Node0060 n).compactReciprocal=true := by
  unfold packetBlock0262Node0060
  split
  · exact packetBlock0262Node0052_checked n
  · exact packetBlock0262Node0059_checked n

theorem packetBlock0262Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0061 n).box
      (packetBlock0262Node0061 n).compactDirect (packetBlock0262Node0061 n).compactReciprocal=true := by
  unfold packetBlock0262Node0061
  split
  · exact packetBlock0262Node0045_checked n
  · exact packetBlock0262Node0060_checked n

theorem packetBlock0262Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262Node0062 n).box
      (packetBlock0262Node0062 n).compactDirect (packetBlock0262Node0062 n).compactReciprocal=true := by
  unfold packetBlock0262Node0062
  split
  · exact packetBlock0262Node0030_checked n
  · exact packetBlock0262Node0061_checked n

theorem packetBlock0262_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0262 n).box
      (packetBlock0262 n).compactDirect (packetBlock0262 n).compactReciprocal=true := by
  exact packetBlock0262Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
