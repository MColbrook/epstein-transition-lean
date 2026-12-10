module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0228
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14592.compactDirect packet14592.compactReciprocal packet14592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14592_checked : cornerEntriesCheck packet14592.box packet14592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14592_checked : factoredBudgetCheck packet14592.rows packet14592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14592_nodup : (packet14592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14592_checked :
    exteriorCheck (completeBank literalKernelBank) packet14592.box packet14592.compactDirect packet14592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14592.box
    packet14592.compactDirect packet14592.compactReciprocal packet14592.rows packet14592.bounds
    pairs14592_nodup.1 pairs14592_nodup.2 rows14592_checked corners14592_checked budget14592_checked

  exact h

#print axioms exterior14592_checked

theorem rows14593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14593.compactDirect packet14593.compactReciprocal packet14593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14593_checked : cornerEntriesCheck packet14593.box packet14593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14593_checked : factoredBudgetCheck packet14593.rows packet14593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14593_nodup : (packet14593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14593_checked :
    exteriorCheck (completeBank literalKernelBank) packet14593.box packet14593.compactDirect packet14593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14593.box
    packet14593.compactDirect packet14593.compactReciprocal packet14593.rows packet14593.bounds
    pairs14593_nodup.1 pairs14593_nodup.2 rows14593_checked corners14593_checked budget14593_checked

  exact h

#print axioms exterior14593_checked

theorem rows14594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14594.compactDirect packet14594.compactReciprocal packet14594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14594_checked : cornerEntriesCheck packet14594.box packet14594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14594_checked : factoredBudgetCheck packet14594.rows packet14594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14594_nodup : (packet14594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14594_checked :
    exteriorCheck (completeBank literalKernelBank) packet14594.box packet14594.compactDirect packet14594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14594.box
    packet14594.compactDirect packet14594.compactReciprocal packet14594.rows packet14594.bounds
    pairs14594_nodup.1 pairs14594_nodup.2 rows14594_checked corners14594_checked budget14594_checked

  exact h

#print axioms exterior14594_checked

theorem rows14595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14595.compactDirect packet14595.compactReciprocal packet14595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14595_checked : cornerEntriesCheck packet14595.box packet14595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14595_checked : factoredBudgetCheck packet14595.rows packet14595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14595_nodup : (packet14595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14595_checked :
    exteriorCheck (completeBank literalKernelBank) packet14595.box packet14595.compactDirect packet14595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14595.box
    packet14595.compactDirect packet14595.compactReciprocal packet14595.rows packet14595.bounds
    pairs14595_nodup.1 pairs14595_nodup.2 rows14595_checked corners14595_checked budget14595_checked

  exact h

#print axioms exterior14595_checked

theorem rows14596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14596.compactDirect packet14596.compactReciprocal packet14596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14596_checked : cornerEntriesCheck packet14596.box packet14596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14596_checked : factoredBudgetCheck packet14596.rows packet14596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14596_nodup : (packet14596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14596_checked :
    exteriorCheck (completeBank literalKernelBank) packet14596.box packet14596.compactDirect packet14596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14596.box
    packet14596.compactDirect packet14596.compactReciprocal packet14596.rows packet14596.bounds
    pairs14596_nodup.1 pairs14596_nodup.2 rows14596_checked corners14596_checked budget14596_checked

  exact h

#print axioms exterior14596_checked

theorem rows14597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14597.compactDirect packet14597.compactReciprocal packet14597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14597_checked : cornerEntriesCheck packet14597.box packet14597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14597_checked : factoredBudgetCheck packet14597.rows packet14597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14597_nodup : (packet14597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14597_checked :
    exteriorCheck (completeBank literalKernelBank) packet14597.box packet14597.compactDirect packet14597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14597.box
    packet14597.compactDirect packet14597.compactReciprocal packet14597.rows packet14597.bounds
    pairs14597_nodup.1 pairs14597_nodup.2 rows14597_checked corners14597_checked budget14597_checked

  exact h

#print axioms exterior14597_checked

theorem rows14598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14598.compactDirect packet14598.compactReciprocal packet14598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14598_checked : cornerEntriesCheck packet14598.box packet14598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14598_checked : factoredBudgetCheck packet14598.rows packet14598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14598_nodup : (packet14598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14598_checked :
    exteriorCheck (completeBank literalKernelBank) packet14598.box packet14598.compactDirect packet14598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14598.box
    packet14598.compactDirect packet14598.compactReciprocal packet14598.rows packet14598.bounds
    pairs14598_nodup.1 pairs14598_nodup.2 rows14598_checked corners14598_checked budget14598_checked

  exact h

#print axioms exterior14598_checked

theorem rows14599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14599.compactDirect packet14599.compactReciprocal packet14599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14599_checked : cornerEntriesCheck packet14599.box packet14599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14599_checked : factoredBudgetCheck packet14599.rows packet14599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14599_nodup : (packet14599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14599_checked :
    exteriorCheck (completeBank literalKernelBank) packet14599.box packet14599.compactDirect packet14599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14599.box
    packet14599.compactDirect packet14599.compactReciprocal packet14599.rows packet14599.bounds
    pairs14599_nodup.1 pairs14599_nodup.2 rows14599_checked corners14599_checked budget14599_checked

  exact h

#print axioms exterior14599_checked

theorem rows14600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14600.compactDirect packet14600.compactReciprocal packet14600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14600_checked : cornerEntriesCheck packet14600.box packet14600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14600_checked : factoredBudgetCheck packet14600.rows packet14600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14600_nodup : (packet14600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14600_checked :
    exteriorCheck (completeBank literalKernelBank) packet14600.box packet14600.compactDirect packet14600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14600.box
    packet14600.compactDirect packet14600.compactReciprocal packet14600.rows packet14600.bounds
    pairs14600_nodup.1 pairs14600_nodup.2 rows14600_checked corners14600_checked budget14600_checked

  exact h

#print axioms exterior14600_checked

theorem rows14601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14601.compactDirect packet14601.compactReciprocal packet14601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14601_checked : cornerEntriesCheck packet14601.box packet14601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14601_checked : factoredBudgetCheck packet14601.rows packet14601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14601_nodup : (packet14601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14601_checked :
    exteriorCheck (completeBank literalKernelBank) packet14601.box packet14601.compactDirect packet14601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14601.box
    packet14601.compactDirect packet14601.compactReciprocal packet14601.rows packet14601.bounds
    pairs14601_nodup.1 pairs14601_nodup.2 rows14601_checked corners14601_checked budget14601_checked

  exact h

#print axioms exterior14601_checked

theorem rows14602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14602.compactDirect packet14602.compactReciprocal packet14602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14602_checked : cornerEntriesCheck packet14602.box packet14602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14602_checked : factoredBudgetCheck packet14602.rows packet14602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14602_nodup : (packet14602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14602_checked :
    exteriorCheck (completeBank literalKernelBank) packet14602.box packet14602.compactDirect packet14602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14602.box
    packet14602.compactDirect packet14602.compactReciprocal packet14602.rows packet14602.bounds
    pairs14602_nodup.1 pairs14602_nodup.2 rows14602_checked corners14602_checked budget14602_checked

  exact h

#print axioms exterior14602_checked

theorem rows14603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14603.compactDirect packet14603.compactReciprocal packet14603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14603_checked : cornerEntriesCheck packet14603.box packet14603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14603_checked : factoredBudgetCheck packet14603.rows packet14603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14603_nodup : (packet14603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14603_checked :
    exteriorCheck (completeBank literalKernelBank) packet14603.box packet14603.compactDirect packet14603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14603.box
    packet14603.compactDirect packet14603.compactReciprocal packet14603.rows packet14603.bounds
    pairs14603_nodup.1 pairs14603_nodup.2 rows14603_checked corners14603_checked budget14603_checked

  exact h

#print axioms exterior14603_checked

theorem rows14604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14604.compactDirect packet14604.compactReciprocal packet14604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14604_checked : cornerEntriesCheck packet14604.box packet14604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14604_checked : factoredBudgetCheck packet14604.rows packet14604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14604_nodup : (packet14604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14604_checked :
    exteriorCheck (completeBank literalKernelBank) packet14604.box packet14604.compactDirect packet14604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14604.box
    packet14604.compactDirect packet14604.compactReciprocal packet14604.rows packet14604.bounds
    pairs14604_nodup.1 pairs14604_nodup.2 rows14604_checked corners14604_checked budget14604_checked

  exact h

#print axioms exterior14604_checked

theorem rows14605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14605.compactDirect packet14605.compactReciprocal packet14605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14605_checked : cornerEntriesCheck packet14605.box packet14605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14605_checked : factoredBudgetCheck packet14605.rows packet14605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14605_nodup : (packet14605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14605_checked :
    exteriorCheck (completeBank literalKernelBank) packet14605.box packet14605.compactDirect packet14605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14605.box
    packet14605.compactDirect packet14605.compactReciprocal packet14605.rows packet14605.bounds
    pairs14605_nodup.1 pairs14605_nodup.2 rows14605_checked corners14605_checked budget14605_checked

  exact h

#print axioms exterior14605_checked

theorem rows14606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14606.compactDirect packet14606.compactReciprocal packet14606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14606_checked : cornerEntriesCheck packet14606.box packet14606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14606_checked : factoredBudgetCheck packet14606.rows packet14606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14606_nodup : (packet14606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14606_checked :
    exteriorCheck (completeBank literalKernelBank) packet14606.box packet14606.compactDirect packet14606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14606.box
    packet14606.compactDirect packet14606.compactReciprocal packet14606.rows packet14606.bounds
    pairs14606_nodup.1 pairs14606_nodup.2 rows14606_checked corners14606_checked budget14606_checked

  exact h

#print axioms exterior14606_checked

theorem rows14607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14607.compactDirect packet14607.compactReciprocal packet14607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14607_checked : cornerEntriesCheck packet14607.box packet14607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14607_checked : factoredBudgetCheck packet14607.rows packet14607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14607_nodup : (packet14607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14607_checked :
    exteriorCheck (completeBank literalKernelBank) packet14607.box packet14607.compactDirect packet14607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14607.box
    packet14607.compactDirect packet14607.compactReciprocal packet14607.rows packet14607.bounds
    pairs14607_nodup.1 pairs14607_nodup.2 rows14607_checked corners14607_checked budget14607_checked

  exact h

#print axioms exterior14607_checked

theorem rows14608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14608.compactDirect packet14608.compactReciprocal packet14608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14608_checked : cornerEntriesCheck packet14608.box packet14608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14608_checked : factoredBudgetCheck packet14608.rows packet14608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14608_nodup : (packet14608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14608_checked :
    exteriorCheck (completeBank literalKernelBank) packet14608.box packet14608.compactDirect packet14608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14608.box
    packet14608.compactDirect packet14608.compactReciprocal packet14608.rows packet14608.bounds
    pairs14608_nodup.1 pairs14608_nodup.2 rows14608_checked corners14608_checked budget14608_checked

  exact h

#print axioms exterior14608_checked

theorem rows14609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14609.compactDirect packet14609.compactReciprocal packet14609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14609_checked : cornerEntriesCheck packet14609.box packet14609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14609_checked : factoredBudgetCheck packet14609.rows packet14609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14609_nodup : (packet14609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14609_checked :
    exteriorCheck (completeBank literalKernelBank) packet14609.box packet14609.compactDirect packet14609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14609.box
    packet14609.compactDirect packet14609.compactReciprocal packet14609.rows packet14609.bounds
    pairs14609_nodup.1 pairs14609_nodup.2 rows14609_checked corners14609_checked budget14609_checked

  exact h

#print axioms exterior14609_checked

theorem rows14610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14610.compactDirect packet14610.compactReciprocal packet14610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14610_checked : cornerEntriesCheck packet14610.box packet14610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14610_checked : factoredBudgetCheck packet14610.rows packet14610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14610_nodup : (packet14610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14610_checked :
    exteriorCheck (completeBank literalKernelBank) packet14610.box packet14610.compactDirect packet14610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14610.box
    packet14610.compactDirect packet14610.compactReciprocal packet14610.rows packet14610.bounds
    pairs14610_nodup.1 pairs14610_nodup.2 rows14610_checked corners14610_checked budget14610_checked

  exact h

#print axioms exterior14610_checked

theorem rows14611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14611.compactDirect packet14611.compactReciprocal packet14611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14611_checked : cornerEntriesCheck packet14611.box packet14611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14611_checked : factoredBudgetCheck packet14611.rows packet14611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14611_nodup : (packet14611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14611_checked :
    exteriorCheck (completeBank literalKernelBank) packet14611.box packet14611.compactDirect packet14611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14611.box
    packet14611.compactDirect packet14611.compactReciprocal packet14611.rows packet14611.bounds
    pairs14611_nodup.1 pairs14611_nodup.2 rows14611_checked corners14611_checked budget14611_checked

  exact h

#print axioms exterior14611_checked

theorem rows14612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14612.compactDirect packet14612.compactReciprocal packet14612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14612_checked : cornerEntriesCheck packet14612.box packet14612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14612_checked : factoredBudgetCheck packet14612.rows packet14612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14612_nodup : (packet14612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14612_checked :
    exteriorCheck (completeBank literalKernelBank) packet14612.box packet14612.compactDirect packet14612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14612.box
    packet14612.compactDirect packet14612.compactReciprocal packet14612.rows packet14612.bounds
    pairs14612_nodup.1 pairs14612_nodup.2 rows14612_checked corners14612_checked budget14612_checked

  exact h

#print axioms exterior14612_checked

theorem rows14613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14613.compactDirect packet14613.compactReciprocal packet14613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14613_checked : cornerEntriesCheck packet14613.box packet14613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14613_checked : factoredBudgetCheck packet14613.rows packet14613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14613_nodup : (packet14613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14613_checked :
    exteriorCheck (completeBank literalKernelBank) packet14613.box packet14613.compactDirect packet14613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14613.box
    packet14613.compactDirect packet14613.compactReciprocal packet14613.rows packet14613.bounds
    pairs14613_nodup.1 pairs14613_nodup.2 rows14613_checked corners14613_checked budget14613_checked

  exact h

#print axioms exterior14613_checked

theorem rows14614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14614.compactDirect packet14614.compactReciprocal packet14614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14614_checked : cornerEntriesCheck packet14614.box packet14614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14614_checked : factoredBudgetCheck packet14614.rows packet14614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14614_nodup : (packet14614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14614_checked :
    exteriorCheck (completeBank literalKernelBank) packet14614.box packet14614.compactDirect packet14614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14614.box
    packet14614.compactDirect packet14614.compactReciprocal packet14614.rows packet14614.bounds
    pairs14614_nodup.1 pairs14614_nodup.2 rows14614_checked corners14614_checked budget14614_checked

  exact h

#print axioms exterior14614_checked

theorem rows14615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14615.compactDirect packet14615.compactReciprocal packet14615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14615_checked : cornerEntriesCheck packet14615.box packet14615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14615_checked : factoredBudgetCheck packet14615.rows packet14615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14615_nodup : (packet14615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14615_checked :
    exteriorCheck (completeBank literalKernelBank) packet14615.box packet14615.compactDirect packet14615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14615.box
    packet14615.compactDirect packet14615.compactReciprocal packet14615.rows packet14615.bounds
    pairs14615_nodup.1 pairs14615_nodup.2 rows14615_checked corners14615_checked budget14615_checked

  exact h

#print axioms exterior14615_checked

theorem rows14616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14616.compactDirect packet14616.compactReciprocal packet14616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14616_checked : cornerEntriesCheck packet14616.box packet14616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14616_checked : factoredBudgetCheck packet14616.rows packet14616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14616_nodup : (packet14616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14616_checked :
    exteriorCheck (completeBank literalKernelBank) packet14616.box packet14616.compactDirect packet14616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14616.box
    packet14616.compactDirect packet14616.compactReciprocal packet14616.rows packet14616.bounds
    pairs14616_nodup.1 pairs14616_nodup.2 rows14616_checked corners14616_checked budget14616_checked

  exact h

#print axioms exterior14616_checked

theorem rows14617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14617.compactDirect packet14617.compactReciprocal packet14617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14617_checked : cornerEntriesCheck packet14617.box packet14617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14617_checked : factoredBudgetCheck packet14617.rows packet14617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14617_nodup : (packet14617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14617_checked :
    exteriorCheck (completeBank literalKernelBank) packet14617.box packet14617.compactDirect packet14617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14617.box
    packet14617.compactDirect packet14617.compactReciprocal packet14617.rows packet14617.bounds
    pairs14617_nodup.1 pairs14617_nodup.2 rows14617_checked corners14617_checked budget14617_checked

  exact h

#print axioms exterior14617_checked

theorem rows14618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14618.compactDirect packet14618.compactReciprocal packet14618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14618_checked : cornerEntriesCheck packet14618.box packet14618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14618_checked : factoredBudgetCheck packet14618.rows packet14618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14618_nodup : (packet14618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14618_checked :
    exteriorCheck (completeBank literalKernelBank) packet14618.box packet14618.compactDirect packet14618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14618.box
    packet14618.compactDirect packet14618.compactReciprocal packet14618.rows packet14618.bounds
    pairs14618_nodup.1 pairs14618_nodup.2 rows14618_checked corners14618_checked budget14618_checked

  exact h

#print axioms exterior14618_checked

theorem rows14619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14619.compactDirect packet14619.compactReciprocal packet14619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14619_checked : cornerEntriesCheck packet14619.box packet14619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14619_checked : factoredBudgetCheck packet14619.rows packet14619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14619_nodup : (packet14619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14619_checked :
    exteriorCheck (completeBank literalKernelBank) packet14619.box packet14619.compactDirect packet14619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14619.box
    packet14619.compactDirect packet14619.compactReciprocal packet14619.rows packet14619.bounds
    pairs14619_nodup.1 pairs14619_nodup.2 rows14619_checked corners14619_checked budget14619_checked

  exact h

#print axioms exterior14619_checked

theorem rows14620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14620.compactDirect packet14620.compactReciprocal packet14620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14620_checked : cornerEntriesCheck packet14620.box packet14620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14620_checked : factoredBudgetCheck packet14620.rows packet14620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14620_nodup : (packet14620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14620_checked :
    exteriorCheck (completeBank literalKernelBank) packet14620.box packet14620.compactDirect packet14620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14620.box
    packet14620.compactDirect packet14620.compactReciprocal packet14620.rows packet14620.bounds
    pairs14620_nodup.1 pairs14620_nodup.2 rows14620_checked corners14620_checked budget14620_checked

  exact h

#print axioms exterior14620_checked

theorem rows14621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14621.compactDirect packet14621.compactReciprocal packet14621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14621_checked : cornerEntriesCheck packet14621.box packet14621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14621_checked : factoredBudgetCheck packet14621.rows packet14621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14621_nodup : (packet14621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14621_checked :
    exteriorCheck (completeBank literalKernelBank) packet14621.box packet14621.compactDirect packet14621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14621.box
    packet14621.compactDirect packet14621.compactReciprocal packet14621.rows packet14621.bounds
    pairs14621_nodup.1 pairs14621_nodup.2 rows14621_checked corners14621_checked budget14621_checked

  exact h

#print axioms exterior14621_checked

theorem rows14622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14622.compactDirect packet14622.compactReciprocal packet14622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14622_checked : cornerEntriesCheck packet14622.box packet14622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14622_checked : factoredBudgetCheck packet14622.rows packet14622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14622_nodup : (packet14622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14622_checked :
    exteriorCheck (completeBank literalKernelBank) packet14622.box packet14622.compactDirect packet14622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14622.box
    packet14622.compactDirect packet14622.compactReciprocal packet14622.rows packet14622.bounds
    pairs14622_nodup.1 pairs14622_nodup.2 rows14622_checked corners14622_checked budget14622_checked

  exact h

#print axioms exterior14622_checked

theorem rows14623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14623.compactDirect packet14623.compactReciprocal packet14623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14623_checked : cornerEntriesCheck packet14623.box packet14623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14623_checked : factoredBudgetCheck packet14623.rows packet14623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14623_nodup : (packet14623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14623_checked :
    exteriorCheck (completeBank literalKernelBank) packet14623.box packet14623.compactDirect packet14623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14623.box
    packet14623.compactDirect packet14623.compactReciprocal packet14623.rows packet14623.bounds
    pairs14623_nodup.1 pairs14623_nodup.2 rows14623_checked corners14623_checked budget14623_checked

  exact h

#print axioms exterior14623_checked

theorem rows14624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14624.compactDirect packet14624.compactReciprocal packet14624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14624_checked : cornerEntriesCheck packet14624.box packet14624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14624_checked : factoredBudgetCheck packet14624.rows packet14624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14624_nodup : (packet14624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14624_checked :
    exteriorCheck (completeBank literalKernelBank) packet14624.box packet14624.compactDirect packet14624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14624.box
    packet14624.compactDirect packet14624.compactReciprocal packet14624.rows packet14624.bounds
    pairs14624_nodup.1 pairs14624_nodup.2 rows14624_checked corners14624_checked budget14624_checked

  exact h

#print axioms exterior14624_checked

theorem rows14625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14625.compactDirect packet14625.compactReciprocal packet14625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14625_checked : cornerEntriesCheck packet14625.box packet14625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14625_checked : factoredBudgetCheck packet14625.rows packet14625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14625_nodup : (packet14625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14625_checked :
    exteriorCheck (completeBank literalKernelBank) packet14625.box packet14625.compactDirect packet14625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14625.box
    packet14625.compactDirect packet14625.compactReciprocal packet14625.rows packet14625.bounds
    pairs14625_nodup.1 pairs14625_nodup.2 rows14625_checked corners14625_checked budget14625_checked

  exact h

#print axioms exterior14625_checked

theorem rows14626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14626.compactDirect packet14626.compactReciprocal packet14626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14626_checked : cornerEntriesCheck packet14626.box packet14626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14626_checked : factoredBudgetCheck packet14626.rows packet14626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14626_nodup : (packet14626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14626_checked :
    exteriorCheck (completeBank literalKernelBank) packet14626.box packet14626.compactDirect packet14626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14626.box
    packet14626.compactDirect packet14626.compactReciprocal packet14626.rows packet14626.bounds
    pairs14626_nodup.1 pairs14626_nodup.2 rows14626_checked corners14626_checked budget14626_checked

  exact h

#print axioms exterior14626_checked

theorem rows14627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14627.compactDirect packet14627.compactReciprocal packet14627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14627_checked : cornerEntriesCheck packet14627.box packet14627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14627_checked : factoredBudgetCheck packet14627.rows packet14627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14627_nodup : (packet14627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14627_checked :
    exteriorCheck (completeBank literalKernelBank) packet14627.box packet14627.compactDirect packet14627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14627.box
    packet14627.compactDirect packet14627.compactReciprocal packet14627.rows packet14627.bounds
    pairs14627_nodup.1 pairs14627_nodup.2 rows14627_checked corners14627_checked budget14627_checked

  exact h

#print axioms exterior14627_checked

theorem rows14628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14628.compactDirect packet14628.compactReciprocal packet14628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14628_checked : cornerEntriesCheck packet14628.box packet14628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14628_checked : factoredBudgetCheck packet14628.rows packet14628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14628_nodup : (packet14628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14628_checked :
    exteriorCheck (completeBank literalKernelBank) packet14628.box packet14628.compactDirect packet14628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14628.box
    packet14628.compactDirect packet14628.compactReciprocal packet14628.rows packet14628.bounds
    pairs14628_nodup.1 pairs14628_nodup.2 rows14628_checked corners14628_checked budget14628_checked

  exact h

#print axioms exterior14628_checked

theorem rows14629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14629.compactDirect packet14629.compactReciprocal packet14629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14629_checked : cornerEntriesCheck packet14629.box packet14629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14629_checked : factoredBudgetCheck packet14629.rows packet14629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14629_nodup : (packet14629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14629_checked :
    exteriorCheck (completeBank literalKernelBank) packet14629.box packet14629.compactDirect packet14629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14629.box
    packet14629.compactDirect packet14629.compactReciprocal packet14629.rows packet14629.bounds
    pairs14629_nodup.1 pairs14629_nodup.2 rows14629_checked corners14629_checked budget14629_checked

  exact h

#print axioms exterior14629_checked

theorem rows14630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14630.compactDirect packet14630.compactReciprocal packet14630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14630_checked : cornerEntriesCheck packet14630.box packet14630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14630_checked : factoredBudgetCheck packet14630.rows packet14630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14630_nodup : (packet14630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14630_checked :
    exteriorCheck (completeBank literalKernelBank) packet14630.box packet14630.compactDirect packet14630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14630.box
    packet14630.compactDirect packet14630.compactReciprocal packet14630.rows packet14630.bounds
    pairs14630_nodup.1 pairs14630_nodup.2 rows14630_checked corners14630_checked budget14630_checked

  exact h

#print axioms exterior14630_checked

theorem rows14631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14631.compactDirect packet14631.compactReciprocal packet14631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14631_checked : cornerEntriesCheck packet14631.box packet14631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14631_checked : factoredBudgetCheck packet14631.rows packet14631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14631_nodup : (packet14631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14631_checked :
    exteriorCheck (completeBank literalKernelBank) packet14631.box packet14631.compactDirect packet14631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14631.box
    packet14631.compactDirect packet14631.compactReciprocal packet14631.rows packet14631.bounds
    pairs14631_nodup.1 pairs14631_nodup.2 rows14631_checked corners14631_checked budget14631_checked

  exact h

#print axioms exterior14631_checked

theorem rows14632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14632.compactDirect packet14632.compactReciprocal packet14632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14632_checked : cornerEntriesCheck packet14632.box packet14632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14632_checked : factoredBudgetCheck packet14632.rows packet14632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14632_nodup : (packet14632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14632_checked :
    exteriorCheck (completeBank literalKernelBank) packet14632.box packet14632.compactDirect packet14632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14632.box
    packet14632.compactDirect packet14632.compactReciprocal packet14632.rows packet14632.bounds
    pairs14632_nodup.1 pairs14632_nodup.2 rows14632_checked corners14632_checked budget14632_checked

  exact h

#print axioms exterior14632_checked

theorem rows14633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14633.compactDirect packet14633.compactReciprocal packet14633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14633_checked : cornerEntriesCheck packet14633.box packet14633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14633_checked : factoredBudgetCheck packet14633.rows packet14633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14633_nodup : (packet14633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14633_checked :
    exteriorCheck (completeBank literalKernelBank) packet14633.box packet14633.compactDirect packet14633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14633.box
    packet14633.compactDirect packet14633.compactReciprocal packet14633.rows packet14633.bounds
    pairs14633_nodup.1 pairs14633_nodup.2 rows14633_checked corners14633_checked budget14633_checked

  exact h

#print axioms exterior14633_checked

theorem rows14634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14634.compactDirect packet14634.compactReciprocal packet14634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14634_checked : cornerEntriesCheck packet14634.box packet14634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14634_checked : factoredBudgetCheck packet14634.rows packet14634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14634_nodup : (packet14634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14634_checked :
    exteriorCheck (completeBank literalKernelBank) packet14634.box packet14634.compactDirect packet14634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14634.box
    packet14634.compactDirect packet14634.compactReciprocal packet14634.rows packet14634.bounds
    pairs14634_nodup.1 pairs14634_nodup.2 rows14634_checked corners14634_checked budget14634_checked

  exact h

#print axioms exterior14634_checked

theorem rows14635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14635.compactDirect packet14635.compactReciprocal packet14635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14635_checked : cornerEntriesCheck packet14635.box packet14635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14635_checked : factoredBudgetCheck packet14635.rows packet14635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14635_nodup : (packet14635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14635_checked :
    exteriorCheck (completeBank literalKernelBank) packet14635.box packet14635.compactDirect packet14635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14635.box
    packet14635.compactDirect packet14635.compactReciprocal packet14635.rows packet14635.bounds
    pairs14635_nodup.1 pairs14635_nodup.2 rows14635_checked corners14635_checked budget14635_checked

  exact h

#print axioms exterior14635_checked

theorem rows14636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14636.compactDirect packet14636.compactReciprocal packet14636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14636_checked : cornerEntriesCheck packet14636.box packet14636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14636_checked : factoredBudgetCheck packet14636.rows packet14636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14636_nodup : (packet14636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14636_checked :
    exteriorCheck (completeBank literalKernelBank) packet14636.box packet14636.compactDirect packet14636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14636.box
    packet14636.compactDirect packet14636.compactReciprocal packet14636.rows packet14636.bounds
    pairs14636_nodup.1 pairs14636_nodup.2 rows14636_checked corners14636_checked budget14636_checked

  exact h

#print axioms exterior14636_checked

theorem rows14637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14637.compactDirect packet14637.compactReciprocal packet14637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14637_checked : cornerEntriesCheck packet14637.box packet14637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14637_checked : factoredBudgetCheck packet14637.rows packet14637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14637_nodup : (packet14637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14637_checked :
    exteriorCheck (completeBank literalKernelBank) packet14637.box packet14637.compactDirect packet14637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14637.box
    packet14637.compactDirect packet14637.compactReciprocal packet14637.rows packet14637.bounds
    pairs14637_nodup.1 pairs14637_nodup.2 rows14637_checked corners14637_checked budget14637_checked

  exact h

#print axioms exterior14637_checked

theorem rows14638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14638.compactDirect packet14638.compactReciprocal packet14638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14638_checked : cornerEntriesCheck packet14638.box packet14638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14638_checked : factoredBudgetCheck packet14638.rows packet14638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14638_nodup : (packet14638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14638_checked :
    exteriorCheck (completeBank literalKernelBank) packet14638.box packet14638.compactDirect packet14638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14638.box
    packet14638.compactDirect packet14638.compactReciprocal packet14638.rows packet14638.bounds
    pairs14638_nodup.1 pairs14638_nodup.2 rows14638_checked corners14638_checked budget14638_checked

  exact h

#print axioms exterior14638_checked

theorem rows14639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14639.compactDirect packet14639.compactReciprocal packet14639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14639_checked : cornerEntriesCheck packet14639.box packet14639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14639_checked : factoredBudgetCheck packet14639.rows packet14639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14639_nodup : (packet14639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14639_checked :
    exteriorCheck (completeBank literalKernelBank) packet14639.box packet14639.compactDirect packet14639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14639.box
    packet14639.compactDirect packet14639.compactReciprocal packet14639.rows packet14639.bounds
    pairs14639_nodup.1 pairs14639_nodup.2 rows14639_checked corners14639_checked budget14639_checked

  exact h

#print axioms exterior14639_checked

theorem rows14640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14640.compactDirect packet14640.compactReciprocal packet14640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14640_checked : cornerEntriesCheck packet14640.box packet14640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14640_checked : factoredBudgetCheck packet14640.rows packet14640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14640_nodup : (packet14640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14640_checked :
    exteriorCheck (completeBank literalKernelBank) packet14640.box packet14640.compactDirect packet14640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14640.box
    packet14640.compactDirect packet14640.compactReciprocal packet14640.rows packet14640.bounds
    pairs14640_nodup.1 pairs14640_nodup.2 rows14640_checked corners14640_checked budget14640_checked

  exact h

#print axioms exterior14640_checked

theorem rows14641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14641.compactDirect packet14641.compactReciprocal packet14641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14641_checked : cornerEntriesCheck packet14641.box packet14641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14641_checked : factoredBudgetCheck packet14641.rows packet14641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14641_nodup : (packet14641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14641_checked :
    exteriorCheck (completeBank literalKernelBank) packet14641.box packet14641.compactDirect packet14641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14641.box
    packet14641.compactDirect packet14641.compactReciprocal packet14641.rows packet14641.bounds
    pairs14641_nodup.1 pairs14641_nodup.2 rows14641_checked corners14641_checked budget14641_checked

  exact h

#print axioms exterior14641_checked

theorem rows14642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14642.compactDirect packet14642.compactReciprocal packet14642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14642_checked : cornerEntriesCheck packet14642.box packet14642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14642_checked : factoredBudgetCheck packet14642.rows packet14642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14642_nodup : (packet14642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14642_checked :
    exteriorCheck (completeBank literalKernelBank) packet14642.box packet14642.compactDirect packet14642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14642.box
    packet14642.compactDirect packet14642.compactReciprocal packet14642.rows packet14642.bounds
    pairs14642_nodup.1 pairs14642_nodup.2 rows14642_checked corners14642_checked budget14642_checked

  exact h

#print axioms exterior14642_checked

theorem rows14643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14643.compactDirect packet14643.compactReciprocal packet14643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14643_checked : cornerEntriesCheck packet14643.box packet14643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14643_checked : factoredBudgetCheck packet14643.rows packet14643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14643_nodup : (packet14643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14643_checked :
    exteriorCheck (completeBank literalKernelBank) packet14643.box packet14643.compactDirect packet14643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14643.box
    packet14643.compactDirect packet14643.compactReciprocal packet14643.rows packet14643.bounds
    pairs14643_nodup.1 pairs14643_nodup.2 rows14643_checked corners14643_checked budget14643_checked

  exact h

#print axioms exterior14643_checked

theorem rows14644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14644.compactDirect packet14644.compactReciprocal packet14644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14644_checked : cornerEntriesCheck packet14644.box packet14644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14644_checked : factoredBudgetCheck packet14644.rows packet14644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14644_nodup : (packet14644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14644_checked :
    exteriorCheck (completeBank literalKernelBank) packet14644.box packet14644.compactDirect packet14644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14644.box
    packet14644.compactDirect packet14644.compactReciprocal packet14644.rows packet14644.bounds
    pairs14644_nodup.1 pairs14644_nodup.2 rows14644_checked corners14644_checked budget14644_checked

  exact h

#print axioms exterior14644_checked

theorem rows14645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14645.compactDirect packet14645.compactReciprocal packet14645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14645_checked : cornerEntriesCheck packet14645.box packet14645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14645_checked : factoredBudgetCheck packet14645.rows packet14645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14645_nodup : (packet14645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14645_checked :
    exteriorCheck (completeBank literalKernelBank) packet14645.box packet14645.compactDirect packet14645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14645.box
    packet14645.compactDirect packet14645.compactReciprocal packet14645.rows packet14645.bounds
    pairs14645_nodup.1 pairs14645_nodup.2 rows14645_checked corners14645_checked budget14645_checked

  exact h

#print axioms exterior14645_checked

theorem rows14646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14646.compactDirect packet14646.compactReciprocal packet14646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14646_checked : cornerEntriesCheck packet14646.box packet14646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14646_checked : factoredBudgetCheck packet14646.rows packet14646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14646_nodup : (packet14646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14646_checked :
    exteriorCheck (completeBank literalKernelBank) packet14646.box packet14646.compactDirect packet14646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14646.box
    packet14646.compactDirect packet14646.compactReciprocal packet14646.rows packet14646.bounds
    pairs14646_nodup.1 pairs14646_nodup.2 rows14646_checked corners14646_checked budget14646_checked

  exact h

#print axioms exterior14646_checked

theorem rows14647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14647.compactDirect packet14647.compactReciprocal packet14647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14647_checked : cornerEntriesCheck packet14647.box packet14647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14647_checked : factoredBudgetCheck packet14647.rows packet14647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14647_nodup : (packet14647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14647_checked :
    exteriorCheck (completeBank literalKernelBank) packet14647.box packet14647.compactDirect packet14647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14647.box
    packet14647.compactDirect packet14647.compactReciprocal packet14647.rows packet14647.bounds
    pairs14647_nodup.1 pairs14647_nodup.2 rows14647_checked corners14647_checked budget14647_checked

  exact h

#print axioms exterior14647_checked

theorem rows14648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14648.compactDirect packet14648.compactReciprocal packet14648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14648_checked : cornerEntriesCheck packet14648.box packet14648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14648_checked : factoredBudgetCheck packet14648.rows packet14648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14648_nodup : (packet14648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14648_checked :
    exteriorCheck (completeBank literalKernelBank) packet14648.box packet14648.compactDirect packet14648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14648.box
    packet14648.compactDirect packet14648.compactReciprocal packet14648.rows packet14648.bounds
    pairs14648_nodup.1 pairs14648_nodup.2 rows14648_checked corners14648_checked budget14648_checked

  exact h

#print axioms exterior14648_checked

theorem rows14649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14649.compactDirect packet14649.compactReciprocal packet14649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14649_checked : cornerEntriesCheck packet14649.box packet14649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14649_checked : factoredBudgetCheck packet14649.rows packet14649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14649_nodup : (packet14649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14649_checked :
    exteriorCheck (completeBank literalKernelBank) packet14649.box packet14649.compactDirect packet14649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14649.box
    packet14649.compactDirect packet14649.compactReciprocal packet14649.rows packet14649.bounds
    pairs14649_nodup.1 pairs14649_nodup.2 rows14649_checked corners14649_checked budget14649_checked

  exact h

#print axioms exterior14649_checked

theorem rows14650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14650.compactDirect packet14650.compactReciprocal packet14650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14650_checked : cornerEntriesCheck packet14650.box packet14650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14650_checked : factoredBudgetCheck packet14650.rows packet14650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14650_nodup : (packet14650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14650_checked :
    exteriorCheck (completeBank literalKernelBank) packet14650.box packet14650.compactDirect packet14650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14650.box
    packet14650.compactDirect packet14650.compactReciprocal packet14650.rows packet14650.bounds
    pairs14650_nodup.1 pairs14650_nodup.2 rows14650_checked corners14650_checked budget14650_checked

  exact h

#print axioms exterior14650_checked

theorem rows14651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14651.compactDirect packet14651.compactReciprocal packet14651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14651_checked : cornerEntriesCheck packet14651.box packet14651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14651_checked : factoredBudgetCheck packet14651.rows packet14651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14651_nodup : (packet14651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14651_checked :
    exteriorCheck (completeBank literalKernelBank) packet14651.box packet14651.compactDirect packet14651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14651.box
    packet14651.compactDirect packet14651.compactReciprocal packet14651.rows packet14651.bounds
    pairs14651_nodup.1 pairs14651_nodup.2 rows14651_checked corners14651_checked budget14651_checked

  exact h

#print axioms exterior14651_checked

theorem rows14652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14652.compactDirect packet14652.compactReciprocal packet14652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14652_checked : cornerEntriesCheck packet14652.box packet14652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14652_checked : factoredBudgetCheck packet14652.rows packet14652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14652_nodup : (packet14652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14652_checked :
    exteriorCheck (completeBank literalKernelBank) packet14652.box packet14652.compactDirect packet14652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14652.box
    packet14652.compactDirect packet14652.compactReciprocal packet14652.rows packet14652.bounds
    pairs14652_nodup.1 pairs14652_nodup.2 rows14652_checked corners14652_checked budget14652_checked

  exact h

#print axioms exterior14652_checked

theorem rows14653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14653.compactDirect packet14653.compactReciprocal packet14653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14653_checked : cornerEntriesCheck packet14653.box packet14653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14653_checked : factoredBudgetCheck packet14653.rows packet14653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14653_nodup : (packet14653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14653_checked :
    exteriorCheck (completeBank literalKernelBank) packet14653.box packet14653.compactDirect packet14653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14653.box
    packet14653.compactDirect packet14653.compactReciprocal packet14653.rows packet14653.bounds
    pairs14653_nodup.1 pairs14653_nodup.2 rows14653_checked corners14653_checked budget14653_checked

  exact h

#print axioms exterior14653_checked

theorem rows14654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14654.compactDirect packet14654.compactReciprocal packet14654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14654_checked : cornerEntriesCheck packet14654.box packet14654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14654_checked : factoredBudgetCheck packet14654.rows packet14654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14654_nodup : (packet14654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14654_checked :
    exteriorCheck (completeBank literalKernelBank) packet14654.box packet14654.compactDirect packet14654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14654.box
    packet14654.compactDirect packet14654.compactReciprocal packet14654.rows packet14654.bounds
    pairs14654_nodup.1 pairs14654_nodup.2 rows14654_checked corners14654_checked budget14654_checked

  exact h

#print axioms exterior14654_checked

theorem rows14655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14655.compactDirect packet14655.compactReciprocal packet14655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14655_checked : cornerEntriesCheck packet14655.box packet14655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14655_checked : factoredBudgetCheck packet14655.rows packet14655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14655_nodup : (packet14655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14655_checked :
    exteriorCheck (completeBank literalKernelBank) packet14655.box packet14655.compactDirect packet14655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14655.box
    packet14655.compactDirect packet14655.compactReciprocal packet14655.rows packet14655.bounds
    pairs14655_nodup.1 pairs14655_nodup.2 rows14655_checked corners14655_checked budget14655_checked

  exact h

#print axioms exterior14655_checked

theorem packetBlock0228Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0000 n).box
      (packetBlock0228Node0000 n).compactDirect (packetBlock0228Node0000 n).compactReciprocal=true := by
  unfold packetBlock0228Node0000
  split
  · exact exterior14592_checked
  · exact exterior14593_checked

theorem packetBlock0228Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0001 n).box
      (packetBlock0228Node0001 n).compactDirect (packetBlock0228Node0001 n).compactReciprocal=true := by
  unfold packetBlock0228Node0001
  split
  · exact exterior14594_checked
  · exact exterior14595_checked

theorem packetBlock0228Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0002 n).box
      (packetBlock0228Node0002 n).compactDirect (packetBlock0228Node0002 n).compactReciprocal=true := by
  unfold packetBlock0228Node0002
  split
  · exact packetBlock0228Node0000_checked n
  · exact packetBlock0228Node0001_checked n

theorem packetBlock0228Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0003 n).box
      (packetBlock0228Node0003 n).compactDirect (packetBlock0228Node0003 n).compactReciprocal=true := by
  unfold packetBlock0228Node0003
  split
  · exact exterior14596_checked
  · exact exterior14597_checked

theorem packetBlock0228Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0004 n).box
      (packetBlock0228Node0004 n).compactDirect (packetBlock0228Node0004 n).compactReciprocal=true := by
  unfold packetBlock0228Node0004
  split
  · exact exterior14598_checked
  · exact exterior14599_checked

theorem packetBlock0228Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0005 n).box
      (packetBlock0228Node0005 n).compactDirect (packetBlock0228Node0005 n).compactReciprocal=true := by
  unfold packetBlock0228Node0005
  split
  · exact packetBlock0228Node0003_checked n
  · exact packetBlock0228Node0004_checked n

theorem packetBlock0228Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0006 n).box
      (packetBlock0228Node0006 n).compactDirect (packetBlock0228Node0006 n).compactReciprocal=true := by
  unfold packetBlock0228Node0006
  split
  · exact packetBlock0228Node0002_checked n
  · exact packetBlock0228Node0005_checked n

theorem packetBlock0228Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0007 n).box
      (packetBlock0228Node0007 n).compactDirect (packetBlock0228Node0007 n).compactReciprocal=true := by
  unfold packetBlock0228Node0007
  split
  · exact exterior14600_checked
  · exact exterior14601_checked

theorem packetBlock0228Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0008 n).box
      (packetBlock0228Node0008 n).compactDirect (packetBlock0228Node0008 n).compactReciprocal=true := by
  unfold packetBlock0228Node0008
  split
  · exact exterior14602_checked
  · exact exterior14603_checked

theorem packetBlock0228Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0009 n).box
      (packetBlock0228Node0009 n).compactDirect (packetBlock0228Node0009 n).compactReciprocal=true := by
  unfold packetBlock0228Node0009
  split
  · exact packetBlock0228Node0007_checked n
  · exact packetBlock0228Node0008_checked n

theorem packetBlock0228Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0010 n).box
      (packetBlock0228Node0010 n).compactDirect (packetBlock0228Node0010 n).compactReciprocal=true := by
  unfold packetBlock0228Node0010
  split
  · exact exterior14604_checked
  · exact exterior14605_checked

theorem packetBlock0228Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0011 n).box
      (packetBlock0228Node0011 n).compactDirect (packetBlock0228Node0011 n).compactReciprocal=true := by
  unfold packetBlock0228Node0011
  split
  · exact exterior14606_checked
  · exact exterior14607_checked

theorem packetBlock0228Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0012 n).box
      (packetBlock0228Node0012 n).compactDirect (packetBlock0228Node0012 n).compactReciprocal=true := by
  unfold packetBlock0228Node0012
  split
  · exact packetBlock0228Node0010_checked n
  · exact packetBlock0228Node0011_checked n

theorem packetBlock0228Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0013 n).box
      (packetBlock0228Node0013 n).compactDirect (packetBlock0228Node0013 n).compactReciprocal=true := by
  unfold packetBlock0228Node0013
  split
  · exact packetBlock0228Node0009_checked n
  · exact packetBlock0228Node0012_checked n

theorem packetBlock0228Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0014 n).box
      (packetBlock0228Node0014 n).compactDirect (packetBlock0228Node0014 n).compactReciprocal=true := by
  unfold packetBlock0228Node0014
  split
  · exact packetBlock0228Node0006_checked n
  · exact packetBlock0228Node0013_checked n

theorem packetBlock0228Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0015 n).box
      (packetBlock0228Node0015 n).compactDirect (packetBlock0228Node0015 n).compactReciprocal=true := by
  unfold packetBlock0228Node0015
  split
  · exact exterior14608_checked
  · exact exterior14609_checked

theorem packetBlock0228Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0016 n).box
      (packetBlock0228Node0016 n).compactDirect (packetBlock0228Node0016 n).compactReciprocal=true := by
  unfold packetBlock0228Node0016
  split
  · exact exterior14610_checked
  · exact exterior14611_checked

theorem packetBlock0228Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0017 n).box
      (packetBlock0228Node0017 n).compactDirect (packetBlock0228Node0017 n).compactReciprocal=true := by
  unfold packetBlock0228Node0017
  split
  · exact packetBlock0228Node0015_checked n
  · exact packetBlock0228Node0016_checked n

theorem packetBlock0228Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0018 n).box
      (packetBlock0228Node0018 n).compactDirect (packetBlock0228Node0018 n).compactReciprocal=true := by
  unfold packetBlock0228Node0018
  split
  · exact exterior14612_checked
  · exact exterior14613_checked

theorem packetBlock0228Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0019 n).box
      (packetBlock0228Node0019 n).compactDirect (packetBlock0228Node0019 n).compactReciprocal=true := by
  unfold packetBlock0228Node0019
  split
  · exact exterior14614_checked
  · exact exterior14615_checked

theorem packetBlock0228Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0020 n).box
      (packetBlock0228Node0020 n).compactDirect (packetBlock0228Node0020 n).compactReciprocal=true := by
  unfold packetBlock0228Node0020
  split
  · exact packetBlock0228Node0018_checked n
  · exact packetBlock0228Node0019_checked n

theorem packetBlock0228Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0021 n).box
      (packetBlock0228Node0021 n).compactDirect (packetBlock0228Node0021 n).compactReciprocal=true := by
  unfold packetBlock0228Node0021
  split
  · exact packetBlock0228Node0017_checked n
  · exact packetBlock0228Node0020_checked n

theorem packetBlock0228Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0022 n).box
      (packetBlock0228Node0022 n).compactDirect (packetBlock0228Node0022 n).compactReciprocal=true := by
  unfold packetBlock0228Node0022
  split
  · exact exterior14616_checked
  · exact exterior14617_checked

theorem packetBlock0228Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0023 n).box
      (packetBlock0228Node0023 n).compactDirect (packetBlock0228Node0023 n).compactReciprocal=true := by
  unfold packetBlock0228Node0023
  split
  · exact exterior14618_checked
  · exact exterior14619_checked

theorem packetBlock0228Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0024 n).box
      (packetBlock0228Node0024 n).compactDirect (packetBlock0228Node0024 n).compactReciprocal=true := by
  unfold packetBlock0228Node0024
  split
  · exact packetBlock0228Node0022_checked n
  · exact packetBlock0228Node0023_checked n

theorem packetBlock0228Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0025 n).box
      (packetBlock0228Node0025 n).compactDirect (packetBlock0228Node0025 n).compactReciprocal=true := by
  unfold packetBlock0228Node0025
  split
  · exact exterior14620_checked
  · exact exterior14621_checked

theorem packetBlock0228Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0026 n).box
      (packetBlock0228Node0026 n).compactDirect (packetBlock0228Node0026 n).compactReciprocal=true := by
  unfold packetBlock0228Node0026
  split
  · exact exterior14622_checked
  · exact exterior14623_checked

theorem packetBlock0228Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0027 n).box
      (packetBlock0228Node0027 n).compactDirect (packetBlock0228Node0027 n).compactReciprocal=true := by
  unfold packetBlock0228Node0027
  split
  · exact packetBlock0228Node0025_checked n
  · exact packetBlock0228Node0026_checked n

theorem packetBlock0228Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0028 n).box
      (packetBlock0228Node0028 n).compactDirect (packetBlock0228Node0028 n).compactReciprocal=true := by
  unfold packetBlock0228Node0028
  split
  · exact packetBlock0228Node0024_checked n
  · exact packetBlock0228Node0027_checked n

theorem packetBlock0228Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0029 n).box
      (packetBlock0228Node0029 n).compactDirect (packetBlock0228Node0029 n).compactReciprocal=true := by
  unfold packetBlock0228Node0029
  split
  · exact packetBlock0228Node0021_checked n
  · exact packetBlock0228Node0028_checked n

theorem packetBlock0228Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0030 n).box
      (packetBlock0228Node0030 n).compactDirect (packetBlock0228Node0030 n).compactReciprocal=true := by
  unfold packetBlock0228Node0030
  split
  · exact packetBlock0228Node0014_checked n
  · exact packetBlock0228Node0029_checked n

theorem packetBlock0228Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0031 n).box
      (packetBlock0228Node0031 n).compactDirect (packetBlock0228Node0031 n).compactReciprocal=true := by
  unfold packetBlock0228Node0031
  split
  · exact exterior14624_checked
  · exact exterior14625_checked

theorem packetBlock0228Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0032 n).box
      (packetBlock0228Node0032 n).compactDirect (packetBlock0228Node0032 n).compactReciprocal=true := by
  unfold packetBlock0228Node0032
  split
  · exact exterior14626_checked
  · exact exterior14627_checked

theorem packetBlock0228Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0033 n).box
      (packetBlock0228Node0033 n).compactDirect (packetBlock0228Node0033 n).compactReciprocal=true := by
  unfold packetBlock0228Node0033
  split
  · exact packetBlock0228Node0031_checked n
  · exact packetBlock0228Node0032_checked n

theorem packetBlock0228Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0034 n).box
      (packetBlock0228Node0034 n).compactDirect (packetBlock0228Node0034 n).compactReciprocal=true := by
  unfold packetBlock0228Node0034
  split
  · exact exterior14628_checked
  · exact exterior14629_checked

theorem packetBlock0228Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0035 n).box
      (packetBlock0228Node0035 n).compactDirect (packetBlock0228Node0035 n).compactReciprocal=true := by
  unfold packetBlock0228Node0035
  split
  · exact exterior14630_checked
  · exact exterior14631_checked

theorem packetBlock0228Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0036 n).box
      (packetBlock0228Node0036 n).compactDirect (packetBlock0228Node0036 n).compactReciprocal=true := by
  unfold packetBlock0228Node0036
  split
  · exact packetBlock0228Node0034_checked n
  · exact packetBlock0228Node0035_checked n

theorem packetBlock0228Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0037 n).box
      (packetBlock0228Node0037 n).compactDirect (packetBlock0228Node0037 n).compactReciprocal=true := by
  unfold packetBlock0228Node0037
  split
  · exact packetBlock0228Node0033_checked n
  · exact packetBlock0228Node0036_checked n

theorem packetBlock0228Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0038 n).box
      (packetBlock0228Node0038 n).compactDirect (packetBlock0228Node0038 n).compactReciprocal=true := by
  unfold packetBlock0228Node0038
  split
  · exact exterior14632_checked
  · exact exterior14633_checked

theorem packetBlock0228Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0039 n).box
      (packetBlock0228Node0039 n).compactDirect (packetBlock0228Node0039 n).compactReciprocal=true := by
  unfold packetBlock0228Node0039
  split
  · exact exterior14634_checked
  · exact exterior14635_checked

theorem packetBlock0228Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0040 n).box
      (packetBlock0228Node0040 n).compactDirect (packetBlock0228Node0040 n).compactReciprocal=true := by
  unfold packetBlock0228Node0040
  split
  · exact packetBlock0228Node0038_checked n
  · exact packetBlock0228Node0039_checked n

theorem packetBlock0228Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0041 n).box
      (packetBlock0228Node0041 n).compactDirect (packetBlock0228Node0041 n).compactReciprocal=true := by
  unfold packetBlock0228Node0041
  split
  · exact exterior14636_checked
  · exact exterior14637_checked

theorem packetBlock0228Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0042 n).box
      (packetBlock0228Node0042 n).compactDirect (packetBlock0228Node0042 n).compactReciprocal=true := by
  unfold packetBlock0228Node0042
  split
  · exact exterior14638_checked
  · exact exterior14639_checked

theorem packetBlock0228Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0043 n).box
      (packetBlock0228Node0043 n).compactDirect (packetBlock0228Node0043 n).compactReciprocal=true := by
  unfold packetBlock0228Node0043
  split
  · exact packetBlock0228Node0041_checked n
  · exact packetBlock0228Node0042_checked n

theorem packetBlock0228Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0044 n).box
      (packetBlock0228Node0044 n).compactDirect (packetBlock0228Node0044 n).compactReciprocal=true := by
  unfold packetBlock0228Node0044
  split
  · exact packetBlock0228Node0040_checked n
  · exact packetBlock0228Node0043_checked n

theorem packetBlock0228Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0045 n).box
      (packetBlock0228Node0045 n).compactDirect (packetBlock0228Node0045 n).compactReciprocal=true := by
  unfold packetBlock0228Node0045
  split
  · exact packetBlock0228Node0037_checked n
  · exact packetBlock0228Node0044_checked n

theorem packetBlock0228Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0046 n).box
      (packetBlock0228Node0046 n).compactDirect (packetBlock0228Node0046 n).compactReciprocal=true := by
  unfold packetBlock0228Node0046
  split
  · exact exterior14640_checked
  · exact exterior14641_checked

theorem packetBlock0228Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0047 n).box
      (packetBlock0228Node0047 n).compactDirect (packetBlock0228Node0047 n).compactReciprocal=true := by
  unfold packetBlock0228Node0047
  split
  · exact exterior14642_checked
  · exact exterior14643_checked

theorem packetBlock0228Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0048 n).box
      (packetBlock0228Node0048 n).compactDirect (packetBlock0228Node0048 n).compactReciprocal=true := by
  unfold packetBlock0228Node0048
  split
  · exact packetBlock0228Node0046_checked n
  · exact packetBlock0228Node0047_checked n

theorem packetBlock0228Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0049 n).box
      (packetBlock0228Node0049 n).compactDirect (packetBlock0228Node0049 n).compactReciprocal=true := by
  unfold packetBlock0228Node0049
  split
  · exact exterior14644_checked
  · exact exterior14645_checked

theorem packetBlock0228Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0050 n).box
      (packetBlock0228Node0050 n).compactDirect (packetBlock0228Node0050 n).compactReciprocal=true := by
  unfold packetBlock0228Node0050
  split
  · exact exterior14646_checked
  · exact exterior14647_checked

theorem packetBlock0228Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0051 n).box
      (packetBlock0228Node0051 n).compactDirect (packetBlock0228Node0051 n).compactReciprocal=true := by
  unfold packetBlock0228Node0051
  split
  · exact packetBlock0228Node0049_checked n
  · exact packetBlock0228Node0050_checked n

theorem packetBlock0228Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0052 n).box
      (packetBlock0228Node0052 n).compactDirect (packetBlock0228Node0052 n).compactReciprocal=true := by
  unfold packetBlock0228Node0052
  split
  · exact packetBlock0228Node0048_checked n
  · exact packetBlock0228Node0051_checked n

theorem packetBlock0228Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0053 n).box
      (packetBlock0228Node0053 n).compactDirect (packetBlock0228Node0053 n).compactReciprocal=true := by
  unfold packetBlock0228Node0053
  split
  · exact exterior14648_checked
  · exact exterior14649_checked

theorem packetBlock0228Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0054 n).box
      (packetBlock0228Node0054 n).compactDirect (packetBlock0228Node0054 n).compactReciprocal=true := by
  unfold packetBlock0228Node0054
  split
  · exact exterior14650_checked
  · exact exterior14651_checked

theorem packetBlock0228Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0055 n).box
      (packetBlock0228Node0055 n).compactDirect (packetBlock0228Node0055 n).compactReciprocal=true := by
  unfold packetBlock0228Node0055
  split
  · exact packetBlock0228Node0053_checked n
  · exact packetBlock0228Node0054_checked n

theorem packetBlock0228Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0056 n).box
      (packetBlock0228Node0056 n).compactDirect (packetBlock0228Node0056 n).compactReciprocal=true := by
  unfold packetBlock0228Node0056
  split
  · exact exterior14652_checked
  · exact exterior14653_checked

theorem packetBlock0228Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0057 n).box
      (packetBlock0228Node0057 n).compactDirect (packetBlock0228Node0057 n).compactReciprocal=true := by
  unfold packetBlock0228Node0057
  split
  · exact exterior14654_checked
  · exact exterior14655_checked

theorem packetBlock0228Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0058 n).box
      (packetBlock0228Node0058 n).compactDirect (packetBlock0228Node0058 n).compactReciprocal=true := by
  unfold packetBlock0228Node0058
  split
  · exact packetBlock0228Node0056_checked n
  · exact packetBlock0228Node0057_checked n

theorem packetBlock0228Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0059 n).box
      (packetBlock0228Node0059 n).compactDirect (packetBlock0228Node0059 n).compactReciprocal=true := by
  unfold packetBlock0228Node0059
  split
  · exact packetBlock0228Node0055_checked n
  · exact packetBlock0228Node0058_checked n

theorem packetBlock0228Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0060 n).box
      (packetBlock0228Node0060 n).compactDirect (packetBlock0228Node0060 n).compactReciprocal=true := by
  unfold packetBlock0228Node0060
  split
  · exact packetBlock0228Node0052_checked n
  · exact packetBlock0228Node0059_checked n

theorem packetBlock0228Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0061 n).box
      (packetBlock0228Node0061 n).compactDirect (packetBlock0228Node0061 n).compactReciprocal=true := by
  unfold packetBlock0228Node0061
  split
  · exact packetBlock0228Node0045_checked n
  · exact packetBlock0228Node0060_checked n

theorem packetBlock0228Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228Node0062 n).box
      (packetBlock0228Node0062 n).compactDirect (packetBlock0228Node0062 n).compactReciprocal=true := by
  unfold packetBlock0228Node0062
  split
  · exact packetBlock0228Node0030_checked n
  · exact packetBlock0228Node0061_checked n

theorem packetBlock0228_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0228 n).box
      (packetBlock0228 n).compactDirect (packetBlock0228 n).compactReciprocal=true := by
  exact packetBlock0228Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
