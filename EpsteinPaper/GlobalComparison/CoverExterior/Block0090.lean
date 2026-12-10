module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0090
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05760.compactDirect packet05760.compactReciprocal packet05760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05760_checked : cornerEntriesCheck packet05760.box packet05760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05760_checked : factoredBudgetCheck packet05760.rows packet05760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05760_nodup : (packet05760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05760_checked :
    exteriorCheck (completeBank literalKernelBank) packet05760.box packet05760.compactDirect packet05760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05760.box
    packet05760.compactDirect packet05760.compactReciprocal packet05760.rows packet05760.bounds
    pairs05760_nodup.1 pairs05760_nodup.2 rows05760_checked corners05760_checked budget05760_checked

  exact h

#print axioms exterior05760_checked

theorem rows05761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05761.compactDirect packet05761.compactReciprocal packet05761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05761_checked : cornerEntriesCheck packet05761.box packet05761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05761_checked : factoredBudgetCheck packet05761.rows packet05761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05761_nodup : (packet05761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05761_checked :
    exteriorCheck (completeBank literalKernelBank) packet05761.box packet05761.compactDirect packet05761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05761.box
    packet05761.compactDirect packet05761.compactReciprocal packet05761.rows packet05761.bounds
    pairs05761_nodup.1 pairs05761_nodup.2 rows05761_checked corners05761_checked budget05761_checked

  exact h

#print axioms exterior05761_checked

theorem rows05762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05762.compactDirect packet05762.compactReciprocal packet05762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05762_checked : cornerEntriesCheck packet05762.box packet05762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05762_checked : factoredBudgetCheck packet05762.rows packet05762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05762_nodup : (packet05762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05762_checked :
    exteriorCheck (completeBank literalKernelBank) packet05762.box packet05762.compactDirect packet05762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05762.box
    packet05762.compactDirect packet05762.compactReciprocal packet05762.rows packet05762.bounds
    pairs05762_nodup.1 pairs05762_nodup.2 rows05762_checked corners05762_checked budget05762_checked

  exact h

#print axioms exterior05762_checked

theorem rows05763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05763.compactDirect packet05763.compactReciprocal packet05763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05763_checked : cornerEntriesCheck packet05763.box packet05763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05763_checked : factoredBudgetCheck packet05763.rows packet05763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05763_nodup : (packet05763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05763_checked :
    exteriorCheck (completeBank literalKernelBank) packet05763.box packet05763.compactDirect packet05763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05763.box
    packet05763.compactDirect packet05763.compactReciprocal packet05763.rows packet05763.bounds
    pairs05763_nodup.1 pairs05763_nodup.2 rows05763_checked corners05763_checked budget05763_checked

  exact h

#print axioms exterior05763_checked

theorem rows05764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05764.compactDirect packet05764.compactReciprocal packet05764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05764_checked : cornerEntriesCheck packet05764.box packet05764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05764_checked : factoredBudgetCheck packet05764.rows packet05764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05764_nodup : (packet05764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05764_checked :
    exteriorCheck (completeBank literalKernelBank) packet05764.box packet05764.compactDirect packet05764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05764.box
    packet05764.compactDirect packet05764.compactReciprocal packet05764.rows packet05764.bounds
    pairs05764_nodup.1 pairs05764_nodup.2 rows05764_checked corners05764_checked budget05764_checked

  exact h

#print axioms exterior05764_checked

theorem rows05765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05765.compactDirect packet05765.compactReciprocal packet05765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05765_checked : cornerEntriesCheck packet05765.box packet05765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05765_checked : factoredBudgetCheck packet05765.rows packet05765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05765_nodup : (packet05765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05765_checked :
    exteriorCheck (completeBank literalKernelBank) packet05765.box packet05765.compactDirect packet05765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05765.box
    packet05765.compactDirect packet05765.compactReciprocal packet05765.rows packet05765.bounds
    pairs05765_nodup.1 pairs05765_nodup.2 rows05765_checked corners05765_checked budget05765_checked

  exact h

#print axioms exterior05765_checked

theorem rows05766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05766.compactDirect packet05766.compactReciprocal packet05766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05766_checked : cornerEntriesCheck packet05766.box packet05766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05766_checked : factoredBudgetCheck packet05766.rows packet05766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05766_nodup : (packet05766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05766_checked :
    exteriorCheck (completeBank literalKernelBank) packet05766.box packet05766.compactDirect packet05766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05766.box
    packet05766.compactDirect packet05766.compactReciprocal packet05766.rows packet05766.bounds
    pairs05766_nodup.1 pairs05766_nodup.2 rows05766_checked corners05766_checked budget05766_checked

  exact h

#print axioms exterior05766_checked

theorem rows05767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05767.compactDirect packet05767.compactReciprocal packet05767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05767_checked : cornerEntriesCheck packet05767.box packet05767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05767_checked : factoredBudgetCheck packet05767.rows packet05767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05767_nodup : (packet05767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05767_checked :
    exteriorCheck (completeBank literalKernelBank) packet05767.box packet05767.compactDirect packet05767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05767.box
    packet05767.compactDirect packet05767.compactReciprocal packet05767.rows packet05767.bounds
    pairs05767_nodup.1 pairs05767_nodup.2 rows05767_checked corners05767_checked budget05767_checked

  exact h

#print axioms exterior05767_checked

theorem rows05768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05768.compactDirect packet05768.compactReciprocal packet05768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05768_checked : cornerEntriesCheck packet05768.box packet05768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05768_checked : factoredBudgetCheck packet05768.rows packet05768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05768_nodup : (packet05768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05768_checked :
    exteriorCheck (completeBank literalKernelBank) packet05768.box packet05768.compactDirect packet05768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05768.box
    packet05768.compactDirect packet05768.compactReciprocal packet05768.rows packet05768.bounds
    pairs05768_nodup.1 pairs05768_nodup.2 rows05768_checked corners05768_checked budget05768_checked

  exact h

#print axioms exterior05768_checked

theorem rows05769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05769.compactDirect packet05769.compactReciprocal packet05769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05769_checked : cornerEntriesCheck packet05769.box packet05769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05769_checked : factoredBudgetCheck packet05769.rows packet05769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05769_nodup : (packet05769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05769_checked :
    exteriorCheck (completeBank literalKernelBank) packet05769.box packet05769.compactDirect packet05769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05769.box
    packet05769.compactDirect packet05769.compactReciprocal packet05769.rows packet05769.bounds
    pairs05769_nodup.1 pairs05769_nodup.2 rows05769_checked corners05769_checked budget05769_checked

  exact h

#print axioms exterior05769_checked

theorem rows05770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05770.compactDirect packet05770.compactReciprocal packet05770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05770_checked : cornerEntriesCheck packet05770.box packet05770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05770_checked : factoredBudgetCheck packet05770.rows packet05770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05770_nodup : (packet05770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05770_checked :
    exteriorCheck (completeBank literalKernelBank) packet05770.box packet05770.compactDirect packet05770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05770.box
    packet05770.compactDirect packet05770.compactReciprocal packet05770.rows packet05770.bounds
    pairs05770_nodup.1 pairs05770_nodup.2 rows05770_checked corners05770_checked budget05770_checked

  exact h

#print axioms exterior05770_checked

theorem rows05771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05771.compactDirect packet05771.compactReciprocal packet05771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05771_checked : cornerEntriesCheck packet05771.box packet05771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05771_checked : factoredBudgetCheck packet05771.rows packet05771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05771_nodup : (packet05771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05771_checked :
    exteriorCheck (completeBank literalKernelBank) packet05771.box packet05771.compactDirect packet05771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05771.box
    packet05771.compactDirect packet05771.compactReciprocal packet05771.rows packet05771.bounds
    pairs05771_nodup.1 pairs05771_nodup.2 rows05771_checked corners05771_checked budget05771_checked

  exact h

#print axioms exterior05771_checked

theorem rows05772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05772.compactDirect packet05772.compactReciprocal packet05772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05772_checked : cornerEntriesCheck packet05772.box packet05772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05772_checked : factoredBudgetCheck packet05772.rows packet05772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05772_nodup : (packet05772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05772_checked :
    exteriorCheck (completeBank literalKernelBank) packet05772.box packet05772.compactDirect packet05772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05772.box
    packet05772.compactDirect packet05772.compactReciprocal packet05772.rows packet05772.bounds
    pairs05772_nodup.1 pairs05772_nodup.2 rows05772_checked corners05772_checked budget05772_checked

  exact h

#print axioms exterior05772_checked

theorem rows05773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05773.compactDirect packet05773.compactReciprocal packet05773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05773_checked : cornerEntriesCheck packet05773.box packet05773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05773_checked : factoredBudgetCheck packet05773.rows packet05773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05773_nodup : (packet05773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05773_checked :
    exteriorCheck (completeBank literalKernelBank) packet05773.box packet05773.compactDirect packet05773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05773.box
    packet05773.compactDirect packet05773.compactReciprocal packet05773.rows packet05773.bounds
    pairs05773_nodup.1 pairs05773_nodup.2 rows05773_checked corners05773_checked budget05773_checked

  exact h

#print axioms exterior05773_checked

theorem rows05774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05774.compactDirect packet05774.compactReciprocal packet05774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05774_checked : cornerEntriesCheck packet05774.box packet05774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05774_checked : factoredBudgetCheck packet05774.rows packet05774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05774_nodup : (packet05774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05774_checked :
    exteriorCheck (completeBank literalKernelBank) packet05774.box packet05774.compactDirect packet05774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05774.box
    packet05774.compactDirect packet05774.compactReciprocal packet05774.rows packet05774.bounds
    pairs05774_nodup.1 pairs05774_nodup.2 rows05774_checked corners05774_checked budget05774_checked

  exact h

#print axioms exterior05774_checked

theorem rows05775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05775.compactDirect packet05775.compactReciprocal packet05775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05775_checked : cornerEntriesCheck packet05775.box packet05775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05775_checked : factoredBudgetCheck packet05775.rows packet05775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05775_nodup : (packet05775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05775_checked :
    exteriorCheck (completeBank literalKernelBank) packet05775.box packet05775.compactDirect packet05775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05775.box
    packet05775.compactDirect packet05775.compactReciprocal packet05775.rows packet05775.bounds
    pairs05775_nodup.1 pairs05775_nodup.2 rows05775_checked corners05775_checked budget05775_checked

  exact h

#print axioms exterior05775_checked

theorem rows05776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05776.compactDirect packet05776.compactReciprocal packet05776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05776_checked : cornerEntriesCheck packet05776.box packet05776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05776_checked : factoredBudgetCheck packet05776.rows packet05776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05776_nodup : (packet05776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05776_checked :
    exteriorCheck (completeBank literalKernelBank) packet05776.box packet05776.compactDirect packet05776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05776.box
    packet05776.compactDirect packet05776.compactReciprocal packet05776.rows packet05776.bounds
    pairs05776_nodup.1 pairs05776_nodup.2 rows05776_checked corners05776_checked budget05776_checked

  exact h

#print axioms exterior05776_checked

theorem rows05777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05777.compactDirect packet05777.compactReciprocal packet05777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05777_checked : cornerEntriesCheck packet05777.box packet05777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05777_checked : factoredBudgetCheck packet05777.rows packet05777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05777_nodup : (packet05777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05777_checked :
    exteriorCheck (completeBank literalKernelBank) packet05777.box packet05777.compactDirect packet05777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05777.box
    packet05777.compactDirect packet05777.compactReciprocal packet05777.rows packet05777.bounds
    pairs05777_nodup.1 pairs05777_nodup.2 rows05777_checked corners05777_checked budget05777_checked

  exact h

#print axioms exterior05777_checked

theorem rows05778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05778.compactDirect packet05778.compactReciprocal packet05778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05778_checked : cornerEntriesCheck packet05778.box packet05778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05778_checked : factoredBudgetCheck packet05778.rows packet05778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05778_nodup : (packet05778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05778_checked :
    exteriorCheck (completeBank literalKernelBank) packet05778.box packet05778.compactDirect packet05778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05778.box
    packet05778.compactDirect packet05778.compactReciprocal packet05778.rows packet05778.bounds
    pairs05778_nodup.1 pairs05778_nodup.2 rows05778_checked corners05778_checked budget05778_checked

  exact h

#print axioms exterior05778_checked

theorem rows05779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05779.compactDirect packet05779.compactReciprocal packet05779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05779_checked : cornerEntriesCheck packet05779.box packet05779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05779_checked : factoredBudgetCheck packet05779.rows packet05779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05779_nodup : (packet05779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05779_checked :
    exteriorCheck (completeBank literalKernelBank) packet05779.box packet05779.compactDirect packet05779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05779.box
    packet05779.compactDirect packet05779.compactReciprocal packet05779.rows packet05779.bounds
    pairs05779_nodup.1 pairs05779_nodup.2 rows05779_checked corners05779_checked budget05779_checked

  exact h

#print axioms exterior05779_checked

theorem rows05780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05780.compactDirect packet05780.compactReciprocal packet05780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05780_checked : cornerEntriesCheck packet05780.box packet05780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05780_checked : factoredBudgetCheck packet05780.rows packet05780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05780_nodup : (packet05780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05780_checked :
    exteriorCheck (completeBank literalKernelBank) packet05780.box packet05780.compactDirect packet05780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05780.box
    packet05780.compactDirect packet05780.compactReciprocal packet05780.rows packet05780.bounds
    pairs05780_nodup.1 pairs05780_nodup.2 rows05780_checked corners05780_checked budget05780_checked

  exact h

#print axioms exterior05780_checked

theorem rows05781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05781.compactDirect packet05781.compactReciprocal packet05781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05781_checked : cornerEntriesCheck packet05781.box packet05781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05781_checked : factoredBudgetCheck packet05781.rows packet05781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05781_nodup : (packet05781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05781_checked :
    exteriorCheck (completeBank literalKernelBank) packet05781.box packet05781.compactDirect packet05781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05781.box
    packet05781.compactDirect packet05781.compactReciprocal packet05781.rows packet05781.bounds
    pairs05781_nodup.1 pairs05781_nodup.2 rows05781_checked corners05781_checked budget05781_checked

  exact h

#print axioms exterior05781_checked

theorem rows05782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05782.compactDirect packet05782.compactReciprocal packet05782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05782_checked : cornerEntriesCheck packet05782.box packet05782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05782_checked : factoredBudgetCheck packet05782.rows packet05782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05782_nodup : (packet05782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05782_checked :
    exteriorCheck (completeBank literalKernelBank) packet05782.box packet05782.compactDirect packet05782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05782.box
    packet05782.compactDirect packet05782.compactReciprocal packet05782.rows packet05782.bounds
    pairs05782_nodup.1 pairs05782_nodup.2 rows05782_checked corners05782_checked budget05782_checked

  exact h

#print axioms exterior05782_checked

theorem rows05783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05783.compactDirect packet05783.compactReciprocal packet05783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05783_checked : cornerEntriesCheck packet05783.box packet05783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05783_checked : factoredBudgetCheck packet05783.rows packet05783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05783_nodup : (packet05783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05783_checked :
    exteriorCheck (completeBank literalKernelBank) packet05783.box packet05783.compactDirect packet05783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05783.box
    packet05783.compactDirect packet05783.compactReciprocal packet05783.rows packet05783.bounds
    pairs05783_nodup.1 pairs05783_nodup.2 rows05783_checked corners05783_checked budget05783_checked

  exact h

#print axioms exterior05783_checked

theorem rows05784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05784.compactDirect packet05784.compactReciprocal packet05784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05784_checked : cornerEntriesCheck packet05784.box packet05784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05784_checked : factoredBudgetCheck packet05784.rows packet05784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05784_nodup : (packet05784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05784_checked :
    exteriorCheck (completeBank literalKernelBank) packet05784.box packet05784.compactDirect packet05784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05784.box
    packet05784.compactDirect packet05784.compactReciprocal packet05784.rows packet05784.bounds
    pairs05784_nodup.1 pairs05784_nodup.2 rows05784_checked corners05784_checked budget05784_checked

  exact h

#print axioms exterior05784_checked

theorem rows05785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05785.compactDirect packet05785.compactReciprocal packet05785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05785_checked : cornerEntriesCheck packet05785.box packet05785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05785_checked : factoredBudgetCheck packet05785.rows packet05785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05785_nodup : (packet05785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05785_checked :
    exteriorCheck (completeBank literalKernelBank) packet05785.box packet05785.compactDirect packet05785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05785.box
    packet05785.compactDirect packet05785.compactReciprocal packet05785.rows packet05785.bounds
    pairs05785_nodup.1 pairs05785_nodup.2 rows05785_checked corners05785_checked budget05785_checked

  exact h

#print axioms exterior05785_checked

theorem rows05786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05786.compactDirect packet05786.compactReciprocal packet05786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05786_checked : cornerEntriesCheck packet05786.box packet05786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05786_checked : factoredBudgetCheck packet05786.rows packet05786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05786_nodup : (packet05786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05786_checked :
    exteriorCheck (completeBank literalKernelBank) packet05786.box packet05786.compactDirect packet05786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05786.box
    packet05786.compactDirect packet05786.compactReciprocal packet05786.rows packet05786.bounds
    pairs05786_nodup.1 pairs05786_nodup.2 rows05786_checked corners05786_checked budget05786_checked

  exact h

#print axioms exterior05786_checked

theorem rows05787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05787.compactDirect packet05787.compactReciprocal packet05787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05787_checked : cornerEntriesCheck packet05787.box packet05787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05787_checked : factoredBudgetCheck packet05787.rows packet05787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05787_nodup : (packet05787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05787_checked :
    exteriorCheck (completeBank literalKernelBank) packet05787.box packet05787.compactDirect packet05787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05787.box
    packet05787.compactDirect packet05787.compactReciprocal packet05787.rows packet05787.bounds
    pairs05787_nodup.1 pairs05787_nodup.2 rows05787_checked corners05787_checked budget05787_checked

  exact h

#print axioms exterior05787_checked

theorem rows05788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05788.compactDirect packet05788.compactReciprocal packet05788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05788_checked : cornerEntriesCheck packet05788.box packet05788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05788_checked : factoredBudgetCheck packet05788.rows packet05788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05788_nodup : (packet05788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05788_checked :
    exteriorCheck (completeBank literalKernelBank) packet05788.box packet05788.compactDirect packet05788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05788.box
    packet05788.compactDirect packet05788.compactReciprocal packet05788.rows packet05788.bounds
    pairs05788_nodup.1 pairs05788_nodup.2 rows05788_checked corners05788_checked budget05788_checked

  exact h

#print axioms exterior05788_checked

theorem rows05789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05789.compactDirect packet05789.compactReciprocal packet05789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05789_checked : cornerEntriesCheck packet05789.box packet05789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05789_checked : factoredBudgetCheck packet05789.rows packet05789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05789_nodup : (packet05789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05789_checked :
    exteriorCheck (completeBank literalKernelBank) packet05789.box packet05789.compactDirect packet05789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05789.box
    packet05789.compactDirect packet05789.compactReciprocal packet05789.rows packet05789.bounds
    pairs05789_nodup.1 pairs05789_nodup.2 rows05789_checked corners05789_checked budget05789_checked

  exact h

#print axioms exterior05789_checked

theorem rows05790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05790.compactDirect packet05790.compactReciprocal packet05790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05790_checked : cornerEntriesCheck packet05790.box packet05790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05790_checked : factoredBudgetCheck packet05790.rows packet05790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05790_nodup : (packet05790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05790_checked :
    exteriorCheck (completeBank literalKernelBank) packet05790.box packet05790.compactDirect packet05790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05790.box
    packet05790.compactDirect packet05790.compactReciprocal packet05790.rows packet05790.bounds
    pairs05790_nodup.1 pairs05790_nodup.2 rows05790_checked corners05790_checked budget05790_checked

  exact h

#print axioms exterior05790_checked

theorem rows05791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05791.compactDirect packet05791.compactReciprocal packet05791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05791_checked : cornerEntriesCheck packet05791.box packet05791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05791_checked : factoredBudgetCheck packet05791.rows packet05791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05791_nodup : (packet05791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05791_checked :
    exteriorCheck (completeBank literalKernelBank) packet05791.box packet05791.compactDirect packet05791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05791.box
    packet05791.compactDirect packet05791.compactReciprocal packet05791.rows packet05791.bounds
    pairs05791_nodup.1 pairs05791_nodup.2 rows05791_checked corners05791_checked budget05791_checked

  exact h

#print axioms exterior05791_checked

theorem rows05792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05792.compactDirect packet05792.compactReciprocal packet05792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05792_checked : cornerEntriesCheck packet05792.box packet05792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05792_checked : factoredBudgetCheck packet05792.rows packet05792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05792_nodup : (packet05792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05792_checked :
    exteriorCheck (completeBank literalKernelBank) packet05792.box packet05792.compactDirect packet05792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05792.box
    packet05792.compactDirect packet05792.compactReciprocal packet05792.rows packet05792.bounds
    pairs05792_nodup.1 pairs05792_nodup.2 rows05792_checked corners05792_checked budget05792_checked

  exact h

#print axioms exterior05792_checked

theorem rows05793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05793.compactDirect packet05793.compactReciprocal packet05793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05793_checked : cornerEntriesCheck packet05793.box packet05793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05793_checked : factoredBudgetCheck packet05793.rows packet05793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05793_nodup : (packet05793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05793_checked :
    exteriorCheck (completeBank literalKernelBank) packet05793.box packet05793.compactDirect packet05793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05793.box
    packet05793.compactDirect packet05793.compactReciprocal packet05793.rows packet05793.bounds
    pairs05793_nodup.1 pairs05793_nodup.2 rows05793_checked corners05793_checked budget05793_checked

  exact h

#print axioms exterior05793_checked

theorem rows05794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05794.compactDirect packet05794.compactReciprocal packet05794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05794_checked : cornerEntriesCheck packet05794.box packet05794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05794_checked : factoredBudgetCheck packet05794.rows packet05794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05794_nodup : (packet05794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05794_checked :
    exteriorCheck (completeBank literalKernelBank) packet05794.box packet05794.compactDirect packet05794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05794.box
    packet05794.compactDirect packet05794.compactReciprocal packet05794.rows packet05794.bounds
    pairs05794_nodup.1 pairs05794_nodup.2 rows05794_checked corners05794_checked budget05794_checked

  exact h

#print axioms exterior05794_checked

theorem rows05795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05795.compactDirect packet05795.compactReciprocal packet05795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05795_checked : cornerEntriesCheck packet05795.box packet05795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05795_checked : factoredBudgetCheck packet05795.rows packet05795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05795_nodup : (packet05795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05795_checked :
    exteriorCheck (completeBank literalKernelBank) packet05795.box packet05795.compactDirect packet05795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05795.box
    packet05795.compactDirect packet05795.compactReciprocal packet05795.rows packet05795.bounds
    pairs05795_nodup.1 pairs05795_nodup.2 rows05795_checked corners05795_checked budget05795_checked

  exact h

#print axioms exterior05795_checked

theorem rows05796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05796.compactDirect packet05796.compactReciprocal packet05796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05796_checked : cornerEntriesCheck packet05796.box packet05796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05796_checked : factoredBudgetCheck packet05796.rows packet05796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05796_nodup : (packet05796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05796_checked :
    exteriorCheck (completeBank literalKernelBank) packet05796.box packet05796.compactDirect packet05796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05796.box
    packet05796.compactDirect packet05796.compactReciprocal packet05796.rows packet05796.bounds
    pairs05796_nodup.1 pairs05796_nodup.2 rows05796_checked corners05796_checked budget05796_checked

  exact h

#print axioms exterior05796_checked

theorem rows05797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05797.compactDirect packet05797.compactReciprocal packet05797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05797_checked : cornerEntriesCheck packet05797.box packet05797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05797_checked : factoredBudgetCheck packet05797.rows packet05797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05797_nodup : (packet05797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05797_checked :
    exteriorCheck (completeBank literalKernelBank) packet05797.box packet05797.compactDirect packet05797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05797.box
    packet05797.compactDirect packet05797.compactReciprocal packet05797.rows packet05797.bounds
    pairs05797_nodup.1 pairs05797_nodup.2 rows05797_checked corners05797_checked budget05797_checked

  exact h

#print axioms exterior05797_checked

theorem rows05798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05798.compactDirect packet05798.compactReciprocal packet05798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05798_checked : cornerEntriesCheck packet05798.box packet05798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05798_checked : factoredBudgetCheck packet05798.rows packet05798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05798_nodup : (packet05798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05798_checked :
    exteriorCheck (completeBank literalKernelBank) packet05798.box packet05798.compactDirect packet05798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05798.box
    packet05798.compactDirect packet05798.compactReciprocal packet05798.rows packet05798.bounds
    pairs05798_nodup.1 pairs05798_nodup.2 rows05798_checked corners05798_checked budget05798_checked

  exact h

#print axioms exterior05798_checked

theorem rows05799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05799.compactDirect packet05799.compactReciprocal packet05799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05799_checked : cornerEntriesCheck packet05799.box packet05799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05799_checked : factoredBudgetCheck packet05799.rows packet05799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05799_nodup : (packet05799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05799_checked :
    exteriorCheck (completeBank literalKernelBank) packet05799.box packet05799.compactDirect packet05799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05799.box
    packet05799.compactDirect packet05799.compactReciprocal packet05799.rows packet05799.bounds
    pairs05799_nodup.1 pairs05799_nodup.2 rows05799_checked corners05799_checked budget05799_checked

  exact h

#print axioms exterior05799_checked

theorem rows05800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05800.compactDirect packet05800.compactReciprocal packet05800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05800_checked : cornerEntriesCheck packet05800.box packet05800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05800_checked : factoredBudgetCheck packet05800.rows packet05800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05800_nodup : (packet05800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05800_checked :
    exteriorCheck (completeBank literalKernelBank) packet05800.box packet05800.compactDirect packet05800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05800.box
    packet05800.compactDirect packet05800.compactReciprocal packet05800.rows packet05800.bounds
    pairs05800_nodup.1 pairs05800_nodup.2 rows05800_checked corners05800_checked budget05800_checked

  exact h

#print axioms exterior05800_checked

theorem rows05801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05801.compactDirect packet05801.compactReciprocal packet05801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05801_checked : cornerEntriesCheck packet05801.box packet05801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05801_checked : factoredBudgetCheck packet05801.rows packet05801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05801_nodup : (packet05801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05801_checked :
    exteriorCheck (completeBank literalKernelBank) packet05801.box packet05801.compactDirect packet05801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05801.box
    packet05801.compactDirect packet05801.compactReciprocal packet05801.rows packet05801.bounds
    pairs05801_nodup.1 pairs05801_nodup.2 rows05801_checked corners05801_checked budget05801_checked

  exact h

#print axioms exterior05801_checked

theorem rows05802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05802.compactDirect packet05802.compactReciprocal packet05802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05802_checked : cornerEntriesCheck packet05802.box packet05802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05802_checked : factoredBudgetCheck packet05802.rows packet05802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05802_nodup : (packet05802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05802_checked :
    exteriorCheck (completeBank literalKernelBank) packet05802.box packet05802.compactDirect packet05802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05802.box
    packet05802.compactDirect packet05802.compactReciprocal packet05802.rows packet05802.bounds
    pairs05802_nodup.1 pairs05802_nodup.2 rows05802_checked corners05802_checked budget05802_checked

  exact h

#print axioms exterior05802_checked

theorem rows05803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05803.compactDirect packet05803.compactReciprocal packet05803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05803_checked : cornerEntriesCheck packet05803.box packet05803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05803_checked : factoredBudgetCheck packet05803.rows packet05803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05803_nodup : (packet05803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05803_checked :
    exteriorCheck (completeBank literalKernelBank) packet05803.box packet05803.compactDirect packet05803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05803.box
    packet05803.compactDirect packet05803.compactReciprocal packet05803.rows packet05803.bounds
    pairs05803_nodup.1 pairs05803_nodup.2 rows05803_checked corners05803_checked budget05803_checked

  exact h

#print axioms exterior05803_checked

theorem rows05804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05804.compactDirect packet05804.compactReciprocal packet05804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05804_checked : cornerEntriesCheck packet05804.box packet05804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05804_checked : factoredBudgetCheck packet05804.rows packet05804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05804_nodup : (packet05804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05804_checked :
    exteriorCheck (completeBank literalKernelBank) packet05804.box packet05804.compactDirect packet05804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05804.box
    packet05804.compactDirect packet05804.compactReciprocal packet05804.rows packet05804.bounds
    pairs05804_nodup.1 pairs05804_nodup.2 rows05804_checked corners05804_checked budget05804_checked

  exact h

#print axioms exterior05804_checked

theorem rows05805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05805.compactDirect packet05805.compactReciprocal packet05805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05805_checked : cornerEntriesCheck packet05805.box packet05805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05805_checked : factoredBudgetCheck packet05805.rows packet05805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05805_nodup : (packet05805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05805_checked :
    exteriorCheck (completeBank literalKernelBank) packet05805.box packet05805.compactDirect packet05805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05805.box
    packet05805.compactDirect packet05805.compactReciprocal packet05805.rows packet05805.bounds
    pairs05805_nodup.1 pairs05805_nodup.2 rows05805_checked corners05805_checked budget05805_checked

  exact h

#print axioms exterior05805_checked

theorem rows05806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05806.compactDirect packet05806.compactReciprocal packet05806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05806_checked : cornerEntriesCheck packet05806.box packet05806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05806_checked : factoredBudgetCheck packet05806.rows packet05806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05806_nodup : (packet05806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05806_checked :
    exteriorCheck (completeBank literalKernelBank) packet05806.box packet05806.compactDirect packet05806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05806.box
    packet05806.compactDirect packet05806.compactReciprocal packet05806.rows packet05806.bounds
    pairs05806_nodup.1 pairs05806_nodup.2 rows05806_checked corners05806_checked budget05806_checked

  exact h

#print axioms exterior05806_checked

theorem rows05807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05807.compactDirect packet05807.compactReciprocal packet05807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05807_checked : cornerEntriesCheck packet05807.box packet05807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05807_checked : factoredBudgetCheck packet05807.rows packet05807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05807_nodup : (packet05807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05807_checked :
    exteriorCheck (completeBank literalKernelBank) packet05807.box packet05807.compactDirect packet05807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05807.box
    packet05807.compactDirect packet05807.compactReciprocal packet05807.rows packet05807.bounds
    pairs05807_nodup.1 pairs05807_nodup.2 rows05807_checked corners05807_checked budget05807_checked

  exact h

#print axioms exterior05807_checked

theorem rows05808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05808.compactDirect packet05808.compactReciprocal packet05808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05808_checked : cornerEntriesCheck packet05808.box packet05808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05808_checked : factoredBudgetCheck packet05808.rows packet05808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05808_nodup : (packet05808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05808_checked :
    exteriorCheck (completeBank literalKernelBank) packet05808.box packet05808.compactDirect packet05808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05808.box
    packet05808.compactDirect packet05808.compactReciprocal packet05808.rows packet05808.bounds
    pairs05808_nodup.1 pairs05808_nodup.2 rows05808_checked corners05808_checked budget05808_checked

  exact h

#print axioms exterior05808_checked

theorem rows05809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05809.compactDirect packet05809.compactReciprocal packet05809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05809_checked : cornerEntriesCheck packet05809.box packet05809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05809_checked : factoredBudgetCheck packet05809.rows packet05809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05809_nodup : (packet05809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05809_checked :
    exteriorCheck (completeBank literalKernelBank) packet05809.box packet05809.compactDirect packet05809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05809.box
    packet05809.compactDirect packet05809.compactReciprocal packet05809.rows packet05809.bounds
    pairs05809_nodup.1 pairs05809_nodup.2 rows05809_checked corners05809_checked budget05809_checked

  exact h

#print axioms exterior05809_checked

theorem rows05810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05810.compactDirect packet05810.compactReciprocal packet05810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05810_checked : cornerEntriesCheck packet05810.box packet05810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05810_checked : factoredBudgetCheck packet05810.rows packet05810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05810_nodup : (packet05810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05810_checked :
    exteriorCheck (completeBank literalKernelBank) packet05810.box packet05810.compactDirect packet05810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05810.box
    packet05810.compactDirect packet05810.compactReciprocal packet05810.rows packet05810.bounds
    pairs05810_nodup.1 pairs05810_nodup.2 rows05810_checked corners05810_checked budget05810_checked

  exact h

#print axioms exterior05810_checked

theorem rows05811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05811.compactDirect packet05811.compactReciprocal packet05811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05811_checked : cornerEntriesCheck packet05811.box packet05811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05811_checked : factoredBudgetCheck packet05811.rows packet05811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05811_nodup : (packet05811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05811_checked :
    exteriorCheck (completeBank literalKernelBank) packet05811.box packet05811.compactDirect packet05811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05811.box
    packet05811.compactDirect packet05811.compactReciprocal packet05811.rows packet05811.bounds
    pairs05811_nodup.1 pairs05811_nodup.2 rows05811_checked corners05811_checked budget05811_checked

  exact h

#print axioms exterior05811_checked

theorem rows05812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05812.compactDirect packet05812.compactReciprocal packet05812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05812_checked : cornerEntriesCheck packet05812.box packet05812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05812_checked : factoredBudgetCheck packet05812.rows packet05812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05812_nodup : (packet05812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05812_checked :
    exteriorCheck (completeBank literalKernelBank) packet05812.box packet05812.compactDirect packet05812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05812.box
    packet05812.compactDirect packet05812.compactReciprocal packet05812.rows packet05812.bounds
    pairs05812_nodup.1 pairs05812_nodup.2 rows05812_checked corners05812_checked budget05812_checked

  exact h

#print axioms exterior05812_checked

theorem rows05813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05813.compactDirect packet05813.compactReciprocal packet05813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05813_checked : cornerEntriesCheck packet05813.box packet05813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05813_checked : factoredBudgetCheck packet05813.rows packet05813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05813_nodup : (packet05813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05813_checked :
    exteriorCheck (completeBank literalKernelBank) packet05813.box packet05813.compactDirect packet05813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05813.box
    packet05813.compactDirect packet05813.compactReciprocal packet05813.rows packet05813.bounds
    pairs05813_nodup.1 pairs05813_nodup.2 rows05813_checked corners05813_checked budget05813_checked

  exact h

#print axioms exterior05813_checked

theorem rows05814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05814.compactDirect packet05814.compactReciprocal packet05814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05814_checked : cornerEntriesCheck packet05814.box packet05814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05814_checked : factoredBudgetCheck packet05814.rows packet05814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05814_nodup : (packet05814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05814_checked :
    exteriorCheck (completeBank literalKernelBank) packet05814.box packet05814.compactDirect packet05814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05814.box
    packet05814.compactDirect packet05814.compactReciprocal packet05814.rows packet05814.bounds
    pairs05814_nodup.1 pairs05814_nodup.2 rows05814_checked corners05814_checked budget05814_checked

  exact h

#print axioms exterior05814_checked

theorem rows05815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05815.compactDirect packet05815.compactReciprocal packet05815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05815_checked : cornerEntriesCheck packet05815.box packet05815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05815_checked : factoredBudgetCheck packet05815.rows packet05815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05815_nodup : (packet05815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05815_checked :
    exteriorCheck (completeBank literalKernelBank) packet05815.box packet05815.compactDirect packet05815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05815.box
    packet05815.compactDirect packet05815.compactReciprocal packet05815.rows packet05815.bounds
    pairs05815_nodup.1 pairs05815_nodup.2 rows05815_checked corners05815_checked budget05815_checked

  exact h

#print axioms exterior05815_checked

theorem rows05816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05816.compactDirect packet05816.compactReciprocal packet05816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05816_checked : cornerEntriesCheck packet05816.box packet05816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05816_checked : factoredBudgetCheck packet05816.rows packet05816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05816_nodup : (packet05816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05816_checked :
    exteriorCheck (completeBank literalKernelBank) packet05816.box packet05816.compactDirect packet05816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05816.box
    packet05816.compactDirect packet05816.compactReciprocal packet05816.rows packet05816.bounds
    pairs05816_nodup.1 pairs05816_nodup.2 rows05816_checked corners05816_checked budget05816_checked

  exact h

#print axioms exterior05816_checked

theorem rows05817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05817.compactDirect packet05817.compactReciprocal packet05817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05817_checked : cornerEntriesCheck packet05817.box packet05817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05817_checked : factoredBudgetCheck packet05817.rows packet05817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05817_nodup : (packet05817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05817_checked :
    exteriorCheck (completeBank literalKernelBank) packet05817.box packet05817.compactDirect packet05817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05817.box
    packet05817.compactDirect packet05817.compactReciprocal packet05817.rows packet05817.bounds
    pairs05817_nodup.1 pairs05817_nodup.2 rows05817_checked corners05817_checked budget05817_checked

  exact h

#print axioms exterior05817_checked

theorem rows05818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05818.compactDirect packet05818.compactReciprocal packet05818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05818_checked : cornerEntriesCheck packet05818.box packet05818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05818_checked : factoredBudgetCheck packet05818.rows packet05818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05818_nodup : (packet05818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05818_checked :
    exteriorCheck (completeBank literalKernelBank) packet05818.box packet05818.compactDirect packet05818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05818.box
    packet05818.compactDirect packet05818.compactReciprocal packet05818.rows packet05818.bounds
    pairs05818_nodup.1 pairs05818_nodup.2 rows05818_checked corners05818_checked budget05818_checked

  exact h

#print axioms exterior05818_checked

theorem rows05819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05819.compactDirect packet05819.compactReciprocal packet05819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05819_checked : cornerEntriesCheck packet05819.box packet05819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05819_checked : factoredBudgetCheck packet05819.rows packet05819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05819_nodup : (packet05819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05819_checked :
    exteriorCheck (completeBank literalKernelBank) packet05819.box packet05819.compactDirect packet05819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05819.box
    packet05819.compactDirect packet05819.compactReciprocal packet05819.rows packet05819.bounds
    pairs05819_nodup.1 pairs05819_nodup.2 rows05819_checked corners05819_checked budget05819_checked

  exact h

#print axioms exterior05819_checked

theorem rows05820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05820.compactDirect packet05820.compactReciprocal packet05820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05820_checked : cornerEntriesCheck packet05820.box packet05820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05820_checked : factoredBudgetCheck packet05820.rows packet05820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05820_nodup : (packet05820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05820_checked :
    exteriorCheck (completeBank literalKernelBank) packet05820.box packet05820.compactDirect packet05820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05820.box
    packet05820.compactDirect packet05820.compactReciprocal packet05820.rows packet05820.bounds
    pairs05820_nodup.1 pairs05820_nodup.2 rows05820_checked corners05820_checked budget05820_checked

  exact h

#print axioms exterior05820_checked

theorem rows05821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05821.compactDirect packet05821.compactReciprocal packet05821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05821_checked : cornerEntriesCheck packet05821.box packet05821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05821_checked : factoredBudgetCheck packet05821.rows packet05821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05821_nodup : (packet05821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05821_checked :
    exteriorCheck (completeBank literalKernelBank) packet05821.box packet05821.compactDirect packet05821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05821.box
    packet05821.compactDirect packet05821.compactReciprocal packet05821.rows packet05821.bounds
    pairs05821_nodup.1 pairs05821_nodup.2 rows05821_checked corners05821_checked budget05821_checked

  exact h

#print axioms exterior05821_checked

theorem rows05822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05822.compactDirect packet05822.compactReciprocal packet05822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05822_checked : cornerEntriesCheck packet05822.box packet05822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05822_checked : factoredBudgetCheck packet05822.rows packet05822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05822_nodup : (packet05822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05822_checked :
    exteriorCheck (completeBank literalKernelBank) packet05822.box packet05822.compactDirect packet05822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05822.box
    packet05822.compactDirect packet05822.compactReciprocal packet05822.rows packet05822.bounds
    pairs05822_nodup.1 pairs05822_nodup.2 rows05822_checked corners05822_checked budget05822_checked

  exact h

#print axioms exterior05822_checked

theorem rows05823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05823.compactDirect packet05823.compactReciprocal packet05823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05823_checked : cornerEntriesCheck packet05823.box packet05823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05823_checked : factoredBudgetCheck packet05823.rows packet05823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05823_nodup : (packet05823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05823_checked :
    exteriorCheck (completeBank literalKernelBank) packet05823.box packet05823.compactDirect packet05823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05823.box
    packet05823.compactDirect packet05823.compactReciprocal packet05823.rows packet05823.bounds
    pairs05823_nodup.1 pairs05823_nodup.2 rows05823_checked corners05823_checked budget05823_checked

  exact h

#print axioms exterior05823_checked

theorem packetBlock0090Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0000 n).box
      (packetBlock0090Node0000 n).compactDirect (packetBlock0090Node0000 n).compactReciprocal=true := by
  unfold packetBlock0090Node0000
  split
  · exact exterior05760_checked
  · exact exterior05761_checked

theorem packetBlock0090Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0001 n).box
      (packetBlock0090Node0001 n).compactDirect (packetBlock0090Node0001 n).compactReciprocal=true := by
  unfold packetBlock0090Node0001
  split
  · exact exterior05762_checked
  · exact exterior05763_checked

theorem packetBlock0090Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0002 n).box
      (packetBlock0090Node0002 n).compactDirect (packetBlock0090Node0002 n).compactReciprocal=true := by
  unfold packetBlock0090Node0002
  split
  · exact packetBlock0090Node0000_checked n
  · exact packetBlock0090Node0001_checked n

theorem packetBlock0090Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0003 n).box
      (packetBlock0090Node0003 n).compactDirect (packetBlock0090Node0003 n).compactReciprocal=true := by
  unfold packetBlock0090Node0003
  split
  · exact exterior05764_checked
  · exact exterior05765_checked

theorem packetBlock0090Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0004 n).box
      (packetBlock0090Node0004 n).compactDirect (packetBlock0090Node0004 n).compactReciprocal=true := by
  unfold packetBlock0090Node0004
  split
  · exact exterior05766_checked
  · exact exterior05767_checked

theorem packetBlock0090Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0005 n).box
      (packetBlock0090Node0005 n).compactDirect (packetBlock0090Node0005 n).compactReciprocal=true := by
  unfold packetBlock0090Node0005
  split
  · exact packetBlock0090Node0003_checked n
  · exact packetBlock0090Node0004_checked n

theorem packetBlock0090Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0006 n).box
      (packetBlock0090Node0006 n).compactDirect (packetBlock0090Node0006 n).compactReciprocal=true := by
  unfold packetBlock0090Node0006
  split
  · exact packetBlock0090Node0002_checked n
  · exact packetBlock0090Node0005_checked n

theorem packetBlock0090Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0007 n).box
      (packetBlock0090Node0007 n).compactDirect (packetBlock0090Node0007 n).compactReciprocal=true := by
  unfold packetBlock0090Node0007
  split
  · exact exterior05768_checked
  · exact exterior05769_checked

theorem packetBlock0090Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0008 n).box
      (packetBlock0090Node0008 n).compactDirect (packetBlock0090Node0008 n).compactReciprocal=true := by
  unfold packetBlock0090Node0008
  split
  · exact exterior05770_checked
  · exact exterior05771_checked

theorem packetBlock0090Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0009 n).box
      (packetBlock0090Node0009 n).compactDirect (packetBlock0090Node0009 n).compactReciprocal=true := by
  unfold packetBlock0090Node0009
  split
  · exact packetBlock0090Node0007_checked n
  · exact packetBlock0090Node0008_checked n

theorem packetBlock0090Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0010 n).box
      (packetBlock0090Node0010 n).compactDirect (packetBlock0090Node0010 n).compactReciprocal=true := by
  unfold packetBlock0090Node0010
  split
  · exact exterior05772_checked
  · exact exterior05773_checked

theorem packetBlock0090Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0011 n).box
      (packetBlock0090Node0011 n).compactDirect (packetBlock0090Node0011 n).compactReciprocal=true := by
  unfold packetBlock0090Node0011
  split
  · exact exterior05774_checked
  · exact exterior05775_checked

theorem packetBlock0090Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0012 n).box
      (packetBlock0090Node0012 n).compactDirect (packetBlock0090Node0012 n).compactReciprocal=true := by
  unfold packetBlock0090Node0012
  split
  · exact packetBlock0090Node0010_checked n
  · exact packetBlock0090Node0011_checked n

theorem packetBlock0090Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0013 n).box
      (packetBlock0090Node0013 n).compactDirect (packetBlock0090Node0013 n).compactReciprocal=true := by
  unfold packetBlock0090Node0013
  split
  · exact packetBlock0090Node0009_checked n
  · exact packetBlock0090Node0012_checked n

theorem packetBlock0090Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0014 n).box
      (packetBlock0090Node0014 n).compactDirect (packetBlock0090Node0014 n).compactReciprocal=true := by
  unfold packetBlock0090Node0014
  split
  · exact packetBlock0090Node0006_checked n
  · exact packetBlock0090Node0013_checked n

theorem packetBlock0090Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0015 n).box
      (packetBlock0090Node0015 n).compactDirect (packetBlock0090Node0015 n).compactReciprocal=true := by
  unfold packetBlock0090Node0015
  split
  · exact exterior05776_checked
  · exact exterior05777_checked

theorem packetBlock0090Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0016 n).box
      (packetBlock0090Node0016 n).compactDirect (packetBlock0090Node0016 n).compactReciprocal=true := by
  unfold packetBlock0090Node0016
  split
  · exact exterior05778_checked
  · exact exterior05779_checked

theorem packetBlock0090Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0017 n).box
      (packetBlock0090Node0017 n).compactDirect (packetBlock0090Node0017 n).compactReciprocal=true := by
  unfold packetBlock0090Node0017
  split
  · exact packetBlock0090Node0015_checked n
  · exact packetBlock0090Node0016_checked n

theorem packetBlock0090Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0018 n).box
      (packetBlock0090Node0018 n).compactDirect (packetBlock0090Node0018 n).compactReciprocal=true := by
  unfold packetBlock0090Node0018
  split
  · exact exterior05780_checked
  · exact exterior05781_checked

theorem packetBlock0090Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0019 n).box
      (packetBlock0090Node0019 n).compactDirect (packetBlock0090Node0019 n).compactReciprocal=true := by
  unfold packetBlock0090Node0019
  split
  · exact exterior05782_checked
  · exact exterior05783_checked

theorem packetBlock0090Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0020 n).box
      (packetBlock0090Node0020 n).compactDirect (packetBlock0090Node0020 n).compactReciprocal=true := by
  unfold packetBlock0090Node0020
  split
  · exact packetBlock0090Node0018_checked n
  · exact packetBlock0090Node0019_checked n

theorem packetBlock0090Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0021 n).box
      (packetBlock0090Node0021 n).compactDirect (packetBlock0090Node0021 n).compactReciprocal=true := by
  unfold packetBlock0090Node0021
  split
  · exact packetBlock0090Node0017_checked n
  · exact packetBlock0090Node0020_checked n

theorem packetBlock0090Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0022 n).box
      (packetBlock0090Node0022 n).compactDirect (packetBlock0090Node0022 n).compactReciprocal=true := by
  unfold packetBlock0090Node0022
  split
  · exact exterior05784_checked
  · exact exterior05785_checked

theorem packetBlock0090Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0023 n).box
      (packetBlock0090Node0023 n).compactDirect (packetBlock0090Node0023 n).compactReciprocal=true := by
  unfold packetBlock0090Node0023
  split
  · exact exterior05786_checked
  · exact exterior05787_checked

theorem packetBlock0090Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0024 n).box
      (packetBlock0090Node0024 n).compactDirect (packetBlock0090Node0024 n).compactReciprocal=true := by
  unfold packetBlock0090Node0024
  split
  · exact packetBlock0090Node0022_checked n
  · exact packetBlock0090Node0023_checked n

theorem packetBlock0090Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0025 n).box
      (packetBlock0090Node0025 n).compactDirect (packetBlock0090Node0025 n).compactReciprocal=true := by
  unfold packetBlock0090Node0025
  split
  · exact exterior05788_checked
  · exact exterior05789_checked

theorem packetBlock0090Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0026 n).box
      (packetBlock0090Node0026 n).compactDirect (packetBlock0090Node0026 n).compactReciprocal=true := by
  unfold packetBlock0090Node0026
  split
  · exact exterior05790_checked
  · exact exterior05791_checked

theorem packetBlock0090Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0027 n).box
      (packetBlock0090Node0027 n).compactDirect (packetBlock0090Node0027 n).compactReciprocal=true := by
  unfold packetBlock0090Node0027
  split
  · exact packetBlock0090Node0025_checked n
  · exact packetBlock0090Node0026_checked n

theorem packetBlock0090Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0028 n).box
      (packetBlock0090Node0028 n).compactDirect (packetBlock0090Node0028 n).compactReciprocal=true := by
  unfold packetBlock0090Node0028
  split
  · exact packetBlock0090Node0024_checked n
  · exact packetBlock0090Node0027_checked n

theorem packetBlock0090Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0029 n).box
      (packetBlock0090Node0029 n).compactDirect (packetBlock0090Node0029 n).compactReciprocal=true := by
  unfold packetBlock0090Node0029
  split
  · exact packetBlock0090Node0021_checked n
  · exact packetBlock0090Node0028_checked n

theorem packetBlock0090Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0030 n).box
      (packetBlock0090Node0030 n).compactDirect (packetBlock0090Node0030 n).compactReciprocal=true := by
  unfold packetBlock0090Node0030
  split
  · exact packetBlock0090Node0014_checked n
  · exact packetBlock0090Node0029_checked n

theorem packetBlock0090Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0031 n).box
      (packetBlock0090Node0031 n).compactDirect (packetBlock0090Node0031 n).compactReciprocal=true := by
  unfold packetBlock0090Node0031
  split
  · exact exterior05792_checked
  · exact exterior05793_checked

theorem packetBlock0090Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0032 n).box
      (packetBlock0090Node0032 n).compactDirect (packetBlock0090Node0032 n).compactReciprocal=true := by
  unfold packetBlock0090Node0032
  split
  · exact exterior05794_checked
  · exact exterior05795_checked

theorem packetBlock0090Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0033 n).box
      (packetBlock0090Node0033 n).compactDirect (packetBlock0090Node0033 n).compactReciprocal=true := by
  unfold packetBlock0090Node0033
  split
  · exact packetBlock0090Node0031_checked n
  · exact packetBlock0090Node0032_checked n

theorem packetBlock0090Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0034 n).box
      (packetBlock0090Node0034 n).compactDirect (packetBlock0090Node0034 n).compactReciprocal=true := by
  unfold packetBlock0090Node0034
  split
  · exact exterior05796_checked
  · exact exterior05797_checked

theorem packetBlock0090Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0035 n).box
      (packetBlock0090Node0035 n).compactDirect (packetBlock0090Node0035 n).compactReciprocal=true := by
  unfold packetBlock0090Node0035
  split
  · exact exterior05798_checked
  · exact exterior05799_checked

theorem packetBlock0090Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0036 n).box
      (packetBlock0090Node0036 n).compactDirect (packetBlock0090Node0036 n).compactReciprocal=true := by
  unfold packetBlock0090Node0036
  split
  · exact packetBlock0090Node0034_checked n
  · exact packetBlock0090Node0035_checked n

theorem packetBlock0090Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0037 n).box
      (packetBlock0090Node0037 n).compactDirect (packetBlock0090Node0037 n).compactReciprocal=true := by
  unfold packetBlock0090Node0037
  split
  · exact packetBlock0090Node0033_checked n
  · exact packetBlock0090Node0036_checked n

theorem packetBlock0090Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0038 n).box
      (packetBlock0090Node0038 n).compactDirect (packetBlock0090Node0038 n).compactReciprocal=true := by
  unfold packetBlock0090Node0038
  split
  · exact exterior05800_checked
  · exact exterior05801_checked

theorem packetBlock0090Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0039 n).box
      (packetBlock0090Node0039 n).compactDirect (packetBlock0090Node0039 n).compactReciprocal=true := by
  unfold packetBlock0090Node0039
  split
  · exact exterior05802_checked
  · exact exterior05803_checked

theorem packetBlock0090Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0040 n).box
      (packetBlock0090Node0040 n).compactDirect (packetBlock0090Node0040 n).compactReciprocal=true := by
  unfold packetBlock0090Node0040
  split
  · exact packetBlock0090Node0038_checked n
  · exact packetBlock0090Node0039_checked n

theorem packetBlock0090Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0041 n).box
      (packetBlock0090Node0041 n).compactDirect (packetBlock0090Node0041 n).compactReciprocal=true := by
  unfold packetBlock0090Node0041
  split
  · exact exterior05804_checked
  · exact exterior05805_checked

theorem packetBlock0090Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0042 n).box
      (packetBlock0090Node0042 n).compactDirect (packetBlock0090Node0042 n).compactReciprocal=true := by
  unfold packetBlock0090Node0042
  split
  · exact exterior05806_checked
  · exact exterior05807_checked

theorem packetBlock0090Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0043 n).box
      (packetBlock0090Node0043 n).compactDirect (packetBlock0090Node0043 n).compactReciprocal=true := by
  unfold packetBlock0090Node0043
  split
  · exact packetBlock0090Node0041_checked n
  · exact packetBlock0090Node0042_checked n

theorem packetBlock0090Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0044 n).box
      (packetBlock0090Node0044 n).compactDirect (packetBlock0090Node0044 n).compactReciprocal=true := by
  unfold packetBlock0090Node0044
  split
  · exact packetBlock0090Node0040_checked n
  · exact packetBlock0090Node0043_checked n

theorem packetBlock0090Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0045 n).box
      (packetBlock0090Node0045 n).compactDirect (packetBlock0090Node0045 n).compactReciprocal=true := by
  unfold packetBlock0090Node0045
  split
  · exact packetBlock0090Node0037_checked n
  · exact packetBlock0090Node0044_checked n

theorem packetBlock0090Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0046 n).box
      (packetBlock0090Node0046 n).compactDirect (packetBlock0090Node0046 n).compactReciprocal=true := by
  unfold packetBlock0090Node0046
  split
  · exact exterior05808_checked
  · exact exterior05809_checked

theorem packetBlock0090Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0047 n).box
      (packetBlock0090Node0047 n).compactDirect (packetBlock0090Node0047 n).compactReciprocal=true := by
  unfold packetBlock0090Node0047
  split
  · exact exterior05810_checked
  · exact exterior05811_checked

theorem packetBlock0090Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0048 n).box
      (packetBlock0090Node0048 n).compactDirect (packetBlock0090Node0048 n).compactReciprocal=true := by
  unfold packetBlock0090Node0048
  split
  · exact packetBlock0090Node0046_checked n
  · exact packetBlock0090Node0047_checked n

theorem packetBlock0090Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0049 n).box
      (packetBlock0090Node0049 n).compactDirect (packetBlock0090Node0049 n).compactReciprocal=true := by
  unfold packetBlock0090Node0049
  split
  · exact exterior05812_checked
  · exact exterior05813_checked

theorem packetBlock0090Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0050 n).box
      (packetBlock0090Node0050 n).compactDirect (packetBlock0090Node0050 n).compactReciprocal=true := by
  unfold packetBlock0090Node0050
  split
  · exact exterior05814_checked
  · exact exterior05815_checked

theorem packetBlock0090Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0051 n).box
      (packetBlock0090Node0051 n).compactDirect (packetBlock0090Node0051 n).compactReciprocal=true := by
  unfold packetBlock0090Node0051
  split
  · exact packetBlock0090Node0049_checked n
  · exact packetBlock0090Node0050_checked n

theorem packetBlock0090Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0052 n).box
      (packetBlock0090Node0052 n).compactDirect (packetBlock0090Node0052 n).compactReciprocal=true := by
  unfold packetBlock0090Node0052
  split
  · exact packetBlock0090Node0048_checked n
  · exact packetBlock0090Node0051_checked n

theorem packetBlock0090Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0053 n).box
      (packetBlock0090Node0053 n).compactDirect (packetBlock0090Node0053 n).compactReciprocal=true := by
  unfold packetBlock0090Node0053
  split
  · exact exterior05816_checked
  · exact exterior05817_checked

theorem packetBlock0090Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0054 n).box
      (packetBlock0090Node0054 n).compactDirect (packetBlock0090Node0054 n).compactReciprocal=true := by
  unfold packetBlock0090Node0054
  split
  · exact exterior05818_checked
  · exact exterior05819_checked

theorem packetBlock0090Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0055 n).box
      (packetBlock0090Node0055 n).compactDirect (packetBlock0090Node0055 n).compactReciprocal=true := by
  unfold packetBlock0090Node0055
  split
  · exact packetBlock0090Node0053_checked n
  · exact packetBlock0090Node0054_checked n

theorem packetBlock0090Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0056 n).box
      (packetBlock0090Node0056 n).compactDirect (packetBlock0090Node0056 n).compactReciprocal=true := by
  unfold packetBlock0090Node0056
  split
  · exact exterior05820_checked
  · exact exterior05821_checked

theorem packetBlock0090Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0057 n).box
      (packetBlock0090Node0057 n).compactDirect (packetBlock0090Node0057 n).compactReciprocal=true := by
  unfold packetBlock0090Node0057
  split
  · exact exterior05822_checked
  · exact exterior05823_checked

theorem packetBlock0090Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0058 n).box
      (packetBlock0090Node0058 n).compactDirect (packetBlock0090Node0058 n).compactReciprocal=true := by
  unfold packetBlock0090Node0058
  split
  · exact packetBlock0090Node0056_checked n
  · exact packetBlock0090Node0057_checked n

theorem packetBlock0090Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0059 n).box
      (packetBlock0090Node0059 n).compactDirect (packetBlock0090Node0059 n).compactReciprocal=true := by
  unfold packetBlock0090Node0059
  split
  · exact packetBlock0090Node0055_checked n
  · exact packetBlock0090Node0058_checked n

theorem packetBlock0090Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0060 n).box
      (packetBlock0090Node0060 n).compactDirect (packetBlock0090Node0060 n).compactReciprocal=true := by
  unfold packetBlock0090Node0060
  split
  · exact packetBlock0090Node0052_checked n
  · exact packetBlock0090Node0059_checked n

theorem packetBlock0090Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0061 n).box
      (packetBlock0090Node0061 n).compactDirect (packetBlock0090Node0061 n).compactReciprocal=true := by
  unfold packetBlock0090Node0061
  split
  · exact packetBlock0090Node0045_checked n
  · exact packetBlock0090Node0060_checked n

theorem packetBlock0090Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090Node0062 n).box
      (packetBlock0090Node0062 n).compactDirect (packetBlock0090Node0062 n).compactReciprocal=true := by
  unfold packetBlock0090Node0062
  split
  · exact packetBlock0090Node0030_checked n
  · exact packetBlock0090Node0061_checked n

theorem packetBlock0090_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0090 n).box
      (packetBlock0090 n).compactDirect (packetBlock0090 n).compactReciprocal=true := by
  exact packetBlock0090Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
