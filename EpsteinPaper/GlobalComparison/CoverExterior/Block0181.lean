module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0181
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11584.compactDirect packet11584.compactReciprocal packet11584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11584_checked : cornerEntriesCheck packet11584.box packet11584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11584_checked : factoredBudgetCheck packet11584.rows packet11584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11584_nodup : (packet11584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11584_checked :
    exteriorCheck (completeBank literalKernelBank) packet11584.box packet11584.compactDirect packet11584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11584.box
    packet11584.compactDirect packet11584.compactReciprocal packet11584.rows packet11584.bounds
    pairs11584_nodup.1 pairs11584_nodup.2 rows11584_checked corners11584_checked budget11584_checked

  exact h

#print axioms exterior11584_checked

theorem rows11585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11585.compactDirect packet11585.compactReciprocal packet11585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11585_checked : cornerEntriesCheck packet11585.box packet11585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11585_checked : factoredBudgetCheck packet11585.rows packet11585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11585_nodup : (packet11585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11585_checked :
    exteriorCheck (completeBank literalKernelBank) packet11585.box packet11585.compactDirect packet11585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11585.box
    packet11585.compactDirect packet11585.compactReciprocal packet11585.rows packet11585.bounds
    pairs11585_nodup.1 pairs11585_nodup.2 rows11585_checked corners11585_checked budget11585_checked

  exact h

#print axioms exterior11585_checked

theorem rows11586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11586.compactDirect packet11586.compactReciprocal packet11586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11586_checked : cornerEntriesCheck packet11586.box packet11586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11586_checked : factoredBudgetCheck packet11586.rows packet11586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11586_nodup : (packet11586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11586_checked :
    exteriorCheck (completeBank literalKernelBank) packet11586.box packet11586.compactDirect packet11586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11586.box
    packet11586.compactDirect packet11586.compactReciprocal packet11586.rows packet11586.bounds
    pairs11586_nodup.1 pairs11586_nodup.2 rows11586_checked corners11586_checked budget11586_checked

  exact h

#print axioms exterior11586_checked

theorem rows11587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11587.compactDirect packet11587.compactReciprocal packet11587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11587_checked : cornerEntriesCheck packet11587.box packet11587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11587_checked : factoredBudgetCheck packet11587.rows packet11587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11587_nodup : (packet11587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11587_checked :
    exteriorCheck (completeBank literalKernelBank) packet11587.box packet11587.compactDirect packet11587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11587.box
    packet11587.compactDirect packet11587.compactReciprocal packet11587.rows packet11587.bounds
    pairs11587_nodup.1 pairs11587_nodup.2 rows11587_checked corners11587_checked budget11587_checked

  exact h

#print axioms exterior11587_checked

theorem rows11588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11588.compactDirect packet11588.compactReciprocal packet11588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11588_checked : cornerEntriesCheck packet11588.box packet11588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11588_checked : factoredBudgetCheck packet11588.rows packet11588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11588_nodup : (packet11588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11588_checked :
    exteriorCheck (completeBank literalKernelBank) packet11588.box packet11588.compactDirect packet11588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11588.box
    packet11588.compactDirect packet11588.compactReciprocal packet11588.rows packet11588.bounds
    pairs11588_nodup.1 pairs11588_nodup.2 rows11588_checked corners11588_checked budget11588_checked

  exact h

#print axioms exterior11588_checked

theorem rows11589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11589.compactDirect packet11589.compactReciprocal packet11589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11589_checked : cornerEntriesCheck packet11589.box packet11589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11589_checked : factoredBudgetCheck packet11589.rows packet11589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11589_nodup : (packet11589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11589_checked :
    exteriorCheck (completeBank literalKernelBank) packet11589.box packet11589.compactDirect packet11589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11589.box
    packet11589.compactDirect packet11589.compactReciprocal packet11589.rows packet11589.bounds
    pairs11589_nodup.1 pairs11589_nodup.2 rows11589_checked corners11589_checked budget11589_checked

  exact h

#print axioms exterior11589_checked

theorem rows11590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11590.compactDirect packet11590.compactReciprocal packet11590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11590_checked : cornerEntriesCheck packet11590.box packet11590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11590_checked : factoredBudgetCheck packet11590.rows packet11590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11590_nodup : (packet11590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11590_checked :
    exteriorCheck (completeBank literalKernelBank) packet11590.box packet11590.compactDirect packet11590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11590.box
    packet11590.compactDirect packet11590.compactReciprocal packet11590.rows packet11590.bounds
    pairs11590_nodup.1 pairs11590_nodup.2 rows11590_checked corners11590_checked budget11590_checked

  exact h

#print axioms exterior11590_checked

theorem rows11591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11591.compactDirect packet11591.compactReciprocal packet11591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11591_checked : cornerEntriesCheck packet11591.box packet11591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11591_checked : factoredBudgetCheck packet11591.rows packet11591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11591_nodup : (packet11591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11591_checked :
    exteriorCheck (completeBank literalKernelBank) packet11591.box packet11591.compactDirect packet11591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11591.box
    packet11591.compactDirect packet11591.compactReciprocal packet11591.rows packet11591.bounds
    pairs11591_nodup.1 pairs11591_nodup.2 rows11591_checked corners11591_checked budget11591_checked

  exact h

#print axioms exterior11591_checked

theorem rows11592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11592.compactDirect packet11592.compactReciprocal packet11592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11592_checked : cornerEntriesCheck packet11592.box packet11592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11592_checked : factoredBudgetCheck packet11592.rows packet11592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11592_nodup : (packet11592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11592_checked :
    exteriorCheck (completeBank literalKernelBank) packet11592.box packet11592.compactDirect packet11592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11592.box
    packet11592.compactDirect packet11592.compactReciprocal packet11592.rows packet11592.bounds
    pairs11592_nodup.1 pairs11592_nodup.2 rows11592_checked corners11592_checked budget11592_checked

  exact h

#print axioms exterior11592_checked

theorem rows11593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11593.compactDirect packet11593.compactReciprocal packet11593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11593_checked : cornerEntriesCheck packet11593.box packet11593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11593_checked : factoredBudgetCheck packet11593.rows packet11593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11593_nodup : (packet11593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11593_checked :
    exteriorCheck (completeBank literalKernelBank) packet11593.box packet11593.compactDirect packet11593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11593.box
    packet11593.compactDirect packet11593.compactReciprocal packet11593.rows packet11593.bounds
    pairs11593_nodup.1 pairs11593_nodup.2 rows11593_checked corners11593_checked budget11593_checked

  exact h

#print axioms exterior11593_checked

theorem rows11594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11594.compactDirect packet11594.compactReciprocal packet11594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11594_checked : cornerEntriesCheck packet11594.box packet11594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11594_checked : factoredBudgetCheck packet11594.rows packet11594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11594_nodup : (packet11594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11594_checked :
    exteriorCheck (completeBank literalKernelBank) packet11594.box packet11594.compactDirect packet11594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11594.box
    packet11594.compactDirect packet11594.compactReciprocal packet11594.rows packet11594.bounds
    pairs11594_nodup.1 pairs11594_nodup.2 rows11594_checked corners11594_checked budget11594_checked

  exact h

#print axioms exterior11594_checked

theorem rows11595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11595.compactDirect packet11595.compactReciprocal packet11595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11595_checked : cornerEntriesCheck packet11595.box packet11595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11595_checked : factoredBudgetCheck packet11595.rows packet11595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11595_nodup : (packet11595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11595_checked :
    exteriorCheck (completeBank literalKernelBank) packet11595.box packet11595.compactDirect packet11595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11595.box
    packet11595.compactDirect packet11595.compactReciprocal packet11595.rows packet11595.bounds
    pairs11595_nodup.1 pairs11595_nodup.2 rows11595_checked corners11595_checked budget11595_checked

  exact h

#print axioms exterior11595_checked

theorem rows11596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11596.compactDirect packet11596.compactReciprocal packet11596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11596_checked : cornerEntriesCheck packet11596.box packet11596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11596_checked : factoredBudgetCheck packet11596.rows packet11596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11596_nodup : (packet11596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11596_checked :
    exteriorCheck (completeBank literalKernelBank) packet11596.box packet11596.compactDirect packet11596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11596.box
    packet11596.compactDirect packet11596.compactReciprocal packet11596.rows packet11596.bounds
    pairs11596_nodup.1 pairs11596_nodup.2 rows11596_checked corners11596_checked budget11596_checked

  exact h

#print axioms exterior11596_checked

theorem rows11597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11597.compactDirect packet11597.compactReciprocal packet11597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11597_checked : cornerEntriesCheck packet11597.box packet11597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11597_checked : factoredBudgetCheck packet11597.rows packet11597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11597_nodup : (packet11597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11597_checked :
    exteriorCheck (completeBank literalKernelBank) packet11597.box packet11597.compactDirect packet11597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11597.box
    packet11597.compactDirect packet11597.compactReciprocal packet11597.rows packet11597.bounds
    pairs11597_nodup.1 pairs11597_nodup.2 rows11597_checked corners11597_checked budget11597_checked

  exact h

#print axioms exterior11597_checked

theorem rows11598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11598.compactDirect packet11598.compactReciprocal packet11598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11598_checked : cornerEntriesCheck packet11598.box packet11598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11598_checked : factoredBudgetCheck packet11598.rows packet11598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11598_nodup : (packet11598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11598_checked :
    exteriorCheck (completeBank literalKernelBank) packet11598.box packet11598.compactDirect packet11598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11598.box
    packet11598.compactDirect packet11598.compactReciprocal packet11598.rows packet11598.bounds
    pairs11598_nodup.1 pairs11598_nodup.2 rows11598_checked corners11598_checked budget11598_checked

  exact h

#print axioms exterior11598_checked

theorem rows11599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11599.compactDirect packet11599.compactReciprocal packet11599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11599_checked : cornerEntriesCheck packet11599.box packet11599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11599_checked : factoredBudgetCheck packet11599.rows packet11599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11599_nodup : (packet11599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11599_checked :
    exteriorCheck (completeBank literalKernelBank) packet11599.box packet11599.compactDirect packet11599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11599.box
    packet11599.compactDirect packet11599.compactReciprocal packet11599.rows packet11599.bounds
    pairs11599_nodup.1 pairs11599_nodup.2 rows11599_checked corners11599_checked budget11599_checked

  exact h

#print axioms exterior11599_checked

theorem rows11600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11600.compactDirect packet11600.compactReciprocal packet11600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11600_checked : cornerEntriesCheck packet11600.box packet11600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11600_checked : factoredBudgetCheck packet11600.rows packet11600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11600_nodup : (packet11600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11600_checked :
    exteriorCheck (completeBank literalKernelBank) packet11600.box packet11600.compactDirect packet11600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11600.box
    packet11600.compactDirect packet11600.compactReciprocal packet11600.rows packet11600.bounds
    pairs11600_nodup.1 pairs11600_nodup.2 rows11600_checked corners11600_checked budget11600_checked

  exact h

#print axioms exterior11600_checked

theorem rows11601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11601.compactDirect packet11601.compactReciprocal packet11601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11601_checked : cornerEntriesCheck packet11601.box packet11601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11601_checked : factoredBudgetCheck packet11601.rows packet11601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11601_nodup : (packet11601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11601_checked :
    exteriorCheck (completeBank literalKernelBank) packet11601.box packet11601.compactDirect packet11601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11601.box
    packet11601.compactDirect packet11601.compactReciprocal packet11601.rows packet11601.bounds
    pairs11601_nodup.1 pairs11601_nodup.2 rows11601_checked corners11601_checked budget11601_checked

  exact h

#print axioms exterior11601_checked

theorem rows11602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11602.compactDirect packet11602.compactReciprocal packet11602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11602_checked : cornerEntriesCheck packet11602.box packet11602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11602_checked : factoredBudgetCheck packet11602.rows packet11602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11602_nodup : (packet11602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11602_checked :
    exteriorCheck (completeBank literalKernelBank) packet11602.box packet11602.compactDirect packet11602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11602.box
    packet11602.compactDirect packet11602.compactReciprocal packet11602.rows packet11602.bounds
    pairs11602_nodup.1 pairs11602_nodup.2 rows11602_checked corners11602_checked budget11602_checked

  exact h

#print axioms exterior11602_checked

theorem rows11603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11603.compactDirect packet11603.compactReciprocal packet11603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11603_checked : cornerEntriesCheck packet11603.box packet11603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11603_checked : factoredBudgetCheck packet11603.rows packet11603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11603_nodup : (packet11603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11603_checked :
    exteriorCheck (completeBank literalKernelBank) packet11603.box packet11603.compactDirect packet11603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11603.box
    packet11603.compactDirect packet11603.compactReciprocal packet11603.rows packet11603.bounds
    pairs11603_nodup.1 pairs11603_nodup.2 rows11603_checked corners11603_checked budget11603_checked

  exact h

#print axioms exterior11603_checked

theorem rows11604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11604.compactDirect packet11604.compactReciprocal packet11604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11604_checked : cornerEntriesCheck packet11604.box packet11604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11604_checked : factoredBudgetCheck packet11604.rows packet11604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11604_nodup : (packet11604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11604_checked :
    exteriorCheck (completeBank literalKernelBank) packet11604.box packet11604.compactDirect packet11604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11604.box
    packet11604.compactDirect packet11604.compactReciprocal packet11604.rows packet11604.bounds
    pairs11604_nodup.1 pairs11604_nodup.2 rows11604_checked corners11604_checked budget11604_checked

  exact h

#print axioms exterior11604_checked

theorem rows11605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11605.compactDirect packet11605.compactReciprocal packet11605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11605_checked : cornerEntriesCheck packet11605.box packet11605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11605_checked : factoredBudgetCheck packet11605.rows packet11605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11605_nodup : (packet11605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11605_checked :
    exteriorCheck (completeBank literalKernelBank) packet11605.box packet11605.compactDirect packet11605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11605.box
    packet11605.compactDirect packet11605.compactReciprocal packet11605.rows packet11605.bounds
    pairs11605_nodup.1 pairs11605_nodup.2 rows11605_checked corners11605_checked budget11605_checked

  exact h

#print axioms exterior11605_checked

theorem rows11606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11606.compactDirect packet11606.compactReciprocal packet11606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11606_checked : cornerEntriesCheck packet11606.box packet11606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11606_checked : factoredBudgetCheck packet11606.rows packet11606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11606_nodup : (packet11606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11606_checked :
    exteriorCheck (completeBank literalKernelBank) packet11606.box packet11606.compactDirect packet11606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11606.box
    packet11606.compactDirect packet11606.compactReciprocal packet11606.rows packet11606.bounds
    pairs11606_nodup.1 pairs11606_nodup.2 rows11606_checked corners11606_checked budget11606_checked

  exact h

#print axioms exterior11606_checked

theorem rows11607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11607.compactDirect packet11607.compactReciprocal packet11607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11607_checked : cornerEntriesCheck packet11607.box packet11607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11607_checked : factoredBudgetCheck packet11607.rows packet11607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11607_nodup : (packet11607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11607_checked :
    exteriorCheck (completeBank literalKernelBank) packet11607.box packet11607.compactDirect packet11607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11607.box
    packet11607.compactDirect packet11607.compactReciprocal packet11607.rows packet11607.bounds
    pairs11607_nodup.1 pairs11607_nodup.2 rows11607_checked corners11607_checked budget11607_checked

  exact h

#print axioms exterior11607_checked

theorem rows11608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11608.compactDirect packet11608.compactReciprocal packet11608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11608_checked : cornerEntriesCheck packet11608.box packet11608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11608_checked : factoredBudgetCheck packet11608.rows packet11608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11608_nodup : (packet11608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11608_checked :
    exteriorCheck (completeBank literalKernelBank) packet11608.box packet11608.compactDirect packet11608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11608.box
    packet11608.compactDirect packet11608.compactReciprocal packet11608.rows packet11608.bounds
    pairs11608_nodup.1 pairs11608_nodup.2 rows11608_checked corners11608_checked budget11608_checked

  exact h

#print axioms exterior11608_checked

theorem rows11609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11609.compactDirect packet11609.compactReciprocal packet11609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11609_checked : cornerEntriesCheck packet11609.box packet11609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11609_checked : factoredBudgetCheck packet11609.rows packet11609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11609_nodup : (packet11609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11609_checked :
    exteriorCheck (completeBank literalKernelBank) packet11609.box packet11609.compactDirect packet11609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11609.box
    packet11609.compactDirect packet11609.compactReciprocal packet11609.rows packet11609.bounds
    pairs11609_nodup.1 pairs11609_nodup.2 rows11609_checked corners11609_checked budget11609_checked

  exact h

#print axioms exterior11609_checked

theorem rows11610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11610.compactDirect packet11610.compactReciprocal packet11610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11610_checked : cornerEntriesCheck packet11610.box packet11610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11610_checked : factoredBudgetCheck packet11610.rows packet11610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11610_nodup : (packet11610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11610_checked :
    exteriorCheck (completeBank literalKernelBank) packet11610.box packet11610.compactDirect packet11610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11610.box
    packet11610.compactDirect packet11610.compactReciprocal packet11610.rows packet11610.bounds
    pairs11610_nodup.1 pairs11610_nodup.2 rows11610_checked corners11610_checked budget11610_checked

  exact h

#print axioms exterior11610_checked

theorem rows11611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11611.compactDirect packet11611.compactReciprocal packet11611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11611_checked : cornerEntriesCheck packet11611.box packet11611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11611_checked : factoredBudgetCheck packet11611.rows packet11611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11611_nodup : (packet11611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11611_checked :
    exteriorCheck (completeBank literalKernelBank) packet11611.box packet11611.compactDirect packet11611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11611.box
    packet11611.compactDirect packet11611.compactReciprocal packet11611.rows packet11611.bounds
    pairs11611_nodup.1 pairs11611_nodup.2 rows11611_checked corners11611_checked budget11611_checked

  exact h

#print axioms exterior11611_checked

theorem rows11612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11612.compactDirect packet11612.compactReciprocal packet11612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11612_checked : cornerEntriesCheck packet11612.box packet11612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11612_checked : factoredBudgetCheck packet11612.rows packet11612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11612_nodup : (packet11612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11612_checked :
    exteriorCheck (completeBank literalKernelBank) packet11612.box packet11612.compactDirect packet11612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11612.box
    packet11612.compactDirect packet11612.compactReciprocal packet11612.rows packet11612.bounds
    pairs11612_nodup.1 pairs11612_nodup.2 rows11612_checked corners11612_checked budget11612_checked

  exact h

#print axioms exterior11612_checked

theorem rows11613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11613.compactDirect packet11613.compactReciprocal packet11613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11613_checked : cornerEntriesCheck packet11613.box packet11613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11613_checked : factoredBudgetCheck packet11613.rows packet11613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11613_nodup : (packet11613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11613_checked :
    exteriorCheck (completeBank literalKernelBank) packet11613.box packet11613.compactDirect packet11613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11613.box
    packet11613.compactDirect packet11613.compactReciprocal packet11613.rows packet11613.bounds
    pairs11613_nodup.1 pairs11613_nodup.2 rows11613_checked corners11613_checked budget11613_checked

  exact h

#print axioms exterior11613_checked

theorem rows11614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11614.compactDirect packet11614.compactReciprocal packet11614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11614_checked : cornerEntriesCheck packet11614.box packet11614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11614_checked : factoredBudgetCheck packet11614.rows packet11614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11614_nodup : (packet11614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11614_checked :
    exteriorCheck (completeBank literalKernelBank) packet11614.box packet11614.compactDirect packet11614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11614.box
    packet11614.compactDirect packet11614.compactReciprocal packet11614.rows packet11614.bounds
    pairs11614_nodup.1 pairs11614_nodup.2 rows11614_checked corners11614_checked budget11614_checked

  exact h

#print axioms exterior11614_checked

theorem rows11615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11615.compactDirect packet11615.compactReciprocal packet11615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11615_checked : cornerEntriesCheck packet11615.box packet11615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11615_checked : factoredBudgetCheck packet11615.rows packet11615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11615_nodup : (packet11615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11615_checked :
    exteriorCheck (completeBank literalKernelBank) packet11615.box packet11615.compactDirect packet11615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11615.box
    packet11615.compactDirect packet11615.compactReciprocal packet11615.rows packet11615.bounds
    pairs11615_nodup.1 pairs11615_nodup.2 rows11615_checked corners11615_checked budget11615_checked

  exact h

#print axioms exterior11615_checked

theorem rows11616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11616.compactDirect packet11616.compactReciprocal packet11616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11616_checked : cornerEntriesCheck packet11616.box packet11616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11616_checked : factoredBudgetCheck packet11616.rows packet11616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11616_nodup : (packet11616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11616_checked :
    exteriorCheck (completeBank literalKernelBank) packet11616.box packet11616.compactDirect packet11616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11616.box
    packet11616.compactDirect packet11616.compactReciprocal packet11616.rows packet11616.bounds
    pairs11616_nodup.1 pairs11616_nodup.2 rows11616_checked corners11616_checked budget11616_checked

  exact h

#print axioms exterior11616_checked

theorem rows11617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11617.compactDirect packet11617.compactReciprocal packet11617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11617_checked : cornerEntriesCheck packet11617.box packet11617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11617_checked : factoredBudgetCheck packet11617.rows packet11617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11617_nodup : (packet11617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11617_checked :
    exteriorCheck (completeBank literalKernelBank) packet11617.box packet11617.compactDirect packet11617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11617.box
    packet11617.compactDirect packet11617.compactReciprocal packet11617.rows packet11617.bounds
    pairs11617_nodup.1 pairs11617_nodup.2 rows11617_checked corners11617_checked budget11617_checked

  exact h

#print axioms exterior11617_checked

theorem rows11618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11618.compactDirect packet11618.compactReciprocal packet11618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11618_checked : cornerEntriesCheck packet11618.box packet11618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11618_checked : factoredBudgetCheck packet11618.rows packet11618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11618_nodup : (packet11618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11618_checked :
    exteriorCheck (completeBank literalKernelBank) packet11618.box packet11618.compactDirect packet11618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11618.box
    packet11618.compactDirect packet11618.compactReciprocal packet11618.rows packet11618.bounds
    pairs11618_nodup.1 pairs11618_nodup.2 rows11618_checked corners11618_checked budget11618_checked

  exact h

#print axioms exterior11618_checked

theorem rows11619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11619.compactDirect packet11619.compactReciprocal packet11619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11619_checked : cornerEntriesCheck packet11619.box packet11619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11619_checked : factoredBudgetCheck packet11619.rows packet11619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11619_nodup : (packet11619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11619_checked :
    exteriorCheck (completeBank literalKernelBank) packet11619.box packet11619.compactDirect packet11619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11619.box
    packet11619.compactDirect packet11619.compactReciprocal packet11619.rows packet11619.bounds
    pairs11619_nodup.1 pairs11619_nodup.2 rows11619_checked corners11619_checked budget11619_checked

  exact h

#print axioms exterior11619_checked

theorem rows11620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11620.compactDirect packet11620.compactReciprocal packet11620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11620_checked : cornerEntriesCheck packet11620.box packet11620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11620_checked : factoredBudgetCheck packet11620.rows packet11620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11620_nodup : (packet11620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11620_checked :
    exteriorCheck (completeBank literalKernelBank) packet11620.box packet11620.compactDirect packet11620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11620.box
    packet11620.compactDirect packet11620.compactReciprocal packet11620.rows packet11620.bounds
    pairs11620_nodup.1 pairs11620_nodup.2 rows11620_checked corners11620_checked budget11620_checked

  exact h

#print axioms exterior11620_checked

theorem rows11621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11621.compactDirect packet11621.compactReciprocal packet11621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11621_checked : cornerEntriesCheck packet11621.box packet11621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11621_checked : factoredBudgetCheck packet11621.rows packet11621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11621_nodup : (packet11621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11621_checked :
    exteriorCheck (completeBank literalKernelBank) packet11621.box packet11621.compactDirect packet11621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11621.box
    packet11621.compactDirect packet11621.compactReciprocal packet11621.rows packet11621.bounds
    pairs11621_nodup.1 pairs11621_nodup.2 rows11621_checked corners11621_checked budget11621_checked

  exact h

#print axioms exterior11621_checked

theorem rows11622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11622.compactDirect packet11622.compactReciprocal packet11622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11622_checked : cornerEntriesCheck packet11622.box packet11622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11622_checked : factoredBudgetCheck packet11622.rows packet11622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11622_nodup : (packet11622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11622_checked :
    exteriorCheck (completeBank literalKernelBank) packet11622.box packet11622.compactDirect packet11622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11622.box
    packet11622.compactDirect packet11622.compactReciprocal packet11622.rows packet11622.bounds
    pairs11622_nodup.1 pairs11622_nodup.2 rows11622_checked corners11622_checked budget11622_checked

  exact h

#print axioms exterior11622_checked

theorem rows11623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11623.compactDirect packet11623.compactReciprocal packet11623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11623_checked : cornerEntriesCheck packet11623.box packet11623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11623_checked : factoredBudgetCheck packet11623.rows packet11623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11623_nodup : (packet11623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11623_checked :
    exteriorCheck (completeBank literalKernelBank) packet11623.box packet11623.compactDirect packet11623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11623.box
    packet11623.compactDirect packet11623.compactReciprocal packet11623.rows packet11623.bounds
    pairs11623_nodup.1 pairs11623_nodup.2 rows11623_checked corners11623_checked budget11623_checked

  exact h

#print axioms exterior11623_checked

theorem rows11624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11624.compactDirect packet11624.compactReciprocal packet11624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11624_checked : cornerEntriesCheck packet11624.box packet11624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11624_checked : factoredBudgetCheck packet11624.rows packet11624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11624_nodup : (packet11624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11624_checked :
    exteriorCheck (completeBank literalKernelBank) packet11624.box packet11624.compactDirect packet11624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11624.box
    packet11624.compactDirect packet11624.compactReciprocal packet11624.rows packet11624.bounds
    pairs11624_nodup.1 pairs11624_nodup.2 rows11624_checked corners11624_checked budget11624_checked

  exact h

#print axioms exterior11624_checked

theorem rows11625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11625.compactDirect packet11625.compactReciprocal packet11625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11625_checked : cornerEntriesCheck packet11625.box packet11625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11625_checked : factoredBudgetCheck packet11625.rows packet11625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11625_nodup : (packet11625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11625_checked :
    exteriorCheck (completeBank literalKernelBank) packet11625.box packet11625.compactDirect packet11625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11625.box
    packet11625.compactDirect packet11625.compactReciprocal packet11625.rows packet11625.bounds
    pairs11625_nodup.1 pairs11625_nodup.2 rows11625_checked corners11625_checked budget11625_checked

  exact h

#print axioms exterior11625_checked

theorem rows11626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11626.compactDirect packet11626.compactReciprocal packet11626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11626_checked : cornerEntriesCheck packet11626.box packet11626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11626_checked : factoredBudgetCheck packet11626.rows packet11626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11626_nodup : (packet11626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11626_checked :
    exteriorCheck (completeBank literalKernelBank) packet11626.box packet11626.compactDirect packet11626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11626.box
    packet11626.compactDirect packet11626.compactReciprocal packet11626.rows packet11626.bounds
    pairs11626_nodup.1 pairs11626_nodup.2 rows11626_checked corners11626_checked budget11626_checked

  exact h

#print axioms exterior11626_checked

theorem rows11627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11627.compactDirect packet11627.compactReciprocal packet11627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11627_checked : cornerEntriesCheck packet11627.box packet11627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11627_checked : factoredBudgetCheck packet11627.rows packet11627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11627_nodup : (packet11627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11627_checked :
    exteriorCheck (completeBank literalKernelBank) packet11627.box packet11627.compactDirect packet11627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11627.box
    packet11627.compactDirect packet11627.compactReciprocal packet11627.rows packet11627.bounds
    pairs11627_nodup.1 pairs11627_nodup.2 rows11627_checked corners11627_checked budget11627_checked

  exact h

#print axioms exterior11627_checked

theorem rows11628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11628.compactDirect packet11628.compactReciprocal packet11628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11628_checked : cornerEntriesCheck packet11628.box packet11628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11628_checked : factoredBudgetCheck packet11628.rows packet11628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11628_nodup : (packet11628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11628_checked :
    exteriorCheck (completeBank literalKernelBank) packet11628.box packet11628.compactDirect packet11628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11628.box
    packet11628.compactDirect packet11628.compactReciprocal packet11628.rows packet11628.bounds
    pairs11628_nodup.1 pairs11628_nodup.2 rows11628_checked corners11628_checked budget11628_checked

  exact h

#print axioms exterior11628_checked

theorem rows11629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11629.compactDirect packet11629.compactReciprocal packet11629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11629_checked : cornerEntriesCheck packet11629.box packet11629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11629_checked : factoredBudgetCheck packet11629.rows packet11629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11629_nodup : (packet11629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11629_checked :
    exteriorCheck (completeBank literalKernelBank) packet11629.box packet11629.compactDirect packet11629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11629.box
    packet11629.compactDirect packet11629.compactReciprocal packet11629.rows packet11629.bounds
    pairs11629_nodup.1 pairs11629_nodup.2 rows11629_checked corners11629_checked budget11629_checked

  exact h

#print axioms exterior11629_checked

theorem rows11630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11630.compactDirect packet11630.compactReciprocal packet11630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11630_checked : cornerEntriesCheck packet11630.box packet11630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11630_checked : factoredBudgetCheck packet11630.rows packet11630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11630_nodup : (packet11630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11630_checked :
    exteriorCheck (completeBank literalKernelBank) packet11630.box packet11630.compactDirect packet11630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11630.box
    packet11630.compactDirect packet11630.compactReciprocal packet11630.rows packet11630.bounds
    pairs11630_nodup.1 pairs11630_nodup.2 rows11630_checked corners11630_checked budget11630_checked

  exact h

#print axioms exterior11630_checked

theorem rows11631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11631.compactDirect packet11631.compactReciprocal packet11631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11631_checked : cornerEntriesCheck packet11631.box packet11631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11631_checked : factoredBudgetCheck packet11631.rows packet11631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11631_nodup : (packet11631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11631_checked :
    exteriorCheck (completeBank literalKernelBank) packet11631.box packet11631.compactDirect packet11631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11631.box
    packet11631.compactDirect packet11631.compactReciprocal packet11631.rows packet11631.bounds
    pairs11631_nodup.1 pairs11631_nodup.2 rows11631_checked corners11631_checked budget11631_checked

  exact h

#print axioms exterior11631_checked

theorem rows11632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11632.compactDirect packet11632.compactReciprocal packet11632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11632_checked : cornerEntriesCheck packet11632.box packet11632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11632_checked : factoredBudgetCheck packet11632.rows packet11632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11632_nodup : (packet11632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11632_checked :
    exteriorCheck (completeBank literalKernelBank) packet11632.box packet11632.compactDirect packet11632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11632.box
    packet11632.compactDirect packet11632.compactReciprocal packet11632.rows packet11632.bounds
    pairs11632_nodup.1 pairs11632_nodup.2 rows11632_checked corners11632_checked budget11632_checked

  exact h

#print axioms exterior11632_checked

theorem rows11633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11633.compactDirect packet11633.compactReciprocal packet11633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11633_checked : cornerEntriesCheck packet11633.box packet11633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11633_checked : factoredBudgetCheck packet11633.rows packet11633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11633_nodup : (packet11633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11633_checked :
    exteriorCheck (completeBank literalKernelBank) packet11633.box packet11633.compactDirect packet11633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11633.box
    packet11633.compactDirect packet11633.compactReciprocal packet11633.rows packet11633.bounds
    pairs11633_nodup.1 pairs11633_nodup.2 rows11633_checked corners11633_checked budget11633_checked

  exact h

#print axioms exterior11633_checked

theorem rows11634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11634.compactDirect packet11634.compactReciprocal packet11634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11634_checked : cornerEntriesCheck packet11634.box packet11634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11634_checked : factoredBudgetCheck packet11634.rows packet11634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11634_nodup : (packet11634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11634_checked :
    exteriorCheck (completeBank literalKernelBank) packet11634.box packet11634.compactDirect packet11634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11634.box
    packet11634.compactDirect packet11634.compactReciprocal packet11634.rows packet11634.bounds
    pairs11634_nodup.1 pairs11634_nodup.2 rows11634_checked corners11634_checked budget11634_checked

  exact h

#print axioms exterior11634_checked

theorem rows11635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11635.compactDirect packet11635.compactReciprocal packet11635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11635_checked : cornerEntriesCheck packet11635.box packet11635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11635_checked : factoredBudgetCheck packet11635.rows packet11635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11635_nodup : (packet11635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11635_checked :
    exteriorCheck (completeBank literalKernelBank) packet11635.box packet11635.compactDirect packet11635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11635.box
    packet11635.compactDirect packet11635.compactReciprocal packet11635.rows packet11635.bounds
    pairs11635_nodup.1 pairs11635_nodup.2 rows11635_checked corners11635_checked budget11635_checked

  exact h

#print axioms exterior11635_checked

theorem rows11636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11636.compactDirect packet11636.compactReciprocal packet11636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11636_checked : cornerEntriesCheck packet11636.box packet11636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11636_checked : factoredBudgetCheck packet11636.rows packet11636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11636_nodup : (packet11636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11636_checked :
    exteriorCheck (completeBank literalKernelBank) packet11636.box packet11636.compactDirect packet11636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11636.box
    packet11636.compactDirect packet11636.compactReciprocal packet11636.rows packet11636.bounds
    pairs11636_nodup.1 pairs11636_nodup.2 rows11636_checked corners11636_checked budget11636_checked

  exact h

#print axioms exterior11636_checked

theorem rows11637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11637.compactDirect packet11637.compactReciprocal packet11637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11637_checked : cornerEntriesCheck packet11637.box packet11637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11637_checked : factoredBudgetCheck packet11637.rows packet11637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11637_nodup : (packet11637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11637_checked :
    exteriorCheck (completeBank literalKernelBank) packet11637.box packet11637.compactDirect packet11637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11637.box
    packet11637.compactDirect packet11637.compactReciprocal packet11637.rows packet11637.bounds
    pairs11637_nodup.1 pairs11637_nodup.2 rows11637_checked corners11637_checked budget11637_checked

  exact h

#print axioms exterior11637_checked

theorem rows11638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11638.compactDirect packet11638.compactReciprocal packet11638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11638_checked : cornerEntriesCheck packet11638.box packet11638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11638_checked : factoredBudgetCheck packet11638.rows packet11638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11638_nodup : (packet11638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11638_checked :
    exteriorCheck (completeBank literalKernelBank) packet11638.box packet11638.compactDirect packet11638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11638.box
    packet11638.compactDirect packet11638.compactReciprocal packet11638.rows packet11638.bounds
    pairs11638_nodup.1 pairs11638_nodup.2 rows11638_checked corners11638_checked budget11638_checked

  exact h

#print axioms exterior11638_checked

theorem rows11639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11639.compactDirect packet11639.compactReciprocal packet11639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11639_checked : cornerEntriesCheck packet11639.box packet11639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11639_checked : factoredBudgetCheck packet11639.rows packet11639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11639_nodup : (packet11639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11639_checked :
    exteriorCheck (completeBank literalKernelBank) packet11639.box packet11639.compactDirect packet11639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11639.box
    packet11639.compactDirect packet11639.compactReciprocal packet11639.rows packet11639.bounds
    pairs11639_nodup.1 pairs11639_nodup.2 rows11639_checked corners11639_checked budget11639_checked

  exact h

#print axioms exterior11639_checked

theorem rows11640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11640.compactDirect packet11640.compactReciprocal packet11640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11640_checked : cornerEntriesCheck packet11640.box packet11640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11640_checked : factoredBudgetCheck packet11640.rows packet11640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11640_nodup : (packet11640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11640_checked :
    exteriorCheck (completeBank literalKernelBank) packet11640.box packet11640.compactDirect packet11640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11640.box
    packet11640.compactDirect packet11640.compactReciprocal packet11640.rows packet11640.bounds
    pairs11640_nodup.1 pairs11640_nodup.2 rows11640_checked corners11640_checked budget11640_checked

  exact h

#print axioms exterior11640_checked

theorem rows11641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11641.compactDirect packet11641.compactReciprocal packet11641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11641_checked : cornerEntriesCheck packet11641.box packet11641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11641_checked : factoredBudgetCheck packet11641.rows packet11641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11641_nodup : (packet11641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11641_checked :
    exteriorCheck (completeBank literalKernelBank) packet11641.box packet11641.compactDirect packet11641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11641.box
    packet11641.compactDirect packet11641.compactReciprocal packet11641.rows packet11641.bounds
    pairs11641_nodup.1 pairs11641_nodup.2 rows11641_checked corners11641_checked budget11641_checked

  exact h

#print axioms exterior11641_checked

theorem rows11642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11642.compactDirect packet11642.compactReciprocal packet11642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11642_checked : cornerEntriesCheck packet11642.box packet11642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11642_checked : factoredBudgetCheck packet11642.rows packet11642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11642_nodup : (packet11642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11642_checked :
    exteriorCheck (completeBank literalKernelBank) packet11642.box packet11642.compactDirect packet11642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11642.box
    packet11642.compactDirect packet11642.compactReciprocal packet11642.rows packet11642.bounds
    pairs11642_nodup.1 pairs11642_nodup.2 rows11642_checked corners11642_checked budget11642_checked

  exact h

#print axioms exterior11642_checked

theorem rows11643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11643.compactDirect packet11643.compactReciprocal packet11643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11643_checked : cornerEntriesCheck packet11643.box packet11643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11643_checked : factoredBudgetCheck packet11643.rows packet11643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11643_nodup : (packet11643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11643_checked :
    exteriorCheck (completeBank literalKernelBank) packet11643.box packet11643.compactDirect packet11643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11643.box
    packet11643.compactDirect packet11643.compactReciprocal packet11643.rows packet11643.bounds
    pairs11643_nodup.1 pairs11643_nodup.2 rows11643_checked corners11643_checked budget11643_checked

  exact h

#print axioms exterior11643_checked

theorem rows11644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11644.compactDirect packet11644.compactReciprocal packet11644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11644_checked : cornerEntriesCheck packet11644.box packet11644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11644_checked : factoredBudgetCheck packet11644.rows packet11644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11644_nodup : (packet11644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11644_checked :
    exteriorCheck (completeBank literalKernelBank) packet11644.box packet11644.compactDirect packet11644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11644.box
    packet11644.compactDirect packet11644.compactReciprocal packet11644.rows packet11644.bounds
    pairs11644_nodup.1 pairs11644_nodup.2 rows11644_checked corners11644_checked budget11644_checked

  exact h

#print axioms exterior11644_checked

theorem rows11645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11645.compactDirect packet11645.compactReciprocal packet11645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11645_checked : cornerEntriesCheck packet11645.box packet11645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11645_checked : factoredBudgetCheck packet11645.rows packet11645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11645_nodup : (packet11645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11645_checked :
    exteriorCheck (completeBank literalKernelBank) packet11645.box packet11645.compactDirect packet11645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11645.box
    packet11645.compactDirect packet11645.compactReciprocal packet11645.rows packet11645.bounds
    pairs11645_nodup.1 pairs11645_nodup.2 rows11645_checked corners11645_checked budget11645_checked

  exact h

#print axioms exterior11645_checked

theorem rows11646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11646.compactDirect packet11646.compactReciprocal packet11646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11646_checked : cornerEntriesCheck packet11646.box packet11646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11646_checked : factoredBudgetCheck packet11646.rows packet11646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11646_nodup : (packet11646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11646_checked :
    exteriorCheck (completeBank literalKernelBank) packet11646.box packet11646.compactDirect packet11646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11646.box
    packet11646.compactDirect packet11646.compactReciprocal packet11646.rows packet11646.bounds
    pairs11646_nodup.1 pairs11646_nodup.2 rows11646_checked corners11646_checked budget11646_checked

  exact h

#print axioms exterior11646_checked

theorem rows11647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11647.compactDirect packet11647.compactReciprocal packet11647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11647_checked : cornerEntriesCheck packet11647.box packet11647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11647_checked : factoredBudgetCheck packet11647.rows packet11647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11647_nodup : (packet11647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11647_checked :
    exteriorCheck (completeBank literalKernelBank) packet11647.box packet11647.compactDirect packet11647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11647.box
    packet11647.compactDirect packet11647.compactReciprocal packet11647.rows packet11647.bounds
    pairs11647_nodup.1 pairs11647_nodup.2 rows11647_checked corners11647_checked budget11647_checked

  exact h

#print axioms exterior11647_checked

theorem packetBlock0181Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0000 n).box
      (packetBlock0181Node0000 n).compactDirect (packetBlock0181Node0000 n).compactReciprocal=true := by
  unfold packetBlock0181Node0000
  split
  · exact exterior11584_checked
  · exact exterior11585_checked

theorem packetBlock0181Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0001 n).box
      (packetBlock0181Node0001 n).compactDirect (packetBlock0181Node0001 n).compactReciprocal=true := by
  unfold packetBlock0181Node0001
  split
  · exact exterior11586_checked
  · exact exterior11587_checked

theorem packetBlock0181Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0002 n).box
      (packetBlock0181Node0002 n).compactDirect (packetBlock0181Node0002 n).compactReciprocal=true := by
  unfold packetBlock0181Node0002
  split
  · exact packetBlock0181Node0000_checked n
  · exact packetBlock0181Node0001_checked n

theorem packetBlock0181Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0003 n).box
      (packetBlock0181Node0003 n).compactDirect (packetBlock0181Node0003 n).compactReciprocal=true := by
  unfold packetBlock0181Node0003
  split
  · exact exterior11588_checked
  · exact exterior11589_checked

theorem packetBlock0181Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0004 n).box
      (packetBlock0181Node0004 n).compactDirect (packetBlock0181Node0004 n).compactReciprocal=true := by
  unfold packetBlock0181Node0004
  split
  · exact exterior11590_checked
  · exact exterior11591_checked

theorem packetBlock0181Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0005 n).box
      (packetBlock0181Node0005 n).compactDirect (packetBlock0181Node0005 n).compactReciprocal=true := by
  unfold packetBlock0181Node0005
  split
  · exact packetBlock0181Node0003_checked n
  · exact packetBlock0181Node0004_checked n

theorem packetBlock0181Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0006 n).box
      (packetBlock0181Node0006 n).compactDirect (packetBlock0181Node0006 n).compactReciprocal=true := by
  unfold packetBlock0181Node0006
  split
  · exact packetBlock0181Node0002_checked n
  · exact packetBlock0181Node0005_checked n

theorem packetBlock0181Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0007 n).box
      (packetBlock0181Node0007 n).compactDirect (packetBlock0181Node0007 n).compactReciprocal=true := by
  unfold packetBlock0181Node0007
  split
  · exact exterior11592_checked
  · exact exterior11593_checked

theorem packetBlock0181Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0008 n).box
      (packetBlock0181Node0008 n).compactDirect (packetBlock0181Node0008 n).compactReciprocal=true := by
  unfold packetBlock0181Node0008
  split
  · exact exterior11594_checked
  · exact exterior11595_checked

theorem packetBlock0181Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0009 n).box
      (packetBlock0181Node0009 n).compactDirect (packetBlock0181Node0009 n).compactReciprocal=true := by
  unfold packetBlock0181Node0009
  split
  · exact packetBlock0181Node0007_checked n
  · exact packetBlock0181Node0008_checked n

theorem packetBlock0181Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0010 n).box
      (packetBlock0181Node0010 n).compactDirect (packetBlock0181Node0010 n).compactReciprocal=true := by
  unfold packetBlock0181Node0010
  split
  · exact exterior11596_checked
  · exact exterior11597_checked

theorem packetBlock0181Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0011 n).box
      (packetBlock0181Node0011 n).compactDirect (packetBlock0181Node0011 n).compactReciprocal=true := by
  unfold packetBlock0181Node0011
  split
  · exact exterior11598_checked
  · exact exterior11599_checked

theorem packetBlock0181Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0012 n).box
      (packetBlock0181Node0012 n).compactDirect (packetBlock0181Node0012 n).compactReciprocal=true := by
  unfold packetBlock0181Node0012
  split
  · exact packetBlock0181Node0010_checked n
  · exact packetBlock0181Node0011_checked n

theorem packetBlock0181Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0013 n).box
      (packetBlock0181Node0013 n).compactDirect (packetBlock0181Node0013 n).compactReciprocal=true := by
  unfold packetBlock0181Node0013
  split
  · exact packetBlock0181Node0009_checked n
  · exact packetBlock0181Node0012_checked n

theorem packetBlock0181Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0014 n).box
      (packetBlock0181Node0014 n).compactDirect (packetBlock0181Node0014 n).compactReciprocal=true := by
  unfold packetBlock0181Node0014
  split
  · exact packetBlock0181Node0006_checked n
  · exact packetBlock0181Node0013_checked n

theorem packetBlock0181Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0015 n).box
      (packetBlock0181Node0015 n).compactDirect (packetBlock0181Node0015 n).compactReciprocal=true := by
  unfold packetBlock0181Node0015
  split
  · exact exterior11600_checked
  · exact exterior11601_checked

theorem packetBlock0181Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0016 n).box
      (packetBlock0181Node0016 n).compactDirect (packetBlock0181Node0016 n).compactReciprocal=true := by
  unfold packetBlock0181Node0016
  split
  · exact exterior11602_checked
  · exact exterior11603_checked

theorem packetBlock0181Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0017 n).box
      (packetBlock0181Node0017 n).compactDirect (packetBlock0181Node0017 n).compactReciprocal=true := by
  unfold packetBlock0181Node0017
  split
  · exact packetBlock0181Node0015_checked n
  · exact packetBlock0181Node0016_checked n

theorem packetBlock0181Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0018 n).box
      (packetBlock0181Node0018 n).compactDirect (packetBlock0181Node0018 n).compactReciprocal=true := by
  unfold packetBlock0181Node0018
  split
  · exact exterior11604_checked
  · exact exterior11605_checked

theorem packetBlock0181Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0019 n).box
      (packetBlock0181Node0019 n).compactDirect (packetBlock0181Node0019 n).compactReciprocal=true := by
  unfold packetBlock0181Node0019
  split
  · exact exterior11606_checked
  · exact exterior11607_checked

theorem packetBlock0181Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0020 n).box
      (packetBlock0181Node0020 n).compactDirect (packetBlock0181Node0020 n).compactReciprocal=true := by
  unfold packetBlock0181Node0020
  split
  · exact packetBlock0181Node0018_checked n
  · exact packetBlock0181Node0019_checked n

theorem packetBlock0181Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0021 n).box
      (packetBlock0181Node0021 n).compactDirect (packetBlock0181Node0021 n).compactReciprocal=true := by
  unfold packetBlock0181Node0021
  split
  · exact packetBlock0181Node0017_checked n
  · exact packetBlock0181Node0020_checked n

theorem packetBlock0181Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0022 n).box
      (packetBlock0181Node0022 n).compactDirect (packetBlock0181Node0022 n).compactReciprocal=true := by
  unfold packetBlock0181Node0022
  split
  · exact exterior11608_checked
  · exact exterior11609_checked

theorem packetBlock0181Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0023 n).box
      (packetBlock0181Node0023 n).compactDirect (packetBlock0181Node0023 n).compactReciprocal=true := by
  unfold packetBlock0181Node0023
  split
  · exact exterior11610_checked
  · exact exterior11611_checked

theorem packetBlock0181Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0024 n).box
      (packetBlock0181Node0024 n).compactDirect (packetBlock0181Node0024 n).compactReciprocal=true := by
  unfold packetBlock0181Node0024
  split
  · exact packetBlock0181Node0022_checked n
  · exact packetBlock0181Node0023_checked n

theorem packetBlock0181Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0025 n).box
      (packetBlock0181Node0025 n).compactDirect (packetBlock0181Node0025 n).compactReciprocal=true := by
  unfold packetBlock0181Node0025
  split
  · exact exterior11612_checked
  · exact exterior11613_checked

theorem packetBlock0181Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0026 n).box
      (packetBlock0181Node0026 n).compactDirect (packetBlock0181Node0026 n).compactReciprocal=true := by
  unfold packetBlock0181Node0026
  split
  · exact exterior11614_checked
  · exact exterior11615_checked

theorem packetBlock0181Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0027 n).box
      (packetBlock0181Node0027 n).compactDirect (packetBlock0181Node0027 n).compactReciprocal=true := by
  unfold packetBlock0181Node0027
  split
  · exact packetBlock0181Node0025_checked n
  · exact packetBlock0181Node0026_checked n

theorem packetBlock0181Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0028 n).box
      (packetBlock0181Node0028 n).compactDirect (packetBlock0181Node0028 n).compactReciprocal=true := by
  unfold packetBlock0181Node0028
  split
  · exact packetBlock0181Node0024_checked n
  · exact packetBlock0181Node0027_checked n

theorem packetBlock0181Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0029 n).box
      (packetBlock0181Node0029 n).compactDirect (packetBlock0181Node0029 n).compactReciprocal=true := by
  unfold packetBlock0181Node0029
  split
  · exact packetBlock0181Node0021_checked n
  · exact packetBlock0181Node0028_checked n

theorem packetBlock0181Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0030 n).box
      (packetBlock0181Node0030 n).compactDirect (packetBlock0181Node0030 n).compactReciprocal=true := by
  unfold packetBlock0181Node0030
  split
  · exact packetBlock0181Node0014_checked n
  · exact packetBlock0181Node0029_checked n

theorem packetBlock0181Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0031 n).box
      (packetBlock0181Node0031 n).compactDirect (packetBlock0181Node0031 n).compactReciprocal=true := by
  unfold packetBlock0181Node0031
  split
  · exact exterior11616_checked
  · exact exterior11617_checked

theorem packetBlock0181Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0032 n).box
      (packetBlock0181Node0032 n).compactDirect (packetBlock0181Node0032 n).compactReciprocal=true := by
  unfold packetBlock0181Node0032
  split
  · exact exterior11618_checked
  · exact exterior11619_checked

theorem packetBlock0181Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0033 n).box
      (packetBlock0181Node0033 n).compactDirect (packetBlock0181Node0033 n).compactReciprocal=true := by
  unfold packetBlock0181Node0033
  split
  · exact packetBlock0181Node0031_checked n
  · exact packetBlock0181Node0032_checked n

theorem packetBlock0181Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0034 n).box
      (packetBlock0181Node0034 n).compactDirect (packetBlock0181Node0034 n).compactReciprocal=true := by
  unfold packetBlock0181Node0034
  split
  · exact exterior11620_checked
  · exact exterior11621_checked

theorem packetBlock0181Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0035 n).box
      (packetBlock0181Node0035 n).compactDirect (packetBlock0181Node0035 n).compactReciprocal=true := by
  unfold packetBlock0181Node0035
  split
  · exact exterior11622_checked
  · exact exterior11623_checked

theorem packetBlock0181Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0036 n).box
      (packetBlock0181Node0036 n).compactDirect (packetBlock0181Node0036 n).compactReciprocal=true := by
  unfold packetBlock0181Node0036
  split
  · exact packetBlock0181Node0034_checked n
  · exact packetBlock0181Node0035_checked n

theorem packetBlock0181Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0037 n).box
      (packetBlock0181Node0037 n).compactDirect (packetBlock0181Node0037 n).compactReciprocal=true := by
  unfold packetBlock0181Node0037
  split
  · exact packetBlock0181Node0033_checked n
  · exact packetBlock0181Node0036_checked n

theorem packetBlock0181Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0038 n).box
      (packetBlock0181Node0038 n).compactDirect (packetBlock0181Node0038 n).compactReciprocal=true := by
  unfold packetBlock0181Node0038
  split
  · exact exterior11624_checked
  · exact exterior11625_checked

theorem packetBlock0181Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0039 n).box
      (packetBlock0181Node0039 n).compactDirect (packetBlock0181Node0039 n).compactReciprocal=true := by
  unfold packetBlock0181Node0039
  split
  · exact exterior11626_checked
  · exact exterior11627_checked

theorem packetBlock0181Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0040 n).box
      (packetBlock0181Node0040 n).compactDirect (packetBlock0181Node0040 n).compactReciprocal=true := by
  unfold packetBlock0181Node0040
  split
  · exact packetBlock0181Node0038_checked n
  · exact packetBlock0181Node0039_checked n

theorem packetBlock0181Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0041 n).box
      (packetBlock0181Node0041 n).compactDirect (packetBlock0181Node0041 n).compactReciprocal=true := by
  unfold packetBlock0181Node0041
  split
  · exact exterior11628_checked
  · exact exterior11629_checked

theorem packetBlock0181Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0042 n).box
      (packetBlock0181Node0042 n).compactDirect (packetBlock0181Node0042 n).compactReciprocal=true := by
  unfold packetBlock0181Node0042
  split
  · exact exterior11630_checked
  · exact exterior11631_checked

theorem packetBlock0181Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0043 n).box
      (packetBlock0181Node0043 n).compactDirect (packetBlock0181Node0043 n).compactReciprocal=true := by
  unfold packetBlock0181Node0043
  split
  · exact packetBlock0181Node0041_checked n
  · exact packetBlock0181Node0042_checked n

theorem packetBlock0181Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0044 n).box
      (packetBlock0181Node0044 n).compactDirect (packetBlock0181Node0044 n).compactReciprocal=true := by
  unfold packetBlock0181Node0044
  split
  · exact packetBlock0181Node0040_checked n
  · exact packetBlock0181Node0043_checked n

theorem packetBlock0181Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0045 n).box
      (packetBlock0181Node0045 n).compactDirect (packetBlock0181Node0045 n).compactReciprocal=true := by
  unfold packetBlock0181Node0045
  split
  · exact packetBlock0181Node0037_checked n
  · exact packetBlock0181Node0044_checked n

theorem packetBlock0181Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0046 n).box
      (packetBlock0181Node0046 n).compactDirect (packetBlock0181Node0046 n).compactReciprocal=true := by
  unfold packetBlock0181Node0046
  split
  · exact exterior11632_checked
  · exact exterior11633_checked

theorem packetBlock0181Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0047 n).box
      (packetBlock0181Node0047 n).compactDirect (packetBlock0181Node0047 n).compactReciprocal=true := by
  unfold packetBlock0181Node0047
  split
  · exact exterior11634_checked
  · exact exterior11635_checked

theorem packetBlock0181Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0048 n).box
      (packetBlock0181Node0048 n).compactDirect (packetBlock0181Node0048 n).compactReciprocal=true := by
  unfold packetBlock0181Node0048
  split
  · exact packetBlock0181Node0046_checked n
  · exact packetBlock0181Node0047_checked n

theorem packetBlock0181Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0049 n).box
      (packetBlock0181Node0049 n).compactDirect (packetBlock0181Node0049 n).compactReciprocal=true := by
  unfold packetBlock0181Node0049
  split
  · exact exterior11636_checked
  · exact exterior11637_checked

theorem packetBlock0181Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0050 n).box
      (packetBlock0181Node0050 n).compactDirect (packetBlock0181Node0050 n).compactReciprocal=true := by
  unfold packetBlock0181Node0050
  split
  · exact exterior11638_checked
  · exact exterior11639_checked

theorem packetBlock0181Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0051 n).box
      (packetBlock0181Node0051 n).compactDirect (packetBlock0181Node0051 n).compactReciprocal=true := by
  unfold packetBlock0181Node0051
  split
  · exact packetBlock0181Node0049_checked n
  · exact packetBlock0181Node0050_checked n

theorem packetBlock0181Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0052 n).box
      (packetBlock0181Node0052 n).compactDirect (packetBlock0181Node0052 n).compactReciprocal=true := by
  unfold packetBlock0181Node0052
  split
  · exact packetBlock0181Node0048_checked n
  · exact packetBlock0181Node0051_checked n

theorem packetBlock0181Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0053 n).box
      (packetBlock0181Node0053 n).compactDirect (packetBlock0181Node0053 n).compactReciprocal=true := by
  unfold packetBlock0181Node0053
  split
  · exact exterior11640_checked
  · exact exterior11641_checked

theorem packetBlock0181Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0054 n).box
      (packetBlock0181Node0054 n).compactDirect (packetBlock0181Node0054 n).compactReciprocal=true := by
  unfold packetBlock0181Node0054
  split
  · exact exterior11642_checked
  · exact exterior11643_checked

theorem packetBlock0181Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0055 n).box
      (packetBlock0181Node0055 n).compactDirect (packetBlock0181Node0055 n).compactReciprocal=true := by
  unfold packetBlock0181Node0055
  split
  · exact packetBlock0181Node0053_checked n
  · exact packetBlock0181Node0054_checked n

theorem packetBlock0181Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0056 n).box
      (packetBlock0181Node0056 n).compactDirect (packetBlock0181Node0056 n).compactReciprocal=true := by
  unfold packetBlock0181Node0056
  split
  · exact exterior11644_checked
  · exact exterior11645_checked

theorem packetBlock0181Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0057 n).box
      (packetBlock0181Node0057 n).compactDirect (packetBlock0181Node0057 n).compactReciprocal=true := by
  unfold packetBlock0181Node0057
  split
  · exact exterior11646_checked
  · exact exterior11647_checked

theorem packetBlock0181Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0058 n).box
      (packetBlock0181Node0058 n).compactDirect (packetBlock0181Node0058 n).compactReciprocal=true := by
  unfold packetBlock0181Node0058
  split
  · exact packetBlock0181Node0056_checked n
  · exact packetBlock0181Node0057_checked n

theorem packetBlock0181Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0059 n).box
      (packetBlock0181Node0059 n).compactDirect (packetBlock0181Node0059 n).compactReciprocal=true := by
  unfold packetBlock0181Node0059
  split
  · exact packetBlock0181Node0055_checked n
  · exact packetBlock0181Node0058_checked n

theorem packetBlock0181Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0060 n).box
      (packetBlock0181Node0060 n).compactDirect (packetBlock0181Node0060 n).compactReciprocal=true := by
  unfold packetBlock0181Node0060
  split
  · exact packetBlock0181Node0052_checked n
  · exact packetBlock0181Node0059_checked n

theorem packetBlock0181Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0061 n).box
      (packetBlock0181Node0061 n).compactDirect (packetBlock0181Node0061 n).compactReciprocal=true := by
  unfold packetBlock0181Node0061
  split
  · exact packetBlock0181Node0045_checked n
  · exact packetBlock0181Node0060_checked n

theorem packetBlock0181Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181Node0062 n).box
      (packetBlock0181Node0062 n).compactDirect (packetBlock0181Node0062 n).compactReciprocal=true := by
  unfold packetBlock0181Node0062
  split
  · exact packetBlock0181Node0030_checked n
  · exact packetBlock0181Node0061_checked n

theorem packetBlock0181_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0181 n).box
      (packetBlock0181 n).compactDirect (packetBlock0181 n).compactReciprocal=true := by
  exact packetBlock0181Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
