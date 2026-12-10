module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0043
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02752.compactDirect packet02752.compactReciprocal packet02752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02752_checked : cornerEntriesCheck packet02752.box packet02752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02752_checked : factoredBudgetCheck packet02752.rows packet02752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02752_nodup : (packet02752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02752_checked :
    exteriorCheck (completeBank literalKernelBank) packet02752.box packet02752.compactDirect packet02752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02752.box
    packet02752.compactDirect packet02752.compactReciprocal packet02752.rows packet02752.bounds
    pairs02752_nodup.1 pairs02752_nodup.2 rows02752_checked corners02752_checked budget02752_checked

  exact h

#print axioms exterior02752_checked

theorem rows02753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02753.compactDirect packet02753.compactReciprocal packet02753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02753_checked : cornerEntriesCheck packet02753.box packet02753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02753_checked : factoredBudgetCheck packet02753.rows packet02753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02753_nodup : (packet02753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02753_checked :
    exteriorCheck (completeBank literalKernelBank) packet02753.box packet02753.compactDirect packet02753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02753.box
    packet02753.compactDirect packet02753.compactReciprocal packet02753.rows packet02753.bounds
    pairs02753_nodup.1 pairs02753_nodup.2 rows02753_checked corners02753_checked budget02753_checked

  exact h

#print axioms exterior02753_checked

theorem rows02754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02754.compactDirect packet02754.compactReciprocal packet02754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02754_checked : cornerEntriesCheck packet02754.box packet02754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02754_checked : factoredBudgetCheck packet02754.rows packet02754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02754_nodup : (packet02754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02754_checked :
    exteriorCheck (completeBank literalKernelBank) packet02754.box packet02754.compactDirect packet02754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02754.box
    packet02754.compactDirect packet02754.compactReciprocal packet02754.rows packet02754.bounds
    pairs02754_nodup.1 pairs02754_nodup.2 rows02754_checked corners02754_checked budget02754_checked

  exact h

#print axioms exterior02754_checked

theorem rows02755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02755.compactDirect packet02755.compactReciprocal packet02755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02755_checked : cornerEntriesCheck packet02755.box packet02755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02755_checked : factoredBudgetCheck packet02755.rows packet02755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02755_nodup : (packet02755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02755_checked :
    exteriorCheck (completeBank literalKernelBank) packet02755.box packet02755.compactDirect packet02755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02755.box
    packet02755.compactDirect packet02755.compactReciprocal packet02755.rows packet02755.bounds
    pairs02755_nodup.1 pairs02755_nodup.2 rows02755_checked corners02755_checked budget02755_checked

  exact h

#print axioms exterior02755_checked

theorem rows02756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02756.compactDirect packet02756.compactReciprocal packet02756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02756_checked : cornerEntriesCheck packet02756.box packet02756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02756_checked : factoredBudgetCheck packet02756.rows packet02756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02756_nodup : (packet02756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02756_checked :
    exteriorCheck (completeBank literalKernelBank) packet02756.box packet02756.compactDirect packet02756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02756.box
    packet02756.compactDirect packet02756.compactReciprocal packet02756.rows packet02756.bounds
    pairs02756_nodup.1 pairs02756_nodup.2 rows02756_checked corners02756_checked budget02756_checked

  exact h

#print axioms exterior02756_checked

theorem rows02757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02757.compactDirect packet02757.compactReciprocal packet02757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02757_checked : cornerEntriesCheck packet02757.box packet02757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02757_checked : factoredBudgetCheck packet02757.rows packet02757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02757_nodup : (packet02757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02757_checked :
    exteriorCheck (completeBank literalKernelBank) packet02757.box packet02757.compactDirect packet02757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02757.box
    packet02757.compactDirect packet02757.compactReciprocal packet02757.rows packet02757.bounds
    pairs02757_nodup.1 pairs02757_nodup.2 rows02757_checked corners02757_checked budget02757_checked

  exact h

#print axioms exterior02757_checked

theorem rows02758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02758.compactDirect packet02758.compactReciprocal packet02758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02758_checked : cornerEntriesCheck packet02758.box packet02758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02758_checked : factoredBudgetCheck packet02758.rows packet02758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02758_nodup : (packet02758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02758_checked :
    exteriorCheck (completeBank literalKernelBank) packet02758.box packet02758.compactDirect packet02758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02758.box
    packet02758.compactDirect packet02758.compactReciprocal packet02758.rows packet02758.bounds
    pairs02758_nodup.1 pairs02758_nodup.2 rows02758_checked corners02758_checked budget02758_checked

  exact h

#print axioms exterior02758_checked

theorem rows02759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02759.compactDirect packet02759.compactReciprocal packet02759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02759_checked : cornerEntriesCheck packet02759.box packet02759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02759_checked : factoredBudgetCheck packet02759.rows packet02759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02759_nodup : (packet02759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02759_checked :
    exteriorCheck (completeBank literalKernelBank) packet02759.box packet02759.compactDirect packet02759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02759.box
    packet02759.compactDirect packet02759.compactReciprocal packet02759.rows packet02759.bounds
    pairs02759_nodup.1 pairs02759_nodup.2 rows02759_checked corners02759_checked budget02759_checked

  exact h

#print axioms exterior02759_checked

theorem rows02760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02760.compactDirect packet02760.compactReciprocal packet02760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02760_checked : cornerEntriesCheck packet02760.box packet02760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02760_checked : factoredBudgetCheck packet02760.rows packet02760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02760_nodup : (packet02760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02760_checked :
    exteriorCheck (completeBank literalKernelBank) packet02760.box packet02760.compactDirect packet02760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02760.box
    packet02760.compactDirect packet02760.compactReciprocal packet02760.rows packet02760.bounds
    pairs02760_nodup.1 pairs02760_nodup.2 rows02760_checked corners02760_checked budget02760_checked

  exact h

#print axioms exterior02760_checked

theorem rows02761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02761.compactDirect packet02761.compactReciprocal packet02761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02761_checked : cornerEntriesCheck packet02761.box packet02761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02761_checked : factoredBudgetCheck packet02761.rows packet02761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02761_nodup : (packet02761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02761_checked :
    exteriorCheck (completeBank literalKernelBank) packet02761.box packet02761.compactDirect packet02761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02761.box
    packet02761.compactDirect packet02761.compactReciprocal packet02761.rows packet02761.bounds
    pairs02761_nodup.1 pairs02761_nodup.2 rows02761_checked corners02761_checked budget02761_checked

  exact h

#print axioms exterior02761_checked

theorem rows02762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02762.compactDirect packet02762.compactReciprocal packet02762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02762_checked : cornerEntriesCheck packet02762.box packet02762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02762_checked : factoredBudgetCheck packet02762.rows packet02762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02762_nodup : (packet02762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02762_checked :
    exteriorCheck (completeBank literalKernelBank) packet02762.box packet02762.compactDirect packet02762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02762.box
    packet02762.compactDirect packet02762.compactReciprocal packet02762.rows packet02762.bounds
    pairs02762_nodup.1 pairs02762_nodup.2 rows02762_checked corners02762_checked budget02762_checked

  exact h

#print axioms exterior02762_checked

theorem rows02763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02763.compactDirect packet02763.compactReciprocal packet02763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02763_checked : cornerEntriesCheck packet02763.box packet02763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02763_checked : factoredBudgetCheck packet02763.rows packet02763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02763_nodup : (packet02763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02763_checked :
    exteriorCheck (completeBank literalKernelBank) packet02763.box packet02763.compactDirect packet02763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02763.box
    packet02763.compactDirect packet02763.compactReciprocal packet02763.rows packet02763.bounds
    pairs02763_nodup.1 pairs02763_nodup.2 rows02763_checked corners02763_checked budget02763_checked

  exact h

#print axioms exterior02763_checked

theorem rows02764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02764.compactDirect packet02764.compactReciprocal packet02764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02764_checked : cornerEntriesCheck packet02764.box packet02764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02764_checked : factoredBudgetCheck packet02764.rows packet02764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02764_nodup : (packet02764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02764_checked :
    exteriorCheck (completeBank literalKernelBank) packet02764.box packet02764.compactDirect packet02764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02764.box
    packet02764.compactDirect packet02764.compactReciprocal packet02764.rows packet02764.bounds
    pairs02764_nodup.1 pairs02764_nodup.2 rows02764_checked corners02764_checked budget02764_checked

  exact h

#print axioms exterior02764_checked

theorem rows02765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02765.compactDirect packet02765.compactReciprocal packet02765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02765_checked : cornerEntriesCheck packet02765.box packet02765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02765_checked : factoredBudgetCheck packet02765.rows packet02765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02765_nodup : (packet02765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02765_checked :
    exteriorCheck (completeBank literalKernelBank) packet02765.box packet02765.compactDirect packet02765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02765.box
    packet02765.compactDirect packet02765.compactReciprocal packet02765.rows packet02765.bounds
    pairs02765_nodup.1 pairs02765_nodup.2 rows02765_checked corners02765_checked budget02765_checked

  exact h

#print axioms exterior02765_checked

theorem rows02766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02766.compactDirect packet02766.compactReciprocal packet02766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02766_checked : cornerEntriesCheck packet02766.box packet02766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02766_checked : factoredBudgetCheck packet02766.rows packet02766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02766_nodup : (packet02766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02766_checked :
    exteriorCheck (completeBank literalKernelBank) packet02766.box packet02766.compactDirect packet02766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02766.box
    packet02766.compactDirect packet02766.compactReciprocal packet02766.rows packet02766.bounds
    pairs02766_nodup.1 pairs02766_nodup.2 rows02766_checked corners02766_checked budget02766_checked

  exact h

#print axioms exterior02766_checked

theorem rows02767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02767.compactDirect packet02767.compactReciprocal packet02767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02767_checked : cornerEntriesCheck packet02767.box packet02767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02767_checked : factoredBudgetCheck packet02767.rows packet02767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02767_nodup : (packet02767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02767_checked :
    exteriorCheck (completeBank literalKernelBank) packet02767.box packet02767.compactDirect packet02767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02767.box
    packet02767.compactDirect packet02767.compactReciprocal packet02767.rows packet02767.bounds
    pairs02767_nodup.1 pairs02767_nodup.2 rows02767_checked corners02767_checked budget02767_checked

  exact h

#print axioms exterior02767_checked

theorem rows02768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02768.compactDirect packet02768.compactReciprocal packet02768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02768_checked : cornerEntriesCheck packet02768.box packet02768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02768_checked : factoredBudgetCheck packet02768.rows packet02768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02768_nodup : (packet02768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02768_checked :
    exteriorCheck (completeBank literalKernelBank) packet02768.box packet02768.compactDirect packet02768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02768.box
    packet02768.compactDirect packet02768.compactReciprocal packet02768.rows packet02768.bounds
    pairs02768_nodup.1 pairs02768_nodup.2 rows02768_checked corners02768_checked budget02768_checked

  exact h

#print axioms exterior02768_checked

theorem rows02769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02769.compactDirect packet02769.compactReciprocal packet02769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02769_checked : cornerEntriesCheck packet02769.box packet02769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02769_checked : factoredBudgetCheck packet02769.rows packet02769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02769_nodup : (packet02769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02769_checked :
    exteriorCheck (completeBank literalKernelBank) packet02769.box packet02769.compactDirect packet02769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02769.box
    packet02769.compactDirect packet02769.compactReciprocal packet02769.rows packet02769.bounds
    pairs02769_nodup.1 pairs02769_nodup.2 rows02769_checked corners02769_checked budget02769_checked

  exact h

#print axioms exterior02769_checked

theorem rows02770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02770.compactDirect packet02770.compactReciprocal packet02770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02770_checked : cornerEntriesCheck packet02770.box packet02770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02770_checked : factoredBudgetCheck packet02770.rows packet02770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02770_nodup : (packet02770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02770_checked :
    exteriorCheck (completeBank literalKernelBank) packet02770.box packet02770.compactDirect packet02770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02770.box
    packet02770.compactDirect packet02770.compactReciprocal packet02770.rows packet02770.bounds
    pairs02770_nodup.1 pairs02770_nodup.2 rows02770_checked corners02770_checked budget02770_checked

  exact h

#print axioms exterior02770_checked

theorem rows02771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02771.compactDirect packet02771.compactReciprocal packet02771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02771_checked : cornerEntriesCheck packet02771.box packet02771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02771_checked : factoredBudgetCheck packet02771.rows packet02771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02771_nodup : (packet02771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02771_checked :
    exteriorCheck (completeBank literalKernelBank) packet02771.box packet02771.compactDirect packet02771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02771.box
    packet02771.compactDirect packet02771.compactReciprocal packet02771.rows packet02771.bounds
    pairs02771_nodup.1 pairs02771_nodup.2 rows02771_checked corners02771_checked budget02771_checked

  exact h

#print axioms exterior02771_checked

theorem rows02772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02772.compactDirect packet02772.compactReciprocal packet02772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02772_checked : cornerEntriesCheck packet02772.box packet02772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02772_checked : factoredBudgetCheck packet02772.rows packet02772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02772_nodup : (packet02772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02772_checked :
    exteriorCheck (completeBank literalKernelBank) packet02772.box packet02772.compactDirect packet02772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02772.box
    packet02772.compactDirect packet02772.compactReciprocal packet02772.rows packet02772.bounds
    pairs02772_nodup.1 pairs02772_nodup.2 rows02772_checked corners02772_checked budget02772_checked

  exact h

#print axioms exterior02772_checked

theorem rows02773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02773.compactDirect packet02773.compactReciprocal packet02773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02773_checked : cornerEntriesCheck packet02773.box packet02773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02773_checked : factoredBudgetCheck packet02773.rows packet02773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02773_nodup : (packet02773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02773_checked :
    exteriorCheck (completeBank literalKernelBank) packet02773.box packet02773.compactDirect packet02773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02773.box
    packet02773.compactDirect packet02773.compactReciprocal packet02773.rows packet02773.bounds
    pairs02773_nodup.1 pairs02773_nodup.2 rows02773_checked corners02773_checked budget02773_checked

  exact h

#print axioms exterior02773_checked

theorem rows02774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02774.compactDirect packet02774.compactReciprocal packet02774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02774_checked : cornerEntriesCheck packet02774.box packet02774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02774_checked : factoredBudgetCheck packet02774.rows packet02774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02774_nodup : (packet02774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02774_checked :
    exteriorCheck (completeBank literalKernelBank) packet02774.box packet02774.compactDirect packet02774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02774.box
    packet02774.compactDirect packet02774.compactReciprocal packet02774.rows packet02774.bounds
    pairs02774_nodup.1 pairs02774_nodup.2 rows02774_checked corners02774_checked budget02774_checked

  exact h

#print axioms exterior02774_checked

theorem rows02775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02775.compactDirect packet02775.compactReciprocal packet02775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02775_checked : cornerEntriesCheck packet02775.box packet02775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02775_checked : factoredBudgetCheck packet02775.rows packet02775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02775_nodup : (packet02775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02775_checked :
    exteriorCheck (completeBank literalKernelBank) packet02775.box packet02775.compactDirect packet02775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02775.box
    packet02775.compactDirect packet02775.compactReciprocal packet02775.rows packet02775.bounds
    pairs02775_nodup.1 pairs02775_nodup.2 rows02775_checked corners02775_checked budget02775_checked

  exact h

#print axioms exterior02775_checked

theorem rows02776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02776.compactDirect packet02776.compactReciprocal packet02776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02776_checked : cornerEntriesCheck packet02776.box packet02776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02776_checked : factoredBudgetCheck packet02776.rows packet02776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02776_nodup : (packet02776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02776_checked :
    exteriorCheck (completeBank literalKernelBank) packet02776.box packet02776.compactDirect packet02776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02776.box
    packet02776.compactDirect packet02776.compactReciprocal packet02776.rows packet02776.bounds
    pairs02776_nodup.1 pairs02776_nodup.2 rows02776_checked corners02776_checked budget02776_checked

  exact h

#print axioms exterior02776_checked

theorem rows02777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02777.compactDirect packet02777.compactReciprocal packet02777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02777_checked : cornerEntriesCheck packet02777.box packet02777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02777_checked : factoredBudgetCheck packet02777.rows packet02777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02777_nodup : (packet02777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02777_checked :
    exteriorCheck (completeBank literalKernelBank) packet02777.box packet02777.compactDirect packet02777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02777.box
    packet02777.compactDirect packet02777.compactReciprocal packet02777.rows packet02777.bounds
    pairs02777_nodup.1 pairs02777_nodup.2 rows02777_checked corners02777_checked budget02777_checked

  exact h

#print axioms exterior02777_checked

theorem rows02778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02778.compactDirect packet02778.compactReciprocal packet02778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02778_checked : cornerEntriesCheck packet02778.box packet02778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02778_checked : factoredBudgetCheck packet02778.rows packet02778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02778_nodup : (packet02778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02778_checked :
    exteriorCheck (completeBank literalKernelBank) packet02778.box packet02778.compactDirect packet02778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02778.box
    packet02778.compactDirect packet02778.compactReciprocal packet02778.rows packet02778.bounds
    pairs02778_nodup.1 pairs02778_nodup.2 rows02778_checked corners02778_checked budget02778_checked

  exact h

#print axioms exterior02778_checked

theorem rows02779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02779.compactDirect packet02779.compactReciprocal packet02779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02779_checked : cornerEntriesCheck packet02779.box packet02779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02779_checked : factoredBudgetCheck packet02779.rows packet02779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02779_nodup : (packet02779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02779_checked :
    exteriorCheck (completeBank literalKernelBank) packet02779.box packet02779.compactDirect packet02779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02779.box
    packet02779.compactDirect packet02779.compactReciprocal packet02779.rows packet02779.bounds
    pairs02779_nodup.1 pairs02779_nodup.2 rows02779_checked corners02779_checked budget02779_checked

  exact h

#print axioms exterior02779_checked

theorem rows02780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02780.compactDirect packet02780.compactReciprocal packet02780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02780_checked : cornerEntriesCheck packet02780.box packet02780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02780_checked : factoredBudgetCheck packet02780.rows packet02780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02780_nodup : (packet02780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02780_checked :
    exteriorCheck (completeBank literalKernelBank) packet02780.box packet02780.compactDirect packet02780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02780.box
    packet02780.compactDirect packet02780.compactReciprocal packet02780.rows packet02780.bounds
    pairs02780_nodup.1 pairs02780_nodup.2 rows02780_checked corners02780_checked budget02780_checked

  exact h

#print axioms exterior02780_checked

theorem rows02781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02781.compactDirect packet02781.compactReciprocal packet02781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02781_checked : cornerEntriesCheck packet02781.box packet02781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02781_checked : factoredBudgetCheck packet02781.rows packet02781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02781_nodup : (packet02781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02781_checked :
    exteriorCheck (completeBank literalKernelBank) packet02781.box packet02781.compactDirect packet02781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02781.box
    packet02781.compactDirect packet02781.compactReciprocal packet02781.rows packet02781.bounds
    pairs02781_nodup.1 pairs02781_nodup.2 rows02781_checked corners02781_checked budget02781_checked

  exact h

#print axioms exterior02781_checked

theorem rows02782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02782.compactDirect packet02782.compactReciprocal packet02782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02782_checked : cornerEntriesCheck packet02782.box packet02782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02782_checked : factoredBudgetCheck packet02782.rows packet02782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02782_nodup : (packet02782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02782_checked :
    exteriorCheck (completeBank literalKernelBank) packet02782.box packet02782.compactDirect packet02782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02782.box
    packet02782.compactDirect packet02782.compactReciprocal packet02782.rows packet02782.bounds
    pairs02782_nodup.1 pairs02782_nodup.2 rows02782_checked corners02782_checked budget02782_checked

  exact h

#print axioms exterior02782_checked

theorem rows02783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02783.compactDirect packet02783.compactReciprocal packet02783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02783_checked : cornerEntriesCheck packet02783.box packet02783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02783_checked : factoredBudgetCheck packet02783.rows packet02783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02783_nodup : (packet02783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02783_checked :
    exteriorCheck (completeBank literalKernelBank) packet02783.box packet02783.compactDirect packet02783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02783.box
    packet02783.compactDirect packet02783.compactReciprocal packet02783.rows packet02783.bounds
    pairs02783_nodup.1 pairs02783_nodup.2 rows02783_checked corners02783_checked budget02783_checked

  exact h

#print axioms exterior02783_checked

theorem rows02784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02784.compactDirect packet02784.compactReciprocal packet02784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02784_checked : cornerEntriesCheck packet02784.box packet02784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02784_checked : factoredBudgetCheck packet02784.rows packet02784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02784_nodup : (packet02784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02784_checked :
    exteriorCheck (completeBank literalKernelBank) packet02784.box packet02784.compactDirect packet02784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02784.box
    packet02784.compactDirect packet02784.compactReciprocal packet02784.rows packet02784.bounds
    pairs02784_nodup.1 pairs02784_nodup.2 rows02784_checked corners02784_checked budget02784_checked

  exact h

#print axioms exterior02784_checked

theorem rows02785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02785.compactDirect packet02785.compactReciprocal packet02785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02785_checked : cornerEntriesCheck packet02785.box packet02785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02785_checked : factoredBudgetCheck packet02785.rows packet02785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02785_nodup : (packet02785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02785_checked :
    exteriorCheck (completeBank literalKernelBank) packet02785.box packet02785.compactDirect packet02785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02785.box
    packet02785.compactDirect packet02785.compactReciprocal packet02785.rows packet02785.bounds
    pairs02785_nodup.1 pairs02785_nodup.2 rows02785_checked corners02785_checked budget02785_checked

  exact h

#print axioms exterior02785_checked

theorem rows02786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02786.compactDirect packet02786.compactReciprocal packet02786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02786_checked : cornerEntriesCheck packet02786.box packet02786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02786_checked : factoredBudgetCheck packet02786.rows packet02786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02786_nodup : (packet02786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02786_checked :
    exteriorCheck (completeBank literalKernelBank) packet02786.box packet02786.compactDirect packet02786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02786.box
    packet02786.compactDirect packet02786.compactReciprocal packet02786.rows packet02786.bounds
    pairs02786_nodup.1 pairs02786_nodup.2 rows02786_checked corners02786_checked budget02786_checked

  exact h

#print axioms exterior02786_checked

theorem rows02787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02787.compactDirect packet02787.compactReciprocal packet02787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02787_checked : cornerEntriesCheck packet02787.box packet02787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02787_checked : factoredBudgetCheck packet02787.rows packet02787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02787_nodup : (packet02787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02787_checked :
    exteriorCheck (completeBank literalKernelBank) packet02787.box packet02787.compactDirect packet02787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02787.box
    packet02787.compactDirect packet02787.compactReciprocal packet02787.rows packet02787.bounds
    pairs02787_nodup.1 pairs02787_nodup.2 rows02787_checked corners02787_checked budget02787_checked

  exact h

#print axioms exterior02787_checked

theorem rows02788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02788.compactDirect packet02788.compactReciprocal packet02788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02788_checked : cornerEntriesCheck packet02788.box packet02788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02788_checked : factoredBudgetCheck packet02788.rows packet02788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02788_nodup : (packet02788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02788_checked :
    exteriorCheck (completeBank literalKernelBank) packet02788.box packet02788.compactDirect packet02788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02788.box
    packet02788.compactDirect packet02788.compactReciprocal packet02788.rows packet02788.bounds
    pairs02788_nodup.1 pairs02788_nodup.2 rows02788_checked corners02788_checked budget02788_checked

  exact h

#print axioms exterior02788_checked

theorem rows02789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02789.compactDirect packet02789.compactReciprocal packet02789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02789_checked : cornerEntriesCheck packet02789.box packet02789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02789_checked : factoredBudgetCheck packet02789.rows packet02789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02789_nodup : (packet02789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02789_checked :
    exteriorCheck (completeBank literalKernelBank) packet02789.box packet02789.compactDirect packet02789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02789.box
    packet02789.compactDirect packet02789.compactReciprocal packet02789.rows packet02789.bounds
    pairs02789_nodup.1 pairs02789_nodup.2 rows02789_checked corners02789_checked budget02789_checked

  exact h

#print axioms exterior02789_checked

theorem rows02790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02790.compactDirect packet02790.compactReciprocal packet02790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02790_checked : cornerEntriesCheck packet02790.box packet02790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02790_checked : factoredBudgetCheck packet02790.rows packet02790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02790_nodup : (packet02790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02790_checked :
    exteriorCheck (completeBank literalKernelBank) packet02790.box packet02790.compactDirect packet02790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02790.box
    packet02790.compactDirect packet02790.compactReciprocal packet02790.rows packet02790.bounds
    pairs02790_nodup.1 pairs02790_nodup.2 rows02790_checked corners02790_checked budget02790_checked

  exact h

#print axioms exterior02790_checked

theorem rows02791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02791.compactDirect packet02791.compactReciprocal packet02791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02791_checked : cornerEntriesCheck packet02791.box packet02791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02791_checked : factoredBudgetCheck packet02791.rows packet02791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02791_nodup : (packet02791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02791_checked :
    exteriorCheck (completeBank literalKernelBank) packet02791.box packet02791.compactDirect packet02791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02791.box
    packet02791.compactDirect packet02791.compactReciprocal packet02791.rows packet02791.bounds
    pairs02791_nodup.1 pairs02791_nodup.2 rows02791_checked corners02791_checked budget02791_checked

  exact h

#print axioms exterior02791_checked

theorem rows02792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02792.compactDirect packet02792.compactReciprocal packet02792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02792_checked : cornerEntriesCheck packet02792.box packet02792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02792_checked : factoredBudgetCheck packet02792.rows packet02792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02792_nodup : (packet02792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02792_checked :
    exteriorCheck (completeBank literalKernelBank) packet02792.box packet02792.compactDirect packet02792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02792.box
    packet02792.compactDirect packet02792.compactReciprocal packet02792.rows packet02792.bounds
    pairs02792_nodup.1 pairs02792_nodup.2 rows02792_checked corners02792_checked budget02792_checked

  exact h

#print axioms exterior02792_checked

theorem rows02793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02793.compactDirect packet02793.compactReciprocal packet02793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02793_checked : cornerEntriesCheck packet02793.box packet02793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02793_checked : factoredBudgetCheck packet02793.rows packet02793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02793_nodup : (packet02793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02793_checked :
    exteriorCheck (completeBank literalKernelBank) packet02793.box packet02793.compactDirect packet02793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02793.box
    packet02793.compactDirect packet02793.compactReciprocal packet02793.rows packet02793.bounds
    pairs02793_nodup.1 pairs02793_nodup.2 rows02793_checked corners02793_checked budget02793_checked

  exact h

#print axioms exterior02793_checked

theorem rows02794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02794.compactDirect packet02794.compactReciprocal packet02794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02794_checked : cornerEntriesCheck packet02794.box packet02794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02794_checked : factoredBudgetCheck packet02794.rows packet02794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02794_nodup : (packet02794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02794_checked :
    exteriorCheck (completeBank literalKernelBank) packet02794.box packet02794.compactDirect packet02794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02794.box
    packet02794.compactDirect packet02794.compactReciprocal packet02794.rows packet02794.bounds
    pairs02794_nodup.1 pairs02794_nodup.2 rows02794_checked corners02794_checked budget02794_checked

  exact h

#print axioms exterior02794_checked

theorem rows02795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02795.compactDirect packet02795.compactReciprocal packet02795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02795_checked : cornerEntriesCheck packet02795.box packet02795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02795_checked : factoredBudgetCheck packet02795.rows packet02795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02795_nodup : (packet02795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02795_checked :
    exteriorCheck (completeBank literalKernelBank) packet02795.box packet02795.compactDirect packet02795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02795.box
    packet02795.compactDirect packet02795.compactReciprocal packet02795.rows packet02795.bounds
    pairs02795_nodup.1 pairs02795_nodup.2 rows02795_checked corners02795_checked budget02795_checked

  exact h

#print axioms exterior02795_checked

theorem rows02796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02796.compactDirect packet02796.compactReciprocal packet02796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02796_checked : cornerEntriesCheck packet02796.box packet02796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02796_checked : factoredBudgetCheck packet02796.rows packet02796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02796_nodup : (packet02796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02796_checked :
    exteriorCheck (completeBank literalKernelBank) packet02796.box packet02796.compactDirect packet02796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02796.box
    packet02796.compactDirect packet02796.compactReciprocal packet02796.rows packet02796.bounds
    pairs02796_nodup.1 pairs02796_nodup.2 rows02796_checked corners02796_checked budget02796_checked

  exact h

#print axioms exterior02796_checked

theorem rows02797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02797.compactDirect packet02797.compactReciprocal packet02797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02797_checked : cornerEntriesCheck packet02797.box packet02797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02797_checked : factoredBudgetCheck packet02797.rows packet02797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02797_nodup : (packet02797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02797_checked :
    exteriorCheck (completeBank literalKernelBank) packet02797.box packet02797.compactDirect packet02797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02797.box
    packet02797.compactDirect packet02797.compactReciprocal packet02797.rows packet02797.bounds
    pairs02797_nodup.1 pairs02797_nodup.2 rows02797_checked corners02797_checked budget02797_checked

  exact h

#print axioms exterior02797_checked

theorem rows02798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02798.compactDirect packet02798.compactReciprocal packet02798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02798_checked : cornerEntriesCheck packet02798.box packet02798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02798_checked : factoredBudgetCheck packet02798.rows packet02798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02798_nodup : (packet02798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02798_checked :
    exteriorCheck (completeBank literalKernelBank) packet02798.box packet02798.compactDirect packet02798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02798.box
    packet02798.compactDirect packet02798.compactReciprocal packet02798.rows packet02798.bounds
    pairs02798_nodup.1 pairs02798_nodup.2 rows02798_checked corners02798_checked budget02798_checked

  exact h

#print axioms exterior02798_checked

theorem rows02799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02799.compactDirect packet02799.compactReciprocal packet02799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02799_checked : cornerEntriesCheck packet02799.box packet02799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02799_checked : factoredBudgetCheck packet02799.rows packet02799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02799_nodup : (packet02799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02799_checked :
    exteriorCheck (completeBank literalKernelBank) packet02799.box packet02799.compactDirect packet02799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02799.box
    packet02799.compactDirect packet02799.compactReciprocal packet02799.rows packet02799.bounds
    pairs02799_nodup.1 pairs02799_nodup.2 rows02799_checked corners02799_checked budget02799_checked

  exact h

#print axioms exterior02799_checked

theorem rows02800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02800.compactDirect packet02800.compactReciprocal packet02800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02800_checked : cornerEntriesCheck packet02800.box packet02800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02800_checked : factoredBudgetCheck packet02800.rows packet02800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02800_nodup : (packet02800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02800_checked :
    exteriorCheck (completeBank literalKernelBank) packet02800.box packet02800.compactDirect packet02800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02800.box
    packet02800.compactDirect packet02800.compactReciprocal packet02800.rows packet02800.bounds
    pairs02800_nodup.1 pairs02800_nodup.2 rows02800_checked corners02800_checked budget02800_checked

  exact h

#print axioms exterior02800_checked

theorem rows02801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02801.compactDirect packet02801.compactReciprocal packet02801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02801_checked : cornerEntriesCheck packet02801.box packet02801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02801_checked : factoredBudgetCheck packet02801.rows packet02801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02801_nodup : (packet02801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02801_checked :
    exteriorCheck (completeBank literalKernelBank) packet02801.box packet02801.compactDirect packet02801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02801.box
    packet02801.compactDirect packet02801.compactReciprocal packet02801.rows packet02801.bounds
    pairs02801_nodup.1 pairs02801_nodup.2 rows02801_checked corners02801_checked budget02801_checked

  exact h

#print axioms exterior02801_checked

theorem rows02802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02802.compactDirect packet02802.compactReciprocal packet02802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02802_checked : cornerEntriesCheck packet02802.box packet02802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02802_checked : factoredBudgetCheck packet02802.rows packet02802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02802_nodup : (packet02802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02802_checked :
    exteriorCheck (completeBank literalKernelBank) packet02802.box packet02802.compactDirect packet02802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02802.box
    packet02802.compactDirect packet02802.compactReciprocal packet02802.rows packet02802.bounds
    pairs02802_nodup.1 pairs02802_nodup.2 rows02802_checked corners02802_checked budget02802_checked

  exact h

#print axioms exterior02802_checked

theorem rows02803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02803.compactDirect packet02803.compactReciprocal packet02803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02803_checked : cornerEntriesCheck packet02803.box packet02803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02803_checked : factoredBudgetCheck packet02803.rows packet02803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02803_nodup : (packet02803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02803_checked :
    exteriorCheck (completeBank literalKernelBank) packet02803.box packet02803.compactDirect packet02803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02803.box
    packet02803.compactDirect packet02803.compactReciprocal packet02803.rows packet02803.bounds
    pairs02803_nodup.1 pairs02803_nodup.2 rows02803_checked corners02803_checked budget02803_checked

  exact h

#print axioms exterior02803_checked

theorem rows02804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02804.compactDirect packet02804.compactReciprocal packet02804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02804_checked : cornerEntriesCheck packet02804.box packet02804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02804_checked : factoredBudgetCheck packet02804.rows packet02804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02804_nodup : (packet02804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02804_checked :
    exteriorCheck (completeBank literalKernelBank) packet02804.box packet02804.compactDirect packet02804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02804.box
    packet02804.compactDirect packet02804.compactReciprocal packet02804.rows packet02804.bounds
    pairs02804_nodup.1 pairs02804_nodup.2 rows02804_checked corners02804_checked budget02804_checked

  exact h

#print axioms exterior02804_checked

theorem rows02805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02805.compactDirect packet02805.compactReciprocal packet02805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02805_checked : cornerEntriesCheck packet02805.box packet02805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02805_checked : factoredBudgetCheck packet02805.rows packet02805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02805_nodup : (packet02805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02805_checked :
    exteriorCheck (completeBank literalKernelBank) packet02805.box packet02805.compactDirect packet02805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02805.box
    packet02805.compactDirect packet02805.compactReciprocal packet02805.rows packet02805.bounds
    pairs02805_nodup.1 pairs02805_nodup.2 rows02805_checked corners02805_checked budget02805_checked

  exact h

#print axioms exterior02805_checked

theorem rows02806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02806.compactDirect packet02806.compactReciprocal packet02806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02806_checked : cornerEntriesCheck packet02806.box packet02806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02806_checked : factoredBudgetCheck packet02806.rows packet02806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02806_nodup : (packet02806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02806_checked :
    exteriorCheck (completeBank literalKernelBank) packet02806.box packet02806.compactDirect packet02806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02806.box
    packet02806.compactDirect packet02806.compactReciprocal packet02806.rows packet02806.bounds
    pairs02806_nodup.1 pairs02806_nodup.2 rows02806_checked corners02806_checked budget02806_checked

  exact h

#print axioms exterior02806_checked

theorem rows02807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02807.compactDirect packet02807.compactReciprocal packet02807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02807_checked : cornerEntriesCheck packet02807.box packet02807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02807_checked : factoredBudgetCheck packet02807.rows packet02807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02807_nodup : (packet02807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02807_checked :
    exteriorCheck (completeBank literalKernelBank) packet02807.box packet02807.compactDirect packet02807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02807.box
    packet02807.compactDirect packet02807.compactReciprocal packet02807.rows packet02807.bounds
    pairs02807_nodup.1 pairs02807_nodup.2 rows02807_checked corners02807_checked budget02807_checked

  exact h

#print axioms exterior02807_checked

theorem rows02808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02808.compactDirect packet02808.compactReciprocal packet02808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02808_checked : cornerEntriesCheck packet02808.box packet02808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02808_checked : factoredBudgetCheck packet02808.rows packet02808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02808_nodup : (packet02808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02808_checked :
    exteriorCheck (completeBank literalKernelBank) packet02808.box packet02808.compactDirect packet02808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02808.box
    packet02808.compactDirect packet02808.compactReciprocal packet02808.rows packet02808.bounds
    pairs02808_nodup.1 pairs02808_nodup.2 rows02808_checked corners02808_checked budget02808_checked

  exact h

#print axioms exterior02808_checked

theorem rows02809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02809.compactDirect packet02809.compactReciprocal packet02809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02809_checked : cornerEntriesCheck packet02809.box packet02809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02809_checked : factoredBudgetCheck packet02809.rows packet02809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02809_nodup : (packet02809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02809_checked :
    exteriorCheck (completeBank literalKernelBank) packet02809.box packet02809.compactDirect packet02809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02809.box
    packet02809.compactDirect packet02809.compactReciprocal packet02809.rows packet02809.bounds
    pairs02809_nodup.1 pairs02809_nodup.2 rows02809_checked corners02809_checked budget02809_checked

  exact h

#print axioms exterior02809_checked

theorem rows02810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02810.compactDirect packet02810.compactReciprocal packet02810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02810_checked : cornerEntriesCheck packet02810.box packet02810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02810_checked : factoredBudgetCheck packet02810.rows packet02810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02810_nodup : (packet02810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02810_checked :
    exteriorCheck (completeBank literalKernelBank) packet02810.box packet02810.compactDirect packet02810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02810.box
    packet02810.compactDirect packet02810.compactReciprocal packet02810.rows packet02810.bounds
    pairs02810_nodup.1 pairs02810_nodup.2 rows02810_checked corners02810_checked budget02810_checked

  exact h

#print axioms exterior02810_checked

theorem rows02811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02811.compactDirect packet02811.compactReciprocal packet02811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02811_checked : cornerEntriesCheck packet02811.box packet02811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02811_checked : factoredBudgetCheck packet02811.rows packet02811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02811_nodup : (packet02811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02811_checked :
    exteriorCheck (completeBank literalKernelBank) packet02811.box packet02811.compactDirect packet02811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02811.box
    packet02811.compactDirect packet02811.compactReciprocal packet02811.rows packet02811.bounds
    pairs02811_nodup.1 pairs02811_nodup.2 rows02811_checked corners02811_checked budget02811_checked

  exact h

#print axioms exterior02811_checked

theorem rows02812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02812.compactDirect packet02812.compactReciprocal packet02812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02812_checked : cornerEntriesCheck packet02812.box packet02812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02812_checked : factoredBudgetCheck packet02812.rows packet02812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02812_nodup : (packet02812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02812_checked :
    exteriorCheck (completeBank literalKernelBank) packet02812.box packet02812.compactDirect packet02812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02812.box
    packet02812.compactDirect packet02812.compactReciprocal packet02812.rows packet02812.bounds
    pairs02812_nodup.1 pairs02812_nodup.2 rows02812_checked corners02812_checked budget02812_checked

  exact h

#print axioms exterior02812_checked

theorem rows02813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02813.compactDirect packet02813.compactReciprocal packet02813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02813_checked : cornerEntriesCheck packet02813.box packet02813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02813_checked : factoredBudgetCheck packet02813.rows packet02813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02813_nodup : (packet02813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02813_checked :
    exteriorCheck (completeBank literalKernelBank) packet02813.box packet02813.compactDirect packet02813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02813.box
    packet02813.compactDirect packet02813.compactReciprocal packet02813.rows packet02813.bounds
    pairs02813_nodup.1 pairs02813_nodup.2 rows02813_checked corners02813_checked budget02813_checked

  exact h

#print axioms exterior02813_checked

theorem rows02814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02814.compactDirect packet02814.compactReciprocal packet02814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02814_checked : cornerEntriesCheck packet02814.box packet02814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02814_checked : factoredBudgetCheck packet02814.rows packet02814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02814_nodup : (packet02814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02814_checked :
    exteriorCheck (completeBank literalKernelBank) packet02814.box packet02814.compactDirect packet02814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02814.box
    packet02814.compactDirect packet02814.compactReciprocal packet02814.rows packet02814.bounds
    pairs02814_nodup.1 pairs02814_nodup.2 rows02814_checked corners02814_checked budget02814_checked

  exact h

#print axioms exterior02814_checked

theorem rows02815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02815.compactDirect packet02815.compactReciprocal packet02815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02815_checked : cornerEntriesCheck packet02815.box packet02815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02815_checked : factoredBudgetCheck packet02815.rows packet02815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02815_nodup : (packet02815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02815_checked :
    exteriorCheck (completeBank literalKernelBank) packet02815.box packet02815.compactDirect packet02815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02815.box
    packet02815.compactDirect packet02815.compactReciprocal packet02815.rows packet02815.bounds
    pairs02815_nodup.1 pairs02815_nodup.2 rows02815_checked corners02815_checked budget02815_checked

  exact h

#print axioms exterior02815_checked

theorem packetBlock0043Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0000 n).box
      (packetBlock0043Node0000 n).compactDirect (packetBlock0043Node0000 n).compactReciprocal=true := by
  unfold packetBlock0043Node0000
  split
  · exact exterior02752_checked
  · exact exterior02753_checked

theorem packetBlock0043Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0001 n).box
      (packetBlock0043Node0001 n).compactDirect (packetBlock0043Node0001 n).compactReciprocal=true := by
  unfold packetBlock0043Node0001
  split
  · exact exterior02754_checked
  · exact exterior02755_checked

theorem packetBlock0043Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0002 n).box
      (packetBlock0043Node0002 n).compactDirect (packetBlock0043Node0002 n).compactReciprocal=true := by
  unfold packetBlock0043Node0002
  split
  · exact packetBlock0043Node0000_checked n
  · exact packetBlock0043Node0001_checked n

theorem packetBlock0043Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0003 n).box
      (packetBlock0043Node0003 n).compactDirect (packetBlock0043Node0003 n).compactReciprocal=true := by
  unfold packetBlock0043Node0003
  split
  · exact exterior02756_checked
  · exact exterior02757_checked

theorem packetBlock0043Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0004 n).box
      (packetBlock0043Node0004 n).compactDirect (packetBlock0043Node0004 n).compactReciprocal=true := by
  unfold packetBlock0043Node0004
  split
  · exact exterior02758_checked
  · exact exterior02759_checked

theorem packetBlock0043Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0005 n).box
      (packetBlock0043Node0005 n).compactDirect (packetBlock0043Node0005 n).compactReciprocal=true := by
  unfold packetBlock0043Node0005
  split
  · exact packetBlock0043Node0003_checked n
  · exact packetBlock0043Node0004_checked n

theorem packetBlock0043Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0006 n).box
      (packetBlock0043Node0006 n).compactDirect (packetBlock0043Node0006 n).compactReciprocal=true := by
  unfold packetBlock0043Node0006
  split
  · exact packetBlock0043Node0002_checked n
  · exact packetBlock0043Node0005_checked n

theorem packetBlock0043Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0007 n).box
      (packetBlock0043Node0007 n).compactDirect (packetBlock0043Node0007 n).compactReciprocal=true := by
  unfold packetBlock0043Node0007
  split
  · exact exterior02760_checked
  · exact exterior02761_checked

theorem packetBlock0043Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0008 n).box
      (packetBlock0043Node0008 n).compactDirect (packetBlock0043Node0008 n).compactReciprocal=true := by
  unfold packetBlock0043Node0008
  split
  · exact exterior02762_checked
  · exact exterior02763_checked

theorem packetBlock0043Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0009 n).box
      (packetBlock0043Node0009 n).compactDirect (packetBlock0043Node0009 n).compactReciprocal=true := by
  unfold packetBlock0043Node0009
  split
  · exact packetBlock0043Node0007_checked n
  · exact packetBlock0043Node0008_checked n

theorem packetBlock0043Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0010 n).box
      (packetBlock0043Node0010 n).compactDirect (packetBlock0043Node0010 n).compactReciprocal=true := by
  unfold packetBlock0043Node0010
  split
  · exact exterior02764_checked
  · exact exterior02765_checked

theorem packetBlock0043Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0011 n).box
      (packetBlock0043Node0011 n).compactDirect (packetBlock0043Node0011 n).compactReciprocal=true := by
  unfold packetBlock0043Node0011
  split
  · exact exterior02766_checked
  · exact exterior02767_checked

theorem packetBlock0043Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0012 n).box
      (packetBlock0043Node0012 n).compactDirect (packetBlock0043Node0012 n).compactReciprocal=true := by
  unfold packetBlock0043Node0012
  split
  · exact packetBlock0043Node0010_checked n
  · exact packetBlock0043Node0011_checked n

theorem packetBlock0043Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0013 n).box
      (packetBlock0043Node0013 n).compactDirect (packetBlock0043Node0013 n).compactReciprocal=true := by
  unfold packetBlock0043Node0013
  split
  · exact packetBlock0043Node0009_checked n
  · exact packetBlock0043Node0012_checked n

theorem packetBlock0043Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0014 n).box
      (packetBlock0043Node0014 n).compactDirect (packetBlock0043Node0014 n).compactReciprocal=true := by
  unfold packetBlock0043Node0014
  split
  · exact packetBlock0043Node0006_checked n
  · exact packetBlock0043Node0013_checked n

theorem packetBlock0043Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0015 n).box
      (packetBlock0043Node0015 n).compactDirect (packetBlock0043Node0015 n).compactReciprocal=true := by
  unfold packetBlock0043Node0015
  split
  · exact exterior02768_checked
  · exact exterior02769_checked

theorem packetBlock0043Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0016 n).box
      (packetBlock0043Node0016 n).compactDirect (packetBlock0043Node0016 n).compactReciprocal=true := by
  unfold packetBlock0043Node0016
  split
  · exact exterior02770_checked
  · exact exterior02771_checked

theorem packetBlock0043Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0017 n).box
      (packetBlock0043Node0017 n).compactDirect (packetBlock0043Node0017 n).compactReciprocal=true := by
  unfold packetBlock0043Node0017
  split
  · exact packetBlock0043Node0015_checked n
  · exact packetBlock0043Node0016_checked n

theorem packetBlock0043Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0018 n).box
      (packetBlock0043Node0018 n).compactDirect (packetBlock0043Node0018 n).compactReciprocal=true := by
  unfold packetBlock0043Node0018
  split
  · exact exterior02772_checked
  · exact exterior02773_checked

theorem packetBlock0043Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0019 n).box
      (packetBlock0043Node0019 n).compactDirect (packetBlock0043Node0019 n).compactReciprocal=true := by
  unfold packetBlock0043Node0019
  split
  · exact exterior02774_checked
  · exact exterior02775_checked

theorem packetBlock0043Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0020 n).box
      (packetBlock0043Node0020 n).compactDirect (packetBlock0043Node0020 n).compactReciprocal=true := by
  unfold packetBlock0043Node0020
  split
  · exact packetBlock0043Node0018_checked n
  · exact packetBlock0043Node0019_checked n

theorem packetBlock0043Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0021 n).box
      (packetBlock0043Node0021 n).compactDirect (packetBlock0043Node0021 n).compactReciprocal=true := by
  unfold packetBlock0043Node0021
  split
  · exact packetBlock0043Node0017_checked n
  · exact packetBlock0043Node0020_checked n

theorem packetBlock0043Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0022 n).box
      (packetBlock0043Node0022 n).compactDirect (packetBlock0043Node0022 n).compactReciprocal=true := by
  unfold packetBlock0043Node0022
  split
  · exact exterior02776_checked
  · exact exterior02777_checked

theorem packetBlock0043Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0023 n).box
      (packetBlock0043Node0023 n).compactDirect (packetBlock0043Node0023 n).compactReciprocal=true := by
  unfold packetBlock0043Node0023
  split
  · exact exterior02778_checked
  · exact exterior02779_checked

theorem packetBlock0043Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0024 n).box
      (packetBlock0043Node0024 n).compactDirect (packetBlock0043Node0024 n).compactReciprocal=true := by
  unfold packetBlock0043Node0024
  split
  · exact packetBlock0043Node0022_checked n
  · exact packetBlock0043Node0023_checked n

theorem packetBlock0043Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0025 n).box
      (packetBlock0043Node0025 n).compactDirect (packetBlock0043Node0025 n).compactReciprocal=true := by
  unfold packetBlock0043Node0025
  split
  · exact exterior02780_checked
  · exact exterior02781_checked

theorem packetBlock0043Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0026 n).box
      (packetBlock0043Node0026 n).compactDirect (packetBlock0043Node0026 n).compactReciprocal=true := by
  unfold packetBlock0043Node0026
  split
  · exact exterior02782_checked
  · exact exterior02783_checked

theorem packetBlock0043Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0027 n).box
      (packetBlock0043Node0027 n).compactDirect (packetBlock0043Node0027 n).compactReciprocal=true := by
  unfold packetBlock0043Node0027
  split
  · exact packetBlock0043Node0025_checked n
  · exact packetBlock0043Node0026_checked n

theorem packetBlock0043Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0028 n).box
      (packetBlock0043Node0028 n).compactDirect (packetBlock0043Node0028 n).compactReciprocal=true := by
  unfold packetBlock0043Node0028
  split
  · exact packetBlock0043Node0024_checked n
  · exact packetBlock0043Node0027_checked n

theorem packetBlock0043Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0029 n).box
      (packetBlock0043Node0029 n).compactDirect (packetBlock0043Node0029 n).compactReciprocal=true := by
  unfold packetBlock0043Node0029
  split
  · exact packetBlock0043Node0021_checked n
  · exact packetBlock0043Node0028_checked n

theorem packetBlock0043Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0030 n).box
      (packetBlock0043Node0030 n).compactDirect (packetBlock0043Node0030 n).compactReciprocal=true := by
  unfold packetBlock0043Node0030
  split
  · exact packetBlock0043Node0014_checked n
  · exact packetBlock0043Node0029_checked n

theorem packetBlock0043Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0031 n).box
      (packetBlock0043Node0031 n).compactDirect (packetBlock0043Node0031 n).compactReciprocal=true := by
  unfold packetBlock0043Node0031
  split
  · exact exterior02784_checked
  · exact exterior02785_checked

theorem packetBlock0043Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0032 n).box
      (packetBlock0043Node0032 n).compactDirect (packetBlock0043Node0032 n).compactReciprocal=true := by
  unfold packetBlock0043Node0032
  split
  · exact exterior02786_checked
  · exact exterior02787_checked

theorem packetBlock0043Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0033 n).box
      (packetBlock0043Node0033 n).compactDirect (packetBlock0043Node0033 n).compactReciprocal=true := by
  unfold packetBlock0043Node0033
  split
  · exact packetBlock0043Node0031_checked n
  · exact packetBlock0043Node0032_checked n

theorem packetBlock0043Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0034 n).box
      (packetBlock0043Node0034 n).compactDirect (packetBlock0043Node0034 n).compactReciprocal=true := by
  unfold packetBlock0043Node0034
  split
  · exact exterior02788_checked
  · exact exterior02789_checked

theorem packetBlock0043Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0035 n).box
      (packetBlock0043Node0035 n).compactDirect (packetBlock0043Node0035 n).compactReciprocal=true := by
  unfold packetBlock0043Node0035
  split
  · exact exterior02790_checked
  · exact exterior02791_checked

theorem packetBlock0043Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0036 n).box
      (packetBlock0043Node0036 n).compactDirect (packetBlock0043Node0036 n).compactReciprocal=true := by
  unfold packetBlock0043Node0036
  split
  · exact packetBlock0043Node0034_checked n
  · exact packetBlock0043Node0035_checked n

theorem packetBlock0043Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0037 n).box
      (packetBlock0043Node0037 n).compactDirect (packetBlock0043Node0037 n).compactReciprocal=true := by
  unfold packetBlock0043Node0037
  split
  · exact packetBlock0043Node0033_checked n
  · exact packetBlock0043Node0036_checked n

theorem packetBlock0043Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0038 n).box
      (packetBlock0043Node0038 n).compactDirect (packetBlock0043Node0038 n).compactReciprocal=true := by
  unfold packetBlock0043Node0038
  split
  · exact exterior02792_checked
  · exact exterior02793_checked

theorem packetBlock0043Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0039 n).box
      (packetBlock0043Node0039 n).compactDirect (packetBlock0043Node0039 n).compactReciprocal=true := by
  unfold packetBlock0043Node0039
  split
  · exact exterior02794_checked
  · exact exterior02795_checked

theorem packetBlock0043Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0040 n).box
      (packetBlock0043Node0040 n).compactDirect (packetBlock0043Node0040 n).compactReciprocal=true := by
  unfold packetBlock0043Node0040
  split
  · exact packetBlock0043Node0038_checked n
  · exact packetBlock0043Node0039_checked n

theorem packetBlock0043Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0041 n).box
      (packetBlock0043Node0041 n).compactDirect (packetBlock0043Node0041 n).compactReciprocal=true := by
  unfold packetBlock0043Node0041
  split
  · exact exterior02796_checked
  · exact exterior02797_checked

theorem packetBlock0043Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0042 n).box
      (packetBlock0043Node0042 n).compactDirect (packetBlock0043Node0042 n).compactReciprocal=true := by
  unfold packetBlock0043Node0042
  split
  · exact exterior02798_checked
  · exact exterior02799_checked

theorem packetBlock0043Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0043 n).box
      (packetBlock0043Node0043 n).compactDirect (packetBlock0043Node0043 n).compactReciprocal=true := by
  unfold packetBlock0043Node0043
  split
  · exact packetBlock0043Node0041_checked n
  · exact packetBlock0043Node0042_checked n

theorem packetBlock0043Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0044 n).box
      (packetBlock0043Node0044 n).compactDirect (packetBlock0043Node0044 n).compactReciprocal=true := by
  unfold packetBlock0043Node0044
  split
  · exact packetBlock0043Node0040_checked n
  · exact packetBlock0043Node0043_checked n

theorem packetBlock0043Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0045 n).box
      (packetBlock0043Node0045 n).compactDirect (packetBlock0043Node0045 n).compactReciprocal=true := by
  unfold packetBlock0043Node0045
  split
  · exact packetBlock0043Node0037_checked n
  · exact packetBlock0043Node0044_checked n

theorem packetBlock0043Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0046 n).box
      (packetBlock0043Node0046 n).compactDirect (packetBlock0043Node0046 n).compactReciprocal=true := by
  unfold packetBlock0043Node0046
  split
  · exact exterior02800_checked
  · exact exterior02801_checked

theorem packetBlock0043Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0047 n).box
      (packetBlock0043Node0047 n).compactDirect (packetBlock0043Node0047 n).compactReciprocal=true := by
  unfold packetBlock0043Node0047
  split
  · exact exterior02802_checked
  · exact exterior02803_checked

theorem packetBlock0043Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0048 n).box
      (packetBlock0043Node0048 n).compactDirect (packetBlock0043Node0048 n).compactReciprocal=true := by
  unfold packetBlock0043Node0048
  split
  · exact packetBlock0043Node0046_checked n
  · exact packetBlock0043Node0047_checked n

theorem packetBlock0043Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0049 n).box
      (packetBlock0043Node0049 n).compactDirect (packetBlock0043Node0049 n).compactReciprocal=true := by
  unfold packetBlock0043Node0049
  split
  · exact exterior02804_checked
  · exact exterior02805_checked

theorem packetBlock0043Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0050 n).box
      (packetBlock0043Node0050 n).compactDirect (packetBlock0043Node0050 n).compactReciprocal=true := by
  unfold packetBlock0043Node0050
  split
  · exact exterior02806_checked
  · exact exterior02807_checked

theorem packetBlock0043Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0051 n).box
      (packetBlock0043Node0051 n).compactDirect (packetBlock0043Node0051 n).compactReciprocal=true := by
  unfold packetBlock0043Node0051
  split
  · exact packetBlock0043Node0049_checked n
  · exact packetBlock0043Node0050_checked n

theorem packetBlock0043Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0052 n).box
      (packetBlock0043Node0052 n).compactDirect (packetBlock0043Node0052 n).compactReciprocal=true := by
  unfold packetBlock0043Node0052
  split
  · exact packetBlock0043Node0048_checked n
  · exact packetBlock0043Node0051_checked n

theorem packetBlock0043Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0053 n).box
      (packetBlock0043Node0053 n).compactDirect (packetBlock0043Node0053 n).compactReciprocal=true := by
  unfold packetBlock0043Node0053
  split
  · exact exterior02808_checked
  · exact exterior02809_checked

theorem packetBlock0043Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0054 n).box
      (packetBlock0043Node0054 n).compactDirect (packetBlock0043Node0054 n).compactReciprocal=true := by
  unfold packetBlock0043Node0054
  split
  · exact exterior02810_checked
  · exact exterior02811_checked

theorem packetBlock0043Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0055 n).box
      (packetBlock0043Node0055 n).compactDirect (packetBlock0043Node0055 n).compactReciprocal=true := by
  unfold packetBlock0043Node0055
  split
  · exact packetBlock0043Node0053_checked n
  · exact packetBlock0043Node0054_checked n

theorem packetBlock0043Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0056 n).box
      (packetBlock0043Node0056 n).compactDirect (packetBlock0043Node0056 n).compactReciprocal=true := by
  unfold packetBlock0043Node0056
  split
  · exact exterior02812_checked
  · exact exterior02813_checked

theorem packetBlock0043Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0057 n).box
      (packetBlock0043Node0057 n).compactDirect (packetBlock0043Node0057 n).compactReciprocal=true := by
  unfold packetBlock0043Node0057
  split
  · exact exterior02814_checked
  · exact exterior02815_checked

theorem packetBlock0043Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0058 n).box
      (packetBlock0043Node0058 n).compactDirect (packetBlock0043Node0058 n).compactReciprocal=true := by
  unfold packetBlock0043Node0058
  split
  · exact packetBlock0043Node0056_checked n
  · exact packetBlock0043Node0057_checked n

theorem packetBlock0043Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0059 n).box
      (packetBlock0043Node0059 n).compactDirect (packetBlock0043Node0059 n).compactReciprocal=true := by
  unfold packetBlock0043Node0059
  split
  · exact packetBlock0043Node0055_checked n
  · exact packetBlock0043Node0058_checked n

theorem packetBlock0043Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0060 n).box
      (packetBlock0043Node0060 n).compactDirect (packetBlock0043Node0060 n).compactReciprocal=true := by
  unfold packetBlock0043Node0060
  split
  · exact packetBlock0043Node0052_checked n
  · exact packetBlock0043Node0059_checked n

theorem packetBlock0043Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0061 n).box
      (packetBlock0043Node0061 n).compactDirect (packetBlock0043Node0061 n).compactReciprocal=true := by
  unfold packetBlock0043Node0061
  split
  · exact packetBlock0043Node0045_checked n
  · exact packetBlock0043Node0060_checked n

theorem packetBlock0043Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043Node0062 n).box
      (packetBlock0043Node0062 n).compactDirect (packetBlock0043Node0062 n).compactReciprocal=true := by
  unfold packetBlock0043Node0062
  split
  · exact packetBlock0043Node0030_checked n
  · exact packetBlock0043Node0061_checked n

theorem packetBlock0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0043 n).box
      (packetBlock0043 n).compactDirect (packetBlock0043 n).compactReciprocal=true := by
  exact packetBlock0043Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
