module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0056
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03584.compactDirect packet03584.compactReciprocal packet03584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03584_checked : cornerEntriesCheck packet03584.box packet03584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03584_checked : factoredBudgetCheck packet03584.rows packet03584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03584_nodup : (packet03584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03584_checked :
    exteriorCheck (completeBank literalKernelBank) packet03584.box packet03584.compactDirect packet03584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03584.box
    packet03584.compactDirect packet03584.compactReciprocal packet03584.rows packet03584.bounds
    pairs03584_nodup.1 pairs03584_nodup.2 rows03584_checked corners03584_checked budget03584_checked

  exact h

#print axioms exterior03584_checked

theorem rows03585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03585.compactDirect packet03585.compactReciprocal packet03585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03585_checked : cornerEntriesCheck packet03585.box packet03585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03585_checked : factoredBudgetCheck packet03585.rows packet03585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03585_nodup : (packet03585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03585_checked :
    exteriorCheck (completeBank literalKernelBank) packet03585.box packet03585.compactDirect packet03585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03585.box
    packet03585.compactDirect packet03585.compactReciprocal packet03585.rows packet03585.bounds
    pairs03585_nodup.1 pairs03585_nodup.2 rows03585_checked corners03585_checked budget03585_checked

  exact h

#print axioms exterior03585_checked

theorem rows03586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03586.compactDirect packet03586.compactReciprocal packet03586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03586_checked : cornerEntriesCheck packet03586.box packet03586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03586_checked : factoredBudgetCheck packet03586.rows packet03586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03586_nodup : (packet03586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03586_checked :
    exteriorCheck (completeBank literalKernelBank) packet03586.box packet03586.compactDirect packet03586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03586.box
    packet03586.compactDirect packet03586.compactReciprocal packet03586.rows packet03586.bounds
    pairs03586_nodup.1 pairs03586_nodup.2 rows03586_checked corners03586_checked budget03586_checked

  exact h

#print axioms exterior03586_checked

theorem rows03587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03587.compactDirect packet03587.compactReciprocal packet03587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03587_checked : cornerEntriesCheck packet03587.box packet03587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03587_checked : factoredBudgetCheck packet03587.rows packet03587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03587_nodup : (packet03587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03587_checked :
    exteriorCheck (completeBank literalKernelBank) packet03587.box packet03587.compactDirect packet03587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03587.box
    packet03587.compactDirect packet03587.compactReciprocal packet03587.rows packet03587.bounds
    pairs03587_nodup.1 pairs03587_nodup.2 rows03587_checked corners03587_checked budget03587_checked

  exact h

#print axioms exterior03587_checked

theorem rows03588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03588.compactDirect packet03588.compactReciprocal packet03588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03588_checked : cornerEntriesCheck packet03588.box packet03588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03588_checked : factoredBudgetCheck packet03588.rows packet03588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03588_nodup : (packet03588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03588_checked :
    exteriorCheck (completeBank literalKernelBank) packet03588.box packet03588.compactDirect packet03588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03588.box
    packet03588.compactDirect packet03588.compactReciprocal packet03588.rows packet03588.bounds
    pairs03588_nodup.1 pairs03588_nodup.2 rows03588_checked corners03588_checked budget03588_checked

  exact h

#print axioms exterior03588_checked

theorem rows03589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03589.compactDirect packet03589.compactReciprocal packet03589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03589_checked : cornerEntriesCheck packet03589.box packet03589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03589_checked : factoredBudgetCheck packet03589.rows packet03589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03589_nodup : (packet03589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03589_checked :
    exteriorCheck (completeBank literalKernelBank) packet03589.box packet03589.compactDirect packet03589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03589.box
    packet03589.compactDirect packet03589.compactReciprocal packet03589.rows packet03589.bounds
    pairs03589_nodup.1 pairs03589_nodup.2 rows03589_checked corners03589_checked budget03589_checked

  exact h

#print axioms exterior03589_checked

theorem rows03590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03590.compactDirect packet03590.compactReciprocal packet03590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03590_checked : cornerEntriesCheck packet03590.box packet03590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03590_checked : factoredBudgetCheck packet03590.rows packet03590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03590_nodup : (packet03590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03590_checked :
    exteriorCheck (completeBank literalKernelBank) packet03590.box packet03590.compactDirect packet03590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03590.box
    packet03590.compactDirect packet03590.compactReciprocal packet03590.rows packet03590.bounds
    pairs03590_nodup.1 pairs03590_nodup.2 rows03590_checked corners03590_checked budget03590_checked

  exact h

#print axioms exterior03590_checked

theorem rows03591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03591.compactDirect packet03591.compactReciprocal packet03591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03591_checked : cornerEntriesCheck packet03591.box packet03591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03591_checked : factoredBudgetCheck packet03591.rows packet03591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03591_nodup : (packet03591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03591_checked :
    exteriorCheck (completeBank literalKernelBank) packet03591.box packet03591.compactDirect packet03591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03591.box
    packet03591.compactDirect packet03591.compactReciprocal packet03591.rows packet03591.bounds
    pairs03591_nodup.1 pairs03591_nodup.2 rows03591_checked corners03591_checked budget03591_checked

  exact h

#print axioms exterior03591_checked

theorem rows03592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03592.compactDirect packet03592.compactReciprocal packet03592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03592_checked : cornerEntriesCheck packet03592.box packet03592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03592_checked : factoredBudgetCheck packet03592.rows packet03592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03592_nodup : (packet03592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03592_checked :
    exteriorCheck (completeBank literalKernelBank) packet03592.box packet03592.compactDirect packet03592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03592.box
    packet03592.compactDirect packet03592.compactReciprocal packet03592.rows packet03592.bounds
    pairs03592_nodup.1 pairs03592_nodup.2 rows03592_checked corners03592_checked budget03592_checked

  exact h

#print axioms exterior03592_checked

theorem rows03593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03593.compactDirect packet03593.compactReciprocal packet03593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03593_checked : cornerEntriesCheck packet03593.box packet03593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03593_checked : factoredBudgetCheck packet03593.rows packet03593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03593_nodup : (packet03593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03593_checked :
    exteriorCheck (completeBank literalKernelBank) packet03593.box packet03593.compactDirect packet03593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03593.box
    packet03593.compactDirect packet03593.compactReciprocal packet03593.rows packet03593.bounds
    pairs03593_nodup.1 pairs03593_nodup.2 rows03593_checked corners03593_checked budget03593_checked

  exact h

#print axioms exterior03593_checked

theorem rows03594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03594.compactDirect packet03594.compactReciprocal packet03594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03594_checked : cornerEntriesCheck packet03594.box packet03594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03594_checked : factoredBudgetCheck packet03594.rows packet03594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03594_nodup : (packet03594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03594_checked :
    exteriorCheck (completeBank literalKernelBank) packet03594.box packet03594.compactDirect packet03594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03594.box
    packet03594.compactDirect packet03594.compactReciprocal packet03594.rows packet03594.bounds
    pairs03594_nodup.1 pairs03594_nodup.2 rows03594_checked corners03594_checked budget03594_checked

  exact h

#print axioms exterior03594_checked

theorem rows03595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03595.compactDirect packet03595.compactReciprocal packet03595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03595_checked : cornerEntriesCheck packet03595.box packet03595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03595_checked : factoredBudgetCheck packet03595.rows packet03595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03595_nodup : (packet03595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03595_checked :
    exteriorCheck (completeBank literalKernelBank) packet03595.box packet03595.compactDirect packet03595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03595.box
    packet03595.compactDirect packet03595.compactReciprocal packet03595.rows packet03595.bounds
    pairs03595_nodup.1 pairs03595_nodup.2 rows03595_checked corners03595_checked budget03595_checked

  exact h

#print axioms exterior03595_checked

theorem rows03596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03596.compactDirect packet03596.compactReciprocal packet03596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03596_checked : cornerEntriesCheck packet03596.box packet03596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03596_checked : factoredBudgetCheck packet03596.rows packet03596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03596_nodup : (packet03596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03596_checked :
    exteriorCheck (completeBank literalKernelBank) packet03596.box packet03596.compactDirect packet03596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03596.box
    packet03596.compactDirect packet03596.compactReciprocal packet03596.rows packet03596.bounds
    pairs03596_nodup.1 pairs03596_nodup.2 rows03596_checked corners03596_checked budget03596_checked

  exact h

#print axioms exterior03596_checked

theorem rows03597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03597.compactDirect packet03597.compactReciprocal packet03597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03597_checked : cornerEntriesCheck packet03597.box packet03597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03597_checked : factoredBudgetCheck packet03597.rows packet03597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03597_nodup : (packet03597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03597_checked :
    exteriorCheck (completeBank literalKernelBank) packet03597.box packet03597.compactDirect packet03597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03597.box
    packet03597.compactDirect packet03597.compactReciprocal packet03597.rows packet03597.bounds
    pairs03597_nodup.1 pairs03597_nodup.2 rows03597_checked corners03597_checked budget03597_checked

  exact h

#print axioms exterior03597_checked

theorem rows03598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03598.compactDirect packet03598.compactReciprocal packet03598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03598_checked : cornerEntriesCheck packet03598.box packet03598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03598_checked : factoredBudgetCheck packet03598.rows packet03598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03598_nodup : (packet03598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03598_checked :
    exteriorCheck (completeBank literalKernelBank) packet03598.box packet03598.compactDirect packet03598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03598.box
    packet03598.compactDirect packet03598.compactReciprocal packet03598.rows packet03598.bounds
    pairs03598_nodup.1 pairs03598_nodup.2 rows03598_checked corners03598_checked budget03598_checked

  exact h

#print axioms exterior03598_checked

theorem rows03599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03599.compactDirect packet03599.compactReciprocal packet03599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03599_checked : cornerEntriesCheck packet03599.box packet03599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03599_checked : factoredBudgetCheck packet03599.rows packet03599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03599_nodup : (packet03599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03599_checked :
    exteriorCheck (completeBank literalKernelBank) packet03599.box packet03599.compactDirect packet03599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03599.box
    packet03599.compactDirect packet03599.compactReciprocal packet03599.rows packet03599.bounds
    pairs03599_nodup.1 pairs03599_nodup.2 rows03599_checked corners03599_checked budget03599_checked

  exact h

#print axioms exterior03599_checked

theorem rows03600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03600.compactDirect packet03600.compactReciprocal packet03600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03600_checked : cornerEntriesCheck packet03600.box packet03600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03600_checked : factoredBudgetCheck packet03600.rows packet03600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03600_nodup : (packet03600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03600_checked :
    exteriorCheck (completeBank literalKernelBank) packet03600.box packet03600.compactDirect packet03600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03600.box
    packet03600.compactDirect packet03600.compactReciprocal packet03600.rows packet03600.bounds
    pairs03600_nodup.1 pairs03600_nodup.2 rows03600_checked corners03600_checked budget03600_checked

  exact h

#print axioms exterior03600_checked

theorem rows03601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03601.compactDirect packet03601.compactReciprocal packet03601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03601_checked : cornerEntriesCheck packet03601.box packet03601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03601_checked : factoredBudgetCheck packet03601.rows packet03601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03601_nodup : (packet03601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03601_checked :
    exteriorCheck (completeBank literalKernelBank) packet03601.box packet03601.compactDirect packet03601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03601.box
    packet03601.compactDirect packet03601.compactReciprocal packet03601.rows packet03601.bounds
    pairs03601_nodup.1 pairs03601_nodup.2 rows03601_checked corners03601_checked budget03601_checked

  exact h

#print axioms exterior03601_checked

theorem rows03602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03602.compactDirect packet03602.compactReciprocal packet03602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03602_checked : cornerEntriesCheck packet03602.box packet03602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03602_checked : factoredBudgetCheck packet03602.rows packet03602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03602_nodup : (packet03602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03602_checked :
    exteriorCheck (completeBank literalKernelBank) packet03602.box packet03602.compactDirect packet03602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03602.box
    packet03602.compactDirect packet03602.compactReciprocal packet03602.rows packet03602.bounds
    pairs03602_nodup.1 pairs03602_nodup.2 rows03602_checked corners03602_checked budget03602_checked

  exact h

#print axioms exterior03602_checked

theorem rows03603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03603.compactDirect packet03603.compactReciprocal packet03603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03603_checked : cornerEntriesCheck packet03603.box packet03603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03603_checked : factoredBudgetCheck packet03603.rows packet03603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03603_nodup : (packet03603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03603_checked :
    exteriorCheck (completeBank literalKernelBank) packet03603.box packet03603.compactDirect packet03603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03603.box
    packet03603.compactDirect packet03603.compactReciprocal packet03603.rows packet03603.bounds
    pairs03603_nodup.1 pairs03603_nodup.2 rows03603_checked corners03603_checked budget03603_checked

  exact h

#print axioms exterior03603_checked

theorem rows03604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03604.compactDirect packet03604.compactReciprocal packet03604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03604_checked : cornerEntriesCheck packet03604.box packet03604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03604_checked : factoredBudgetCheck packet03604.rows packet03604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03604_nodup : (packet03604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03604_checked :
    exteriorCheck (completeBank literalKernelBank) packet03604.box packet03604.compactDirect packet03604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03604.box
    packet03604.compactDirect packet03604.compactReciprocal packet03604.rows packet03604.bounds
    pairs03604_nodup.1 pairs03604_nodup.2 rows03604_checked corners03604_checked budget03604_checked

  exact h

#print axioms exterior03604_checked

theorem rows03605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03605.compactDirect packet03605.compactReciprocal packet03605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03605_checked : cornerEntriesCheck packet03605.box packet03605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03605_checked : factoredBudgetCheck packet03605.rows packet03605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03605_nodup : (packet03605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03605_checked :
    exteriorCheck (completeBank literalKernelBank) packet03605.box packet03605.compactDirect packet03605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03605.box
    packet03605.compactDirect packet03605.compactReciprocal packet03605.rows packet03605.bounds
    pairs03605_nodup.1 pairs03605_nodup.2 rows03605_checked corners03605_checked budget03605_checked

  exact h

#print axioms exterior03605_checked

theorem rows03606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03606.compactDirect packet03606.compactReciprocal packet03606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03606_checked : cornerEntriesCheck packet03606.box packet03606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03606_checked : factoredBudgetCheck packet03606.rows packet03606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03606_nodup : (packet03606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03606_checked :
    exteriorCheck (completeBank literalKernelBank) packet03606.box packet03606.compactDirect packet03606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03606.box
    packet03606.compactDirect packet03606.compactReciprocal packet03606.rows packet03606.bounds
    pairs03606_nodup.1 pairs03606_nodup.2 rows03606_checked corners03606_checked budget03606_checked

  exact h

#print axioms exterior03606_checked

theorem rows03607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03607.compactDirect packet03607.compactReciprocal packet03607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03607_checked : cornerEntriesCheck packet03607.box packet03607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03607_checked : factoredBudgetCheck packet03607.rows packet03607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03607_nodup : (packet03607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03607_checked :
    exteriorCheck (completeBank literalKernelBank) packet03607.box packet03607.compactDirect packet03607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03607.box
    packet03607.compactDirect packet03607.compactReciprocal packet03607.rows packet03607.bounds
    pairs03607_nodup.1 pairs03607_nodup.2 rows03607_checked corners03607_checked budget03607_checked

  exact h

#print axioms exterior03607_checked

theorem rows03608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03608.compactDirect packet03608.compactReciprocal packet03608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03608_checked : cornerEntriesCheck packet03608.box packet03608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03608_checked : factoredBudgetCheck packet03608.rows packet03608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03608_nodup : (packet03608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03608_checked :
    exteriorCheck (completeBank literalKernelBank) packet03608.box packet03608.compactDirect packet03608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03608.box
    packet03608.compactDirect packet03608.compactReciprocal packet03608.rows packet03608.bounds
    pairs03608_nodup.1 pairs03608_nodup.2 rows03608_checked corners03608_checked budget03608_checked

  exact h

#print axioms exterior03608_checked

theorem rows03609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03609.compactDirect packet03609.compactReciprocal packet03609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03609_checked : cornerEntriesCheck packet03609.box packet03609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03609_checked : factoredBudgetCheck packet03609.rows packet03609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03609_nodup : (packet03609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03609_checked :
    exteriorCheck (completeBank literalKernelBank) packet03609.box packet03609.compactDirect packet03609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03609.box
    packet03609.compactDirect packet03609.compactReciprocal packet03609.rows packet03609.bounds
    pairs03609_nodup.1 pairs03609_nodup.2 rows03609_checked corners03609_checked budget03609_checked

  exact h

#print axioms exterior03609_checked

theorem rows03610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03610.compactDirect packet03610.compactReciprocal packet03610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03610_checked : cornerEntriesCheck packet03610.box packet03610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03610_checked : factoredBudgetCheck packet03610.rows packet03610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03610_nodup : (packet03610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03610_checked :
    exteriorCheck (completeBank literalKernelBank) packet03610.box packet03610.compactDirect packet03610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03610.box
    packet03610.compactDirect packet03610.compactReciprocal packet03610.rows packet03610.bounds
    pairs03610_nodup.1 pairs03610_nodup.2 rows03610_checked corners03610_checked budget03610_checked

  exact h

#print axioms exterior03610_checked

theorem rows03611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03611.compactDirect packet03611.compactReciprocal packet03611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03611_checked : cornerEntriesCheck packet03611.box packet03611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03611_checked : factoredBudgetCheck packet03611.rows packet03611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03611_nodup : (packet03611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03611_checked :
    exteriorCheck (completeBank literalKernelBank) packet03611.box packet03611.compactDirect packet03611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03611.box
    packet03611.compactDirect packet03611.compactReciprocal packet03611.rows packet03611.bounds
    pairs03611_nodup.1 pairs03611_nodup.2 rows03611_checked corners03611_checked budget03611_checked

  exact h

#print axioms exterior03611_checked

theorem rows03612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03612.compactDirect packet03612.compactReciprocal packet03612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03612_checked : cornerEntriesCheck packet03612.box packet03612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03612_checked : factoredBudgetCheck packet03612.rows packet03612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03612_nodup : (packet03612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03612_checked :
    exteriorCheck (completeBank literalKernelBank) packet03612.box packet03612.compactDirect packet03612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03612.box
    packet03612.compactDirect packet03612.compactReciprocal packet03612.rows packet03612.bounds
    pairs03612_nodup.1 pairs03612_nodup.2 rows03612_checked corners03612_checked budget03612_checked

  exact h

#print axioms exterior03612_checked

theorem rows03613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03613.compactDirect packet03613.compactReciprocal packet03613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03613_checked : cornerEntriesCheck packet03613.box packet03613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03613_checked : factoredBudgetCheck packet03613.rows packet03613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03613_nodup : (packet03613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03613_checked :
    exteriorCheck (completeBank literalKernelBank) packet03613.box packet03613.compactDirect packet03613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03613.box
    packet03613.compactDirect packet03613.compactReciprocal packet03613.rows packet03613.bounds
    pairs03613_nodup.1 pairs03613_nodup.2 rows03613_checked corners03613_checked budget03613_checked

  exact h

#print axioms exterior03613_checked

theorem rows03614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03614.compactDirect packet03614.compactReciprocal packet03614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03614_checked : cornerEntriesCheck packet03614.box packet03614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03614_checked : factoredBudgetCheck packet03614.rows packet03614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03614_nodup : (packet03614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03614_checked :
    exteriorCheck (completeBank literalKernelBank) packet03614.box packet03614.compactDirect packet03614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03614.box
    packet03614.compactDirect packet03614.compactReciprocal packet03614.rows packet03614.bounds
    pairs03614_nodup.1 pairs03614_nodup.2 rows03614_checked corners03614_checked budget03614_checked

  exact h

#print axioms exterior03614_checked

theorem rows03615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03615.compactDirect packet03615.compactReciprocal packet03615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03615_checked : cornerEntriesCheck packet03615.box packet03615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03615_checked : factoredBudgetCheck packet03615.rows packet03615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03615_nodup : (packet03615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03615_checked :
    exteriorCheck (completeBank literalKernelBank) packet03615.box packet03615.compactDirect packet03615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03615.box
    packet03615.compactDirect packet03615.compactReciprocal packet03615.rows packet03615.bounds
    pairs03615_nodup.1 pairs03615_nodup.2 rows03615_checked corners03615_checked budget03615_checked

  exact h

#print axioms exterior03615_checked

theorem rows03616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03616.compactDirect packet03616.compactReciprocal packet03616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03616_checked : cornerEntriesCheck packet03616.box packet03616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03616_checked : factoredBudgetCheck packet03616.rows packet03616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03616_nodup : (packet03616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03616_checked :
    exteriorCheck (completeBank literalKernelBank) packet03616.box packet03616.compactDirect packet03616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03616.box
    packet03616.compactDirect packet03616.compactReciprocal packet03616.rows packet03616.bounds
    pairs03616_nodup.1 pairs03616_nodup.2 rows03616_checked corners03616_checked budget03616_checked

  exact h

#print axioms exterior03616_checked

theorem rows03617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03617.compactDirect packet03617.compactReciprocal packet03617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03617_checked : cornerEntriesCheck packet03617.box packet03617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03617_checked : factoredBudgetCheck packet03617.rows packet03617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03617_nodup : (packet03617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03617_checked :
    exteriorCheck (completeBank literalKernelBank) packet03617.box packet03617.compactDirect packet03617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03617.box
    packet03617.compactDirect packet03617.compactReciprocal packet03617.rows packet03617.bounds
    pairs03617_nodup.1 pairs03617_nodup.2 rows03617_checked corners03617_checked budget03617_checked

  exact h

#print axioms exterior03617_checked

theorem rows03618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03618.compactDirect packet03618.compactReciprocal packet03618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03618_checked : cornerEntriesCheck packet03618.box packet03618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03618_checked : factoredBudgetCheck packet03618.rows packet03618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03618_nodup : (packet03618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03618_checked :
    exteriorCheck (completeBank literalKernelBank) packet03618.box packet03618.compactDirect packet03618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03618.box
    packet03618.compactDirect packet03618.compactReciprocal packet03618.rows packet03618.bounds
    pairs03618_nodup.1 pairs03618_nodup.2 rows03618_checked corners03618_checked budget03618_checked

  exact h

#print axioms exterior03618_checked

theorem rows03619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03619.compactDirect packet03619.compactReciprocal packet03619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03619_checked : cornerEntriesCheck packet03619.box packet03619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03619_checked : factoredBudgetCheck packet03619.rows packet03619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03619_nodup : (packet03619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03619_checked :
    exteriorCheck (completeBank literalKernelBank) packet03619.box packet03619.compactDirect packet03619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03619.box
    packet03619.compactDirect packet03619.compactReciprocal packet03619.rows packet03619.bounds
    pairs03619_nodup.1 pairs03619_nodup.2 rows03619_checked corners03619_checked budget03619_checked

  exact h

#print axioms exterior03619_checked

theorem rows03620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03620.compactDirect packet03620.compactReciprocal packet03620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03620_checked : cornerEntriesCheck packet03620.box packet03620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03620_checked : factoredBudgetCheck packet03620.rows packet03620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03620_nodup : (packet03620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03620_checked :
    exteriorCheck (completeBank literalKernelBank) packet03620.box packet03620.compactDirect packet03620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03620.box
    packet03620.compactDirect packet03620.compactReciprocal packet03620.rows packet03620.bounds
    pairs03620_nodup.1 pairs03620_nodup.2 rows03620_checked corners03620_checked budget03620_checked

  exact h

#print axioms exterior03620_checked

theorem rows03621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03621.compactDirect packet03621.compactReciprocal packet03621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03621_checked : cornerEntriesCheck packet03621.box packet03621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03621_checked : factoredBudgetCheck packet03621.rows packet03621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03621_nodup : (packet03621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03621_checked :
    exteriorCheck (completeBank literalKernelBank) packet03621.box packet03621.compactDirect packet03621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03621.box
    packet03621.compactDirect packet03621.compactReciprocal packet03621.rows packet03621.bounds
    pairs03621_nodup.1 pairs03621_nodup.2 rows03621_checked corners03621_checked budget03621_checked

  exact h

#print axioms exterior03621_checked

theorem rows03622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03622.compactDirect packet03622.compactReciprocal packet03622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03622_checked : cornerEntriesCheck packet03622.box packet03622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03622_checked : factoredBudgetCheck packet03622.rows packet03622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03622_nodup : (packet03622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03622_checked :
    exteriorCheck (completeBank literalKernelBank) packet03622.box packet03622.compactDirect packet03622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03622.box
    packet03622.compactDirect packet03622.compactReciprocal packet03622.rows packet03622.bounds
    pairs03622_nodup.1 pairs03622_nodup.2 rows03622_checked corners03622_checked budget03622_checked

  exact h

#print axioms exterior03622_checked

theorem rows03623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03623.compactDirect packet03623.compactReciprocal packet03623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03623_checked : cornerEntriesCheck packet03623.box packet03623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03623_checked : factoredBudgetCheck packet03623.rows packet03623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03623_nodup : (packet03623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03623_checked :
    exteriorCheck (completeBank literalKernelBank) packet03623.box packet03623.compactDirect packet03623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03623.box
    packet03623.compactDirect packet03623.compactReciprocal packet03623.rows packet03623.bounds
    pairs03623_nodup.1 pairs03623_nodup.2 rows03623_checked corners03623_checked budget03623_checked

  exact h

#print axioms exterior03623_checked

theorem rows03624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03624.compactDirect packet03624.compactReciprocal packet03624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03624_checked : cornerEntriesCheck packet03624.box packet03624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03624_checked : factoredBudgetCheck packet03624.rows packet03624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03624_nodup : (packet03624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03624_checked :
    exteriorCheck (completeBank literalKernelBank) packet03624.box packet03624.compactDirect packet03624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03624.box
    packet03624.compactDirect packet03624.compactReciprocal packet03624.rows packet03624.bounds
    pairs03624_nodup.1 pairs03624_nodup.2 rows03624_checked corners03624_checked budget03624_checked

  exact h

#print axioms exterior03624_checked

theorem rows03625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03625.compactDirect packet03625.compactReciprocal packet03625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03625_checked : cornerEntriesCheck packet03625.box packet03625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03625_checked : factoredBudgetCheck packet03625.rows packet03625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03625_nodup : (packet03625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03625_checked :
    exteriorCheck (completeBank literalKernelBank) packet03625.box packet03625.compactDirect packet03625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03625.box
    packet03625.compactDirect packet03625.compactReciprocal packet03625.rows packet03625.bounds
    pairs03625_nodup.1 pairs03625_nodup.2 rows03625_checked corners03625_checked budget03625_checked

  exact h

#print axioms exterior03625_checked

theorem rows03626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03626.compactDirect packet03626.compactReciprocal packet03626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03626_checked : cornerEntriesCheck packet03626.box packet03626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03626_checked : factoredBudgetCheck packet03626.rows packet03626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03626_nodup : (packet03626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03626_checked :
    exteriorCheck (completeBank literalKernelBank) packet03626.box packet03626.compactDirect packet03626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03626.box
    packet03626.compactDirect packet03626.compactReciprocal packet03626.rows packet03626.bounds
    pairs03626_nodup.1 pairs03626_nodup.2 rows03626_checked corners03626_checked budget03626_checked

  exact h

#print axioms exterior03626_checked

theorem rows03627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03627.compactDirect packet03627.compactReciprocal packet03627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03627_checked : cornerEntriesCheck packet03627.box packet03627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03627_checked : factoredBudgetCheck packet03627.rows packet03627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03627_nodup : (packet03627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03627_checked :
    exteriorCheck (completeBank literalKernelBank) packet03627.box packet03627.compactDirect packet03627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03627.box
    packet03627.compactDirect packet03627.compactReciprocal packet03627.rows packet03627.bounds
    pairs03627_nodup.1 pairs03627_nodup.2 rows03627_checked corners03627_checked budget03627_checked

  exact h

#print axioms exterior03627_checked

theorem rows03628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03628.compactDirect packet03628.compactReciprocal packet03628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03628_checked : cornerEntriesCheck packet03628.box packet03628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03628_checked : factoredBudgetCheck packet03628.rows packet03628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03628_nodup : (packet03628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03628_checked :
    exteriorCheck (completeBank literalKernelBank) packet03628.box packet03628.compactDirect packet03628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03628.box
    packet03628.compactDirect packet03628.compactReciprocal packet03628.rows packet03628.bounds
    pairs03628_nodup.1 pairs03628_nodup.2 rows03628_checked corners03628_checked budget03628_checked

  exact h

#print axioms exterior03628_checked

theorem rows03629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03629.compactDirect packet03629.compactReciprocal packet03629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03629_checked : cornerEntriesCheck packet03629.box packet03629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03629_checked : factoredBudgetCheck packet03629.rows packet03629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03629_nodup : (packet03629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03629_checked :
    exteriorCheck (completeBank literalKernelBank) packet03629.box packet03629.compactDirect packet03629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03629.box
    packet03629.compactDirect packet03629.compactReciprocal packet03629.rows packet03629.bounds
    pairs03629_nodup.1 pairs03629_nodup.2 rows03629_checked corners03629_checked budget03629_checked

  exact h

#print axioms exterior03629_checked

theorem rows03630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03630.compactDirect packet03630.compactReciprocal packet03630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03630_checked : cornerEntriesCheck packet03630.box packet03630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03630_checked : factoredBudgetCheck packet03630.rows packet03630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03630_nodup : (packet03630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03630_checked :
    exteriorCheck (completeBank literalKernelBank) packet03630.box packet03630.compactDirect packet03630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03630.box
    packet03630.compactDirect packet03630.compactReciprocal packet03630.rows packet03630.bounds
    pairs03630_nodup.1 pairs03630_nodup.2 rows03630_checked corners03630_checked budget03630_checked

  exact h

#print axioms exterior03630_checked

theorem rows03631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03631.compactDirect packet03631.compactReciprocal packet03631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03631_checked : cornerEntriesCheck packet03631.box packet03631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03631_checked : factoredBudgetCheck packet03631.rows packet03631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03631_nodup : (packet03631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03631_checked :
    exteriorCheck (completeBank literalKernelBank) packet03631.box packet03631.compactDirect packet03631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03631.box
    packet03631.compactDirect packet03631.compactReciprocal packet03631.rows packet03631.bounds
    pairs03631_nodup.1 pairs03631_nodup.2 rows03631_checked corners03631_checked budget03631_checked

  exact h

#print axioms exterior03631_checked

theorem rows03632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03632.compactDirect packet03632.compactReciprocal packet03632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03632_checked : cornerEntriesCheck packet03632.box packet03632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03632_checked : factoredBudgetCheck packet03632.rows packet03632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03632_nodup : (packet03632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03632_checked :
    exteriorCheck (completeBank literalKernelBank) packet03632.box packet03632.compactDirect packet03632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03632.box
    packet03632.compactDirect packet03632.compactReciprocal packet03632.rows packet03632.bounds
    pairs03632_nodup.1 pairs03632_nodup.2 rows03632_checked corners03632_checked budget03632_checked

  exact h

#print axioms exterior03632_checked

theorem rows03633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03633.compactDirect packet03633.compactReciprocal packet03633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03633_checked : cornerEntriesCheck packet03633.box packet03633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03633_checked : factoredBudgetCheck packet03633.rows packet03633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03633_nodup : (packet03633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03633_checked :
    exteriorCheck (completeBank literalKernelBank) packet03633.box packet03633.compactDirect packet03633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03633.box
    packet03633.compactDirect packet03633.compactReciprocal packet03633.rows packet03633.bounds
    pairs03633_nodup.1 pairs03633_nodup.2 rows03633_checked corners03633_checked budget03633_checked

  exact h

#print axioms exterior03633_checked

theorem rows03634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03634.compactDirect packet03634.compactReciprocal packet03634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03634_checked : cornerEntriesCheck packet03634.box packet03634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03634_checked : factoredBudgetCheck packet03634.rows packet03634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03634_nodup : (packet03634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03634_checked :
    exteriorCheck (completeBank literalKernelBank) packet03634.box packet03634.compactDirect packet03634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03634.box
    packet03634.compactDirect packet03634.compactReciprocal packet03634.rows packet03634.bounds
    pairs03634_nodup.1 pairs03634_nodup.2 rows03634_checked corners03634_checked budget03634_checked

  exact h

#print axioms exterior03634_checked

theorem rows03635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03635.compactDirect packet03635.compactReciprocal packet03635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03635_checked : cornerEntriesCheck packet03635.box packet03635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03635_checked : factoredBudgetCheck packet03635.rows packet03635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03635_nodup : (packet03635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03635_checked :
    exteriorCheck (completeBank literalKernelBank) packet03635.box packet03635.compactDirect packet03635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03635.box
    packet03635.compactDirect packet03635.compactReciprocal packet03635.rows packet03635.bounds
    pairs03635_nodup.1 pairs03635_nodup.2 rows03635_checked corners03635_checked budget03635_checked

  exact h

#print axioms exterior03635_checked

theorem rows03636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03636.compactDirect packet03636.compactReciprocal packet03636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03636_checked : cornerEntriesCheck packet03636.box packet03636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03636_checked : factoredBudgetCheck packet03636.rows packet03636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03636_nodup : (packet03636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03636_checked :
    exteriorCheck (completeBank literalKernelBank) packet03636.box packet03636.compactDirect packet03636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03636.box
    packet03636.compactDirect packet03636.compactReciprocal packet03636.rows packet03636.bounds
    pairs03636_nodup.1 pairs03636_nodup.2 rows03636_checked corners03636_checked budget03636_checked

  exact h

#print axioms exterior03636_checked

theorem rows03637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03637.compactDirect packet03637.compactReciprocal packet03637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03637_checked : cornerEntriesCheck packet03637.box packet03637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03637_checked : factoredBudgetCheck packet03637.rows packet03637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03637_nodup : (packet03637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03637_checked :
    exteriorCheck (completeBank literalKernelBank) packet03637.box packet03637.compactDirect packet03637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03637.box
    packet03637.compactDirect packet03637.compactReciprocal packet03637.rows packet03637.bounds
    pairs03637_nodup.1 pairs03637_nodup.2 rows03637_checked corners03637_checked budget03637_checked

  exact h

#print axioms exterior03637_checked

theorem rows03638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03638.compactDirect packet03638.compactReciprocal packet03638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03638_checked : cornerEntriesCheck packet03638.box packet03638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03638_checked : factoredBudgetCheck packet03638.rows packet03638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03638_nodup : (packet03638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03638_checked :
    exteriorCheck (completeBank literalKernelBank) packet03638.box packet03638.compactDirect packet03638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03638.box
    packet03638.compactDirect packet03638.compactReciprocal packet03638.rows packet03638.bounds
    pairs03638_nodup.1 pairs03638_nodup.2 rows03638_checked corners03638_checked budget03638_checked

  exact h

#print axioms exterior03638_checked

theorem rows03639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03639.compactDirect packet03639.compactReciprocal packet03639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03639_checked : cornerEntriesCheck packet03639.box packet03639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03639_checked : factoredBudgetCheck packet03639.rows packet03639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03639_nodup : (packet03639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03639_checked :
    exteriorCheck (completeBank literalKernelBank) packet03639.box packet03639.compactDirect packet03639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03639.box
    packet03639.compactDirect packet03639.compactReciprocal packet03639.rows packet03639.bounds
    pairs03639_nodup.1 pairs03639_nodup.2 rows03639_checked corners03639_checked budget03639_checked

  exact h

#print axioms exterior03639_checked

theorem rows03640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03640.compactDirect packet03640.compactReciprocal packet03640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03640_checked : cornerEntriesCheck packet03640.box packet03640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03640_checked : factoredBudgetCheck packet03640.rows packet03640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03640_nodup : (packet03640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03640_checked :
    exteriorCheck (completeBank literalKernelBank) packet03640.box packet03640.compactDirect packet03640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03640.box
    packet03640.compactDirect packet03640.compactReciprocal packet03640.rows packet03640.bounds
    pairs03640_nodup.1 pairs03640_nodup.2 rows03640_checked corners03640_checked budget03640_checked

  exact h

#print axioms exterior03640_checked

theorem rows03641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03641.compactDirect packet03641.compactReciprocal packet03641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03641_checked : cornerEntriesCheck packet03641.box packet03641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03641_checked : factoredBudgetCheck packet03641.rows packet03641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03641_nodup : (packet03641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03641_checked :
    exteriorCheck (completeBank literalKernelBank) packet03641.box packet03641.compactDirect packet03641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03641.box
    packet03641.compactDirect packet03641.compactReciprocal packet03641.rows packet03641.bounds
    pairs03641_nodup.1 pairs03641_nodup.2 rows03641_checked corners03641_checked budget03641_checked

  exact h

#print axioms exterior03641_checked

theorem rows03642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03642.compactDirect packet03642.compactReciprocal packet03642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03642_checked : cornerEntriesCheck packet03642.box packet03642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03642_checked : factoredBudgetCheck packet03642.rows packet03642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03642_nodup : (packet03642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03642_checked :
    exteriorCheck (completeBank literalKernelBank) packet03642.box packet03642.compactDirect packet03642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03642.box
    packet03642.compactDirect packet03642.compactReciprocal packet03642.rows packet03642.bounds
    pairs03642_nodup.1 pairs03642_nodup.2 rows03642_checked corners03642_checked budget03642_checked

  exact h

#print axioms exterior03642_checked

theorem rows03643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03643.compactDirect packet03643.compactReciprocal packet03643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03643_checked : cornerEntriesCheck packet03643.box packet03643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03643_checked : factoredBudgetCheck packet03643.rows packet03643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03643_nodup : (packet03643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03643_checked :
    exteriorCheck (completeBank literalKernelBank) packet03643.box packet03643.compactDirect packet03643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03643.box
    packet03643.compactDirect packet03643.compactReciprocal packet03643.rows packet03643.bounds
    pairs03643_nodup.1 pairs03643_nodup.2 rows03643_checked corners03643_checked budget03643_checked

  exact h

#print axioms exterior03643_checked

theorem rows03644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03644.compactDirect packet03644.compactReciprocal packet03644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03644_checked : cornerEntriesCheck packet03644.box packet03644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03644_checked : factoredBudgetCheck packet03644.rows packet03644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03644_nodup : (packet03644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03644_checked :
    exteriorCheck (completeBank literalKernelBank) packet03644.box packet03644.compactDirect packet03644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03644.box
    packet03644.compactDirect packet03644.compactReciprocal packet03644.rows packet03644.bounds
    pairs03644_nodup.1 pairs03644_nodup.2 rows03644_checked corners03644_checked budget03644_checked

  exact h

#print axioms exterior03644_checked

theorem rows03645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03645.compactDirect packet03645.compactReciprocal packet03645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03645_checked : cornerEntriesCheck packet03645.box packet03645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03645_checked : factoredBudgetCheck packet03645.rows packet03645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03645_nodup : (packet03645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03645_checked :
    exteriorCheck (completeBank literalKernelBank) packet03645.box packet03645.compactDirect packet03645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03645.box
    packet03645.compactDirect packet03645.compactReciprocal packet03645.rows packet03645.bounds
    pairs03645_nodup.1 pairs03645_nodup.2 rows03645_checked corners03645_checked budget03645_checked

  exact h

#print axioms exterior03645_checked

theorem rows03646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03646.compactDirect packet03646.compactReciprocal packet03646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03646_checked : cornerEntriesCheck packet03646.box packet03646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03646_checked : factoredBudgetCheck packet03646.rows packet03646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03646_nodup : (packet03646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03646_checked :
    exteriorCheck (completeBank literalKernelBank) packet03646.box packet03646.compactDirect packet03646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03646.box
    packet03646.compactDirect packet03646.compactReciprocal packet03646.rows packet03646.bounds
    pairs03646_nodup.1 pairs03646_nodup.2 rows03646_checked corners03646_checked budget03646_checked

  exact h

#print axioms exterior03646_checked

theorem rows03647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03647.compactDirect packet03647.compactReciprocal packet03647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03647_checked : cornerEntriesCheck packet03647.box packet03647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03647_checked : factoredBudgetCheck packet03647.rows packet03647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03647_nodup : (packet03647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03647_checked :
    exteriorCheck (completeBank literalKernelBank) packet03647.box packet03647.compactDirect packet03647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03647.box
    packet03647.compactDirect packet03647.compactReciprocal packet03647.rows packet03647.bounds
    pairs03647_nodup.1 pairs03647_nodup.2 rows03647_checked corners03647_checked budget03647_checked

  exact h

#print axioms exterior03647_checked

theorem packetBlock0056Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0000 n).box
      (packetBlock0056Node0000 n).compactDirect (packetBlock0056Node0000 n).compactReciprocal=true := by
  unfold packetBlock0056Node0000
  split
  · exact exterior03584_checked
  · exact exterior03585_checked

theorem packetBlock0056Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0001 n).box
      (packetBlock0056Node0001 n).compactDirect (packetBlock0056Node0001 n).compactReciprocal=true := by
  unfold packetBlock0056Node0001
  split
  · exact exterior03586_checked
  · exact exterior03587_checked

theorem packetBlock0056Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0002 n).box
      (packetBlock0056Node0002 n).compactDirect (packetBlock0056Node0002 n).compactReciprocal=true := by
  unfold packetBlock0056Node0002
  split
  · exact packetBlock0056Node0000_checked n
  · exact packetBlock0056Node0001_checked n

theorem packetBlock0056Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0003 n).box
      (packetBlock0056Node0003 n).compactDirect (packetBlock0056Node0003 n).compactReciprocal=true := by
  unfold packetBlock0056Node0003
  split
  · exact exterior03588_checked
  · exact exterior03589_checked

theorem packetBlock0056Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0004 n).box
      (packetBlock0056Node0004 n).compactDirect (packetBlock0056Node0004 n).compactReciprocal=true := by
  unfold packetBlock0056Node0004
  split
  · exact exterior03590_checked
  · exact exterior03591_checked

theorem packetBlock0056Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0005 n).box
      (packetBlock0056Node0005 n).compactDirect (packetBlock0056Node0005 n).compactReciprocal=true := by
  unfold packetBlock0056Node0005
  split
  · exact packetBlock0056Node0003_checked n
  · exact packetBlock0056Node0004_checked n

theorem packetBlock0056Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0006 n).box
      (packetBlock0056Node0006 n).compactDirect (packetBlock0056Node0006 n).compactReciprocal=true := by
  unfold packetBlock0056Node0006
  split
  · exact packetBlock0056Node0002_checked n
  · exact packetBlock0056Node0005_checked n

theorem packetBlock0056Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0007 n).box
      (packetBlock0056Node0007 n).compactDirect (packetBlock0056Node0007 n).compactReciprocal=true := by
  unfold packetBlock0056Node0007
  split
  · exact exterior03592_checked
  · exact exterior03593_checked

theorem packetBlock0056Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0008 n).box
      (packetBlock0056Node0008 n).compactDirect (packetBlock0056Node0008 n).compactReciprocal=true := by
  unfold packetBlock0056Node0008
  split
  · exact exterior03594_checked
  · exact exterior03595_checked

theorem packetBlock0056Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0009 n).box
      (packetBlock0056Node0009 n).compactDirect (packetBlock0056Node0009 n).compactReciprocal=true := by
  unfold packetBlock0056Node0009
  split
  · exact packetBlock0056Node0007_checked n
  · exact packetBlock0056Node0008_checked n

theorem packetBlock0056Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0010 n).box
      (packetBlock0056Node0010 n).compactDirect (packetBlock0056Node0010 n).compactReciprocal=true := by
  unfold packetBlock0056Node0010
  split
  · exact exterior03596_checked
  · exact exterior03597_checked

theorem packetBlock0056Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0011 n).box
      (packetBlock0056Node0011 n).compactDirect (packetBlock0056Node0011 n).compactReciprocal=true := by
  unfold packetBlock0056Node0011
  split
  · exact exterior03598_checked
  · exact exterior03599_checked

theorem packetBlock0056Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0012 n).box
      (packetBlock0056Node0012 n).compactDirect (packetBlock0056Node0012 n).compactReciprocal=true := by
  unfold packetBlock0056Node0012
  split
  · exact packetBlock0056Node0010_checked n
  · exact packetBlock0056Node0011_checked n

theorem packetBlock0056Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0013 n).box
      (packetBlock0056Node0013 n).compactDirect (packetBlock0056Node0013 n).compactReciprocal=true := by
  unfold packetBlock0056Node0013
  split
  · exact packetBlock0056Node0009_checked n
  · exact packetBlock0056Node0012_checked n

theorem packetBlock0056Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0014 n).box
      (packetBlock0056Node0014 n).compactDirect (packetBlock0056Node0014 n).compactReciprocal=true := by
  unfold packetBlock0056Node0014
  split
  · exact packetBlock0056Node0006_checked n
  · exact packetBlock0056Node0013_checked n

theorem packetBlock0056Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0015 n).box
      (packetBlock0056Node0015 n).compactDirect (packetBlock0056Node0015 n).compactReciprocal=true := by
  unfold packetBlock0056Node0015
  split
  · exact exterior03600_checked
  · exact exterior03601_checked

theorem packetBlock0056Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0016 n).box
      (packetBlock0056Node0016 n).compactDirect (packetBlock0056Node0016 n).compactReciprocal=true := by
  unfold packetBlock0056Node0016
  split
  · exact exterior03602_checked
  · exact exterior03603_checked

theorem packetBlock0056Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0017 n).box
      (packetBlock0056Node0017 n).compactDirect (packetBlock0056Node0017 n).compactReciprocal=true := by
  unfold packetBlock0056Node0017
  split
  · exact packetBlock0056Node0015_checked n
  · exact packetBlock0056Node0016_checked n

theorem packetBlock0056Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0018 n).box
      (packetBlock0056Node0018 n).compactDirect (packetBlock0056Node0018 n).compactReciprocal=true := by
  unfold packetBlock0056Node0018
  split
  · exact exterior03604_checked
  · exact exterior03605_checked

theorem packetBlock0056Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0019 n).box
      (packetBlock0056Node0019 n).compactDirect (packetBlock0056Node0019 n).compactReciprocal=true := by
  unfold packetBlock0056Node0019
  split
  · exact exterior03606_checked
  · exact exterior03607_checked

theorem packetBlock0056Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0020 n).box
      (packetBlock0056Node0020 n).compactDirect (packetBlock0056Node0020 n).compactReciprocal=true := by
  unfold packetBlock0056Node0020
  split
  · exact packetBlock0056Node0018_checked n
  · exact packetBlock0056Node0019_checked n

theorem packetBlock0056Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0021 n).box
      (packetBlock0056Node0021 n).compactDirect (packetBlock0056Node0021 n).compactReciprocal=true := by
  unfold packetBlock0056Node0021
  split
  · exact packetBlock0056Node0017_checked n
  · exact packetBlock0056Node0020_checked n

theorem packetBlock0056Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0022 n).box
      (packetBlock0056Node0022 n).compactDirect (packetBlock0056Node0022 n).compactReciprocal=true := by
  unfold packetBlock0056Node0022
  split
  · exact exterior03608_checked
  · exact exterior03609_checked

theorem packetBlock0056Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0023 n).box
      (packetBlock0056Node0023 n).compactDirect (packetBlock0056Node0023 n).compactReciprocal=true := by
  unfold packetBlock0056Node0023
  split
  · exact exterior03610_checked
  · exact exterior03611_checked

theorem packetBlock0056Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0024 n).box
      (packetBlock0056Node0024 n).compactDirect (packetBlock0056Node0024 n).compactReciprocal=true := by
  unfold packetBlock0056Node0024
  split
  · exact packetBlock0056Node0022_checked n
  · exact packetBlock0056Node0023_checked n

theorem packetBlock0056Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0025 n).box
      (packetBlock0056Node0025 n).compactDirect (packetBlock0056Node0025 n).compactReciprocal=true := by
  unfold packetBlock0056Node0025
  split
  · exact exterior03612_checked
  · exact exterior03613_checked

theorem packetBlock0056Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0026 n).box
      (packetBlock0056Node0026 n).compactDirect (packetBlock0056Node0026 n).compactReciprocal=true := by
  unfold packetBlock0056Node0026
  split
  · exact exterior03614_checked
  · exact exterior03615_checked

theorem packetBlock0056Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0027 n).box
      (packetBlock0056Node0027 n).compactDirect (packetBlock0056Node0027 n).compactReciprocal=true := by
  unfold packetBlock0056Node0027
  split
  · exact packetBlock0056Node0025_checked n
  · exact packetBlock0056Node0026_checked n

theorem packetBlock0056Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0028 n).box
      (packetBlock0056Node0028 n).compactDirect (packetBlock0056Node0028 n).compactReciprocal=true := by
  unfold packetBlock0056Node0028
  split
  · exact packetBlock0056Node0024_checked n
  · exact packetBlock0056Node0027_checked n

theorem packetBlock0056Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0029 n).box
      (packetBlock0056Node0029 n).compactDirect (packetBlock0056Node0029 n).compactReciprocal=true := by
  unfold packetBlock0056Node0029
  split
  · exact packetBlock0056Node0021_checked n
  · exact packetBlock0056Node0028_checked n

theorem packetBlock0056Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0030 n).box
      (packetBlock0056Node0030 n).compactDirect (packetBlock0056Node0030 n).compactReciprocal=true := by
  unfold packetBlock0056Node0030
  split
  · exact packetBlock0056Node0014_checked n
  · exact packetBlock0056Node0029_checked n

theorem packetBlock0056Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0031 n).box
      (packetBlock0056Node0031 n).compactDirect (packetBlock0056Node0031 n).compactReciprocal=true := by
  unfold packetBlock0056Node0031
  split
  · exact exterior03616_checked
  · exact exterior03617_checked

theorem packetBlock0056Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0032 n).box
      (packetBlock0056Node0032 n).compactDirect (packetBlock0056Node0032 n).compactReciprocal=true := by
  unfold packetBlock0056Node0032
  split
  · exact exterior03618_checked
  · exact exterior03619_checked

theorem packetBlock0056Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0033 n).box
      (packetBlock0056Node0033 n).compactDirect (packetBlock0056Node0033 n).compactReciprocal=true := by
  unfold packetBlock0056Node0033
  split
  · exact packetBlock0056Node0031_checked n
  · exact packetBlock0056Node0032_checked n

theorem packetBlock0056Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0034 n).box
      (packetBlock0056Node0034 n).compactDirect (packetBlock0056Node0034 n).compactReciprocal=true := by
  unfold packetBlock0056Node0034
  split
  · exact exterior03620_checked
  · exact exterior03621_checked

theorem packetBlock0056Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0035 n).box
      (packetBlock0056Node0035 n).compactDirect (packetBlock0056Node0035 n).compactReciprocal=true := by
  unfold packetBlock0056Node0035
  split
  · exact exterior03622_checked
  · exact exterior03623_checked

theorem packetBlock0056Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0036 n).box
      (packetBlock0056Node0036 n).compactDirect (packetBlock0056Node0036 n).compactReciprocal=true := by
  unfold packetBlock0056Node0036
  split
  · exact packetBlock0056Node0034_checked n
  · exact packetBlock0056Node0035_checked n

theorem packetBlock0056Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0037 n).box
      (packetBlock0056Node0037 n).compactDirect (packetBlock0056Node0037 n).compactReciprocal=true := by
  unfold packetBlock0056Node0037
  split
  · exact packetBlock0056Node0033_checked n
  · exact packetBlock0056Node0036_checked n

theorem packetBlock0056Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0038 n).box
      (packetBlock0056Node0038 n).compactDirect (packetBlock0056Node0038 n).compactReciprocal=true := by
  unfold packetBlock0056Node0038
  split
  · exact exterior03624_checked
  · exact exterior03625_checked

theorem packetBlock0056Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0039 n).box
      (packetBlock0056Node0039 n).compactDirect (packetBlock0056Node0039 n).compactReciprocal=true := by
  unfold packetBlock0056Node0039
  split
  · exact exterior03626_checked
  · exact exterior03627_checked

theorem packetBlock0056Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0040 n).box
      (packetBlock0056Node0040 n).compactDirect (packetBlock0056Node0040 n).compactReciprocal=true := by
  unfold packetBlock0056Node0040
  split
  · exact packetBlock0056Node0038_checked n
  · exact packetBlock0056Node0039_checked n

theorem packetBlock0056Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0041 n).box
      (packetBlock0056Node0041 n).compactDirect (packetBlock0056Node0041 n).compactReciprocal=true := by
  unfold packetBlock0056Node0041
  split
  · exact exterior03628_checked
  · exact exterior03629_checked

theorem packetBlock0056Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0042 n).box
      (packetBlock0056Node0042 n).compactDirect (packetBlock0056Node0042 n).compactReciprocal=true := by
  unfold packetBlock0056Node0042
  split
  · exact exterior03630_checked
  · exact exterior03631_checked

theorem packetBlock0056Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0043 n).box
      (packetBlock0056Node0043 n).compactDirect (packetBlock0056Node0043 n).compactReciprocal=true := by
  unfold packetBlock0056Node0043
  split
  · exact packetBlock0056Node0041_checked n
  · exact packetBlock0056Node0042_checked n

theorem packetBlock0056Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0044 n).box
      (packetBlock0056Node0044 n).compactDirect (packetBlock0056Node0044 n).compactReciprocal=true := by
  unfold packetBlock0056Node0044
  split
  · exact packetBlock0056Node0040_checked n
  · exact packetBlock0056Node0043_checked n

theorem packetBlock0056Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0045 n).box
      (packetBlock0056Node0045 n).compactDirect (packetBlock0056Node0045 n).compactReciprocal=true := by
  unfold packetBlock0056Node0045
  split
  · exact packetBlock0056Node0037_checked n
  · exact packetBlock0056Node0044_checked n

theorem packetBlock0056Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0046 n).box
      (packetBlock0056Node0046 n).compactDirect (packetBlock0056Node0046 n).compactReciprocal=true := by
  unfold packetBlock0056Node0046
  split
  · exact exterior03632_checked
  · exact exterior03633_checked

theorem packetBlock0056Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0047 n).box
      (packetBlock0056Node0047 n).compactDirect (packetBlock0056Node0047 n).compactReciprocal=true := by
  unfold packetBlock0056Node0047
  split
  · exact exterior03634_checked
  · exact exterior03635_checked

theorem packetBlock0056Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0048 n).box
      (packetBlock0056Node0048 n).compactDirect (packetBlock0056Node0048 n).compactReciprocal=true := by
  unfold packetBlock0056Node0048
  split
  · exact packetBlock0056Node0046_checked n
  · exact packetBlock0056Node0047_checked n

theorem packetBlock0056Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0049 n).box
      (packetBlock0056Node0049 n).compactDirect (packetBlock0056Node0049 n).compactReciprocal=true := by
  unfold packetBlock0056Node0049
  split
  · exact exterior03636_checked
  · exact exterior03637_checked

theorem packetBlock0056Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0050 n).box
      (packetBlock0056Node0050 n).compactDirect (packetBlock0056Node0050 n).compactReciprocal=true := by
  unfold packetBlock0056Node0050
  split
  · exact exterior03638_checked
  · exact exterior03639_checked

theorem packetBlock0056Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0051 n).box
      (packetBlock0056Node0051 n).compactDirect (packetBlock0056Node0051 n).compactReciprocal=true := by
  unfold packetBlock0056Node0051
  split
  · exact packetBlock0056Node0049_checked n
  · exact packetBlock0056Node0050_checked n

theorem packetBlock0056Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0052 n).box
      (packetBlock0056Node0052 n).compactDirect (packetBlock0056Node0052 n).compactReciprocal=true := by
  unfold packetBlock0056Node0052
  split
  · exact packetBlock0056Node0048_checked n
  · exact packetBlock0056Node0051_checked n

theorem packetBlock0056Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0053 n).box
      (packetBlock0056Node0053 n).compactDirect (packetBlock0056Node0053 n).compactReciprocal=true := by
  unfold packetBlock0056Node0053
  split
  · exact exterior03640_checked
  · exact exterior03641_checked

theorem packetBlock0056Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0054 n).box
      (packetBlock0056Node0054 n).compactDirect (packetBlock0056Node0054 n).compactReciprocal=true := by
  unfold packetBlock0056Node0054
  split
  · exact exterior03642_checked
  · exact exterior03643_checked

theorem packetBlock0056Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0055 n).box
      (packetBlock0056Node0055 n).compactDirect (packetBlock0056Node0055 n).compactReciprocal=true := by
  unfold packetBlock0056Node0055
  split
  · exact packetBlock0056Node0053_checked n
  · exact packetBlock0056Node0054_checked n

theorem packetBlock0056Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0056 n).box
      (packetBlock0056Node0056 n).compactDirect (packetBlock0056Node0056 n).compactReciprocal=true := by
  unfold packetBlock0056Node0056
  split
  · exact exterior03644_checked
  · exact exterior03645_checked

theorem packetBlock0056Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0057 n).box
      (packetBlock0056Node0057 n).compactDirect (packetBlock0056Node0057 n).compactReciprocal=true := by
  unfold packetBlock0056Node0057
  split
  · exact exterior03646_checked
  · exact exterior03647_checked

theorem packetBlock0056Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0058 n).box
      (packetBlock0056Node0058 n).compactDirect (packetBlock0056Node0058 n).compactReciprocal=true := by
  unfold packetBlock0056Node0058
  split
  · exact packetBlock0056Node0056_checked n
  · exact packetBlock0056Node0057_checked n

theorem packetBlock0056Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0059 n).box
      (packetBlock0056Node0059 n).compactDirect (packetBlock0056Node0059 n).compactReciprocal=true := by
  unfold packetBlock0056Node0059
  split
  · exact packetBlock0056Node0055_checked n
  · exact packetBlock0056Node0058_checked n

theorem packetBlock0056Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0060 n).box
      (packetBlock0056Node0060 n).compactDirect (packetBlock0056Node0060 n).compactReciprocal=true := by
  unfold packetBlock0056Node0060
  split
  · exact packetBlock0056Node0052_checked n
  · exact packetBlock0056Node0059_checked n

theorem packetBlock0056Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0061 n).box
      (packetBlock0056Node0061 n).compactDirect (packetBlock0056Node0061 n).compactReciprocal=true := by
  unfold packetBlock0056Node0061
  split
  · exact packetBlock0056Node0045_checked n
  · exact packetBlock0056Node0060_checked n

theorem packetBlock0056Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056Node0062 n).box
      (packetBlock0056Node0062 n).compactDirect (packetBlock0056Node0062 n).compactReciprocal=true := by
  unfold packetBlock0056Node0062
  split
  · exact packetBlock0056Node0030_checked n
  · exact packetBlock0056Node0061_checked n

theorem packetBlock0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0056 n).box
      (packetBlock0056 n).compactDirect (packetBlock0056 n).compactReciprocal=true := by
  exact packetBlock0056Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
