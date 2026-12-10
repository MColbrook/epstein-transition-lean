module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0103
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06592.compactDirect packet06592.compactReciprocal packet06592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06592_checked : cornerEntriesCheck packet06592.box packet06592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06592_checked : factoredBudgetCheck packet06592.rows packet06592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06592_nodup : (packet06592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06592_checked :
    exteriorCheck (completeBank literalKernelBank) packet06592.box packet06592.compactDirect packet06592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06592.box
    packet06592.compactDirect packet06592.compactReciprocal packet06592.rows packet06592.bounds
    pairs06592_nodup.1 pairs06592_nodup.2 rows06592_checked corners06592_checked budget06592_checked

  exact h

#print axioms exterior06592_checked

theorem rows06593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06593.compactDirect packet06593.compactReciprocal packet06593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06593_checked : cornerEntriesCheck packet06593.box packet06593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06593_checked : factoredBudgetCheck packet06593.rows packet06593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06593_nodup : (packet06593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06593_checked :
    exteriorCheck (completeBank literalKernelBank) packet06593.box packet06593.compactDirect packet06593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06593.box
    packet06593.compactDirect packet06593.compactReciprocal packet06593.rows packet06593.bounds
    pairs06593_nodup.1 pairs06593_nodup.2 rows06593_checked corners06593_checked budget06593_checked

  exact h

#print axioms exterior06593_checked

theorem rows06594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06594.compactDirect packet06594.compactReciprocal packet06594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06594_checked : cornerEntriesCheck packet06594.box packet06594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06594_checked : factoredBudgetCheck packet06594.rows packet06594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06594_nodup : (packet06594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06594_checked :
    exteriorCheck (completeBank literalKernelBank) packet06594.box packet06594.compactDirect packet06594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06594.box
    packet06594.compactDirect packet06594.compactReciprocal packet06594.rows packet06594.bounds
    pairs06594_nodup.1 pairs06594_nodup.2 rows06594_checked corners06594_checked budget06594_checked

  exact h

#print axioms exterior06594_checked

theorem rows06595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06595.compactDirect packet06595.compactReciprocal packet06595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06595_checked : cornerEntriesCheck packet06595.box packet06595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06595_checked : factoredBudgetCheck packet06595.rows packet06595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06595_nodup : (packet06595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06595_checked :
    exteriorCheck (completeBank literalKernelBank) packet06595.box packet06595.compactDirect packet06595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06595.box
    packet06595.compactDirect packet06595.compactReciprocal packet06595.rows packet06595.bounds
    pairs06595_nodup.1 pairs06595_nodup.2 rows06595_checked corners06595_checked budget06595_checked

  exact h

#print axioms exterior06595_checked

theorem rows06596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06596.compactDirect packet06596.compactReciprocal packet06596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06596_checked : cornerEntriesCheck packet06596.box packet06596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06596_checked : factoredBudgetCheck packet06596.rows packet06596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06596_nodup : (packet06596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06596_checked :
    exteriorCheck (completeBank literalKernelBank) packet06596.box packet06596.compactDirect packet06596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06596.box
    packet06596.compactDirect packet06596.compactReciprocal packet06596.rows packet06596.bounds
    pairs06596_nodup.1 pairs06596_nodup.2 rows06596_checked corners06596_checked budget06596_checked

  exact h

#print axioms exterior06596_checked

theorem rows06597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06597.compactDirect packet06597.compactReciprocal packet06597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06597_checked : cornerEntriesCheck packet06597.box packet06597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06597_checked : factoredBudgetCheck packet06597.rows packet06597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06597_nodup : (packet06597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06597_checked :
    exteriorCheck (completeBank literalKernelBank) packet06597.box packet06597.compactDirect packet06597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06597.box
    packet06597.compactDirect packet06597.compactReciprocal packet06597.rows packet06597.bounds
    pairs06597_nodup.1 pairs06597_nodup.2 rows06597_checked corners06597_checked budget06597_checked

  exact h

#print axioms exterior06597_checked

theorem rows06598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06598.compactDirect packet06598.compactReciprocal packet06598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06598_checked : cornerEntriesCheck packet06598.box packet06598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06598_checked : factoredBudgetCheck packet06598.rows packet06598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06598_nodup : (packet06598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06598_checked :
    exteriorCheck (completeBank literalKernelBank) packet06598.box packet06598.compactDirect packet06598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06598.box
    packet06598.compactDirect packet06598.compactReciprocal packet06598.rows packet06598.bounds
    pairs06598_nodup.1 pairs06598_nodup.2 rows06598_checked corners06598_checked budget06598_checked

  exact h

#print axioms exterior06598_checked

theorem rows06599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06599.compactDirect packet06599.compactReciprocal packet06599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06599_checked : cornerEntriesCheck packet06599.box packet06599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06599_checked : factoredBudgetCheck packet06599.rows packet06599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06599_nodup : (packet06599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06599_checked :
    exteriorCheck (completeBank literalKernelBank) packet06599.box packet06599.compactDirect packet06599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06599.box
    packet06599.compactDirect packet06599.compactReciprocal packet06599.rows packet06599.bounds
    pairs06599_nodup.1 pairs06599_nodup.2 rows06599_checked corners06599_checked budget06599_checked

  exact h

#print axioms exterior06599_checked

theorem rows06600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06600.compactDirect packet06600.compactReciprocal packet06600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06600_checked : cornerEntriesCheck packet06600.box packet06600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06600_checked : factoredBudgetCheck packet06600.rows packet06600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06600_nodup : (packet06600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06600_checked :
    exteriorCheck (completeBank literalKernelBank) packet06600.box packet06600.compactDirect packet06600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06600.box
    packet06600.compactDirect packet06600.compactReciprocal packet06600.rows packet06600.bounds
    pairs06600_nodup.1 pairs06600_nodup.2 rows06600_checked corners06600_checked budget06600_checked

  exact h

#print axioms exterior06600_checked

theorem rows06601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06601.compactDirect packet06601.compactReciprocal packet06601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06601_checked : cornerEntriesCheck packet06601.box packet06601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06601_checked : factoredBudgetCheck packet06601.rows packet06601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06601_nodup : (packet06601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06601_checked :
    exteriorCheck (completeBank literalKernelBank) packet06601.box packet06601.compactDirect packet06601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06601.box
    packet06601.compactDirect packet06601.compactReciprocal packet06601.rows packet06601.bounds
    pairs06601_nodup.1 pairs06601_nodup.2 rows06601_checked corners06601_checked budget06601_checked

  exact h

#print axioms exterior06601_checked

theorem rows06602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06602.compactDirect packet06602.compactReciprocal packet06602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06602_checked : cornerEntriesCheck packet06602.box packet06602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06602_checked : factoredBudgetCheck packet06602.rows packet06602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06602_nodup : (packet06602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06602_checked :
    exteriorCheck (completeBank literalKernelBank) packet06602.box packet06602.compactDirect packet06602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06602.box
    packet06602.compactDirect packet06602.compactReciprocal packet06602.rows packet06602.bounds
    pairs06602_nodup.1 pairs06602_nodup.2 rows06602_checked corners06602_checked budget06602_checked

  exact h

#print axioms exterior06602_checked

theorem rows06603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06603.compactDirect packet06603.compactReciprocal packet06603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06603_checked : cornerEntriesCheck packet06603.box packet06603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06603_checked : factoredBudgetCheck packet06603.rows packet06603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06603_nodup : (packet06603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06603_checked :
    exteriorCheck (completeBank literalKernelBank) packet06603.box packet06603.compactDirect packet06603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06603.box
    packet06603.compactDirect packet06603.compactReciprocal packet06603.rows packet06603.bounds
    pairs06603_nodup.1 pairs06603_nodup.2 rows06603_checked corners06603_checked budget06603_checked

  exact h

#print axioms exterior06603_checked

theorem rows06604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06604.compactDirect packet06604.compactReciprocal packet06604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06604_checked : cornerEntriesCheck packet06604.box packet06604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06604_checked : factoredBudgetCheck packet06604.rows packet06604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06604_nodup : (packet06604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06604_checked :
    exteriorCheck (completeBank literalKernelBank) packet06604.box packet06604.compactDirect packet06604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06604.box
    packet06604.compactDirect packet06604.compactReciprocal packet06604.rows packet06604.bounds
    pairs06604_nodup.1 pairs06604_nodup.2 rows06604_checked corners06604_checked budget06604_checked

  exact h

#print axioms exterior06604_checked

theorem rows06605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06605.compactDirect packet06605.compactReciprocal packet06605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06605_checked : cornerEntriesCheck packet06605.box packet06605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06605_checked : factoredBudgetCheck packet06605.rows packet06605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06605_nodup : (packet06605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06605_checked :
    exteriorCheck (completeBank literalKernelBank) packet06605.box packet06605.compactDirect packet06605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06605.box
    packet06605.compactDirect packet06605.compactReciprocal packet06605.rows packet06605.bounds
    pairs06605_nodup.1 pairs06605_nodup.2 rows06605_checked corners06605_checked budget06605_checked

  exact h

#print axioms exterior06605_checked

theorem rows06606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06606.compactDirect packet06606.compactReciprocal packet06606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06606_checked : cornerEntriesCheck packet06606.box packet06606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06606_checked : factoredBudgetCheck packet06606.rows packet06606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06606_nodup : (packet06606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06606_checked :
    exteriorCheck (completeBank literalKernelBank) packet06606.box packet06606.compactDirect packet06606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06606.box
    packet06606.compactDirect packet06606.compactReciprocal packet06606.rows packet06606.bounds
    pairs06606_nodup.1 pairs06606_nodup.2 rows06606_checked corners06606_checked budget06606_checked

  exact h

#print axioms exterior06606_checked

theorem rows06607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06607.compactDirect packet06607.compactReciprocal packet06607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06607_checked : cornerEntriesCheck packet06607.box packet06607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06607_checked : factoredBudgetCheck packet06607.rows packet06607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06607_nodup : (packet06607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06607_checked :
    exteriorCheck (completeBank literalKernelBank) packet06607.box packet06607.compactDirect packet06607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06607.box
    packet06607.compactDirect packet06607.compactReciprocal packet06607.rows packet06607.bounds
    pairs06607_nodup.1 pairs06607_nodup.2 rows06607_checked corners06607_checked budget06607_checked

  exact h

#print axioms exterior06607_checked

theorem rows06608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06608.compactDirect packet06608.compactReciprocal packet06608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06608_checked : cornerEntriesCheck packet06608.box packet06608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06608_checked : factoredBudgetCheck packet06608.rows packet06608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06608_nodup : (packet06608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06608_checked :
    exteriorCheck (completeBank literalKernelBank) packet06608.box packet06608.compactDirect packet06608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06608.box
    packet06608.compactDirect packet06608.compactReciprocal packet06608.rows packet06608.bounds
    pairs06608_nodup.1 pairs06608_nodup.2 rows06608_checked corners06608_checked budget06608_checked

  exact h

#print axioms exterior06608_checked

theorem rows06609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06609.compactDirect packet06609.compactReciprocal packet06609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06609_checked : cornerEntriesCheck packet06609.box packet06609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06609_checked : factoredBudgetCheck packet06609.rows packet06609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06609_nodup : (packet06609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06609_checked :
    exteriorCheck (completeBank literalKernelBank) packet06609.box packet06609.compactDirect packet06609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06609.box
    packet06609.compactDirect packet06609.compactReciprocal packet06609.rows packet06609.bounds
    pairs06609_nodup.1 pairs06609_nodup.2 rows06609_checked corners06609_checked budget06609_checked

  exact h

#print axioms exterior06609_checked

theorem rows06610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06610.compactDirect packet06610.compactReciprocal packet06610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06610_checked : cornerEntriesCheck packet06610.box packet06610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06610_checked : factoredBudgetCheck packet06610.rows packet06610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06610_nodup : (packet06610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06610_checked :
    exteriorCheck (completeBank literalKernelBank) packet06610.box packet06610.compactDirect packet06610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06610.box
    packet06610.compactDirect packet06610.compactReciprocal packet06610.rows packet06610.bounds
    pairs06610_nodup.1 pairs06610_nodup.2 rows06610_checked corners06610_checked budget06610_checked

  exact h

#print axioms exterior06610_checked

theorem rows06611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06611.compactDirect packet06611.compactReciprocal packet06611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06611_checked : cornerEntriesCheck packet06611.box packet06611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06611_checked : factoredBudgetCheck packet06611.rows packet06611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06611_nodup : (packet06611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06611_checked :
    exteriorCheck (completeBank literalKernelBank) packet06611.box packet06611.compactDirect packet06611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06611.box
    packet06611.compactDirect packet06611.compactReciprocal packet06611.rows packet06611.bounds
    pairs06611_nodup.1 pairs06611_nodup.2 rows06611_checked corners06611_checked budget06611_checked

  exact h

#print axioms exterior06611_checked

theorem rows06612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06612.compactDirect packet06612.compactReciprocal packet06612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06612_checked : cornerEntriesCheck packet06612.box packet06612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06612_checked : factoredBudgetCheck packet06612.rows packet06612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06612_nodup : (packet06612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06612_checked :
    exteriorCheck (completeBank literalKernelBank) packet06612.box packet06612.compactDirect packet06612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06612.box
    packet06612.compactDirect packet06612.compactReciprocal packet06612.rows packet06612.bounds
    pairs06612_nodup.1 pairs06612_nodup.2 rows06612_checked corners06612_checked budget06612_checked

  exact h

#print axioms exterior06612_checked

theorem rows06613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06613.compactDirect packet06613.compactReciprocal packet06613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06613_checked : cornerEntriesCheck packet06613.box packet06613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06613_checked : factoredBudgetCheck packet06613.rows packet06613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06613_nodup : (packet06613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06613_checked :
    exteriorCheck (completeBank literalKernelBank) packet06613.box packet06613.compactDirect packet06613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06613.box
    packet06613.compactDirect packet06613.compactReciprocal packet06613.rows packet06613.bounds
    pairs06613_nodup.1 pairs06613_nodup.2 rows06613_checked corners06613_checked budget06613_checked

  exact h

#print axioms exterior06613_checked

theorem rows06614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06614.compactDirect packet06614.compactReciprocal packet06614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06614_checked : cornerEntriesCheck packet06614.box packet06614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06614_checked : factoredBudgetCheck packet06614.rows packet06614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06614_nodup : (packet06614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06614_checked :
    exteriorCheck (completeBank literalKernelBank) packet06614.box packet06614.compactDirect packet06614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06614.box
    packet06614.compactDirect packet06614.compactReciprocal packet06614.rows packet06614.bounds
    pairs06614_nodup.1 pairs06614_nodup.2 rows06614_checked corners06614_checked budget06614_checked

  exact h

#print axioms exterior06614_checked

theorem rows06615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06615.compactDirect packet06615.compactReciprocal packet06615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06615_checked : cornerEntriesCheck packet06615.box packet06615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06615_checked : factoredBudgetCheck packet06615.rows packet06615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06615_nodup : (packet06615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06615_checked :
    exteriorCheck (completeBank literalKernelBank) packet06615.box packet06615.compactDirect packet06615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06615.box
    packet06615.compactDirect packet06615.compactReciprocal packet06615.rows packet06615.bounds
    pairs06615_nodup.1 pairs06615_nodup.2 rows06615_checked corners06615_checked budget06615_checked

  exact h

#print axioms exterior06615_checked

theorem rows06616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06616.compactDirect packet06616.compactReciprocal packet06616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06616_checked : cornerEntriesCheck packet06616.box packet06616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06616_checked : factoredBudgetCheck packet06616.rows packet06616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06616_nodup : (packet06616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06616_checked :
    exteriorCheck (completeBank literalKernelBank) packet06616.box packet06616.compactDirect packet06616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06616.box
    packet06616.compactDirect packet06616.compactReciprocal packet06616.rows packet06616.bounds
    pairs06616_nodup.1 pairs06616_nodup.2 rows06616_checked corners06616_checked budget06616_checked

  exact h

#print axioms exterior06616_checked

theorem rows06617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06617.compactDirect packet06617.compactReciprocal packet06617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06617_checked : cornerEntriesCheck packet06617.box packet06617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06617_checked : factoredBudgetCheck packet06617.rows packet06617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06617_nodup : (packet06617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06617_checked :
    exteriorCheck (completeBank literalKernelBank) packet06617.box packet06617.compactDirect packet06617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06617.box
    packet06617.compactDirect packet06617.compactReciprocal packet06617.rows packet06617.bounds
    pairs06617_nodup.1 pairs06617_nodup.2 rows06617_checked corners06617_checked budget06617_checked

  exact h

#print axioms exterior06617_checked

theorem rows06618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06618.compactDirect packet06618.compactReciprocal packet06618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06618_checked : cornerEntriesCheck packet06618.box packet06618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06618_checked : factoredBudgetCheck packet06618.rows packet06618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06618_nodup : (packet06618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06618_checked :
    exteriorCheck (completeBank literalKernelBank) packet06618.box packet06618.compactDirect packet06618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06618.box
    packet06618.compactDirect packet06618.compactReciprocal packet06618.rows packet06618.bounds
    pairs06618_nodup.1 pairs06618_nodup.2 rows06618_checked corners06618_checked budget06618_checked

  exact h

#print axioms exterior06618_checked

theorem rows06619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06619.compactDirect packet06619.compactReciprocal packet06619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06619_checked : cornerEntriesCheck packet06619.box packet06619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06619_checked : factoredBudgetCheck packet06619.rows packet06619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06619_nodup : (packet06619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06619_checked :
    exteriorCheck (completeBank literalKernelBank) packet06619.box packet06619.compactDirect packet06619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06619.box
    packet06619.compactDirect packet06619.compactReciprocal packet06619.rows packet06619.bounds
    pairs06619_nodup.1 pairs06619_nodup.2 rows06619_checked corners06619_checked budget06619_checked

  exact h

#print axioms exterior06619_checked

theorem rows06620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06620.compactDirect packet06620.compactReciprocal packet06620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06620_checked : cornerEntriesCheck packet06620.box packet06620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06620_checked : factoredBudgetCheck packet06620.rows packet06620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06620_nodup : (packet06620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06620_checked :
    exteriorCheck (completeBank literalKernelBank) packet06620.box packet06620.compactDirect packet06620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06620.box
    packet06620.compactDirect packet06620.compactReciprocal packet06620.rows packet06620.bounds
    pairs06620_nodup.1 pairs06620_nodup.2 rows06620_checked corners06620_checked budget06620_checked

  exact h

#print axioms exterior06620_checked

theorem rows06621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06621.compactDirect packet06621.compactReciprocal packet06621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06621_checked : cornerEntriesCheck packet06621.box packet06621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06621_checked : factoredBudgetCheck packet06621.rows packet06621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06621_nodup : (packet06621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06621_checked :
    exteriorCheck (completeBank literalKernelBank) packet06621.box packet06621.compactDirect packet06621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06621.box
    packet06621.compactDirect packet06621.compactReciprocal packet06621.rows packet06621.bounds
    pairs06621_nodup.1 pairs06621_nodup.2 rows06621_checked corners06621_checked budget06621_checked

  exact h

#print axioms exterior06621_checked

theorem rows06622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06622.compactDirect packet06622.compactReciprocal packet06622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06622_checked : cornerEntriesCheck packet06622.box packet06622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06622_checked : factoredBudgetCheck packet06622.rows packet06622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06622_nodup : (packet06622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06622_checked :
    exteriorCheck (completeBank literalKernelBank) packet06622.box packet06622.compactDirect packet06622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06622.box
    packet06622.compactDirect packet06622.compactReciprocal packet06622.rows packet06622.bounds
    pairs06622_nodup.1 pairs06622_nodup.2 rows06622_checked corners06622_checked budget06622_checked

  exact h

#print axioms exterior06622_checked

theorem rows06623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06623.compactDirect packet06623.compactReciprocal packet06623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06623_checked : cornerEntriesCheck packet06623.box packet06623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06623_checked : factoredBudgetCheck packet06623.rows packet06623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06623_nodup : (packet06623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06623_checked :
    exteriorCheck (completeBank literalKernelBank) packet06623.box packet06623.compactDirect packet06623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06623.box
    packet06623.compactDirect packet06623.compactReciprocal packet06623.rows packet06623.bounds
    pairs06623_nodup.1 pairs06623_nodup.2 rows06623_checked corners06623_checked budget06623_checked

  exact h

#print axioms exterior06623_checked

theorem rows06624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06624.compactDirect packet06624.compactReciprocal packet06624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06624_checked : cornerEntriesCheck packet06624.box packet06624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06624_checked : factoredBudgetCheck packet06624.rows packet06624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06624_nodup : (packet06624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06624_checked :
    exteriorCheck (completeBank literalKernelBank) packet06624.box packet06624.compactDirect packet06624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06624.box
    packet06624.compactDirect packet06624.compactReciprocal packet06624.rows packet06624.bounds
    pairs06624_nodup.1 pairs06624_nodup.2 rows06624_checked corners06624_checked budget06624_checked

  exact h

#print axioms exterior06624_checked

theorem rows06625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06625.compactDirect packet06625.compactReciprocal packet06625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06625_checked : cornerEntriesCheck packet06625.box packet06625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06625_checked : factoredBudgetCheck packet06625.rows packet06625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06625_nodup : (packet06625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06625_checked :
    exteriorCheck (completeBank literalKernelBank) packet06625.box packet06625.compactDirect packet06625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06625.box
    packet06625.compactDirect packet06625.compactReciprocal packet06625.rows packet06625.bounds
    pairs06625_nodup.1 pairs06625_nodup.2 rows06625_checked corners06625_checked budget06625_checked

  exact h

#print axioms exterior06625_checked

theorem rows06626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06626.compactDirect packet06626.compactReciprocal packet06626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06626_checked : cornerEntriesCheck packet06626.box packet06626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06626_checked : factoredBudgetCheck packet06626.rows packet06626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06626_nodup : (packet06626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06626_checked :
    exteriorCheck (completeBank literalKernelBank) packet06626.box packet06626.compactDirect packet06626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06626.box
    packet06626.compactDirect packet06626.compactReciprocal packet06626.rows packet06626.bounds
    pairs06626_nodup.1 pairs06626_nodup.2 rows06626_checked corners06626_checked budget06626_checked

  exact h

#print axioms exterior06626_checked

theorem rows06627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06627.compactDirect packet06627.compactReciprocal packet06627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06627_checked : cornerEntriesCheck packet06627.box packet06627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06627_checked : factoredBudgetCheck packet06627.rows packet06627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06627_nodup : (packet06627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06627_checked :
    exteriorCheck (completeBank literalKernelBank) packet06627.box packet06627.compactDirect packet06627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06627.box
    packet06627.compactDirect packet06627.compactReciprocal packet06627.rows packet06627.bounds
    pairs06627_nodup.1 pairs06627_nodup.2 rows06627_checked corners06627_checked budget06627_checked

  exact h

#print axioms exterior06627_checked

theorem rows06628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06628.compactDirect packet06628.compactReciprocal packet06628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06628_checked : cornerEntriesCheck packet06628.box packet06628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06628_checked : factoredBudgetCheck packet06628.rows packet06628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06628_nodup : (packet06628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06628_checked :
    exteriorCheck (completeBank literalKernelBank) packet06628.box packet06628.compactDirect packet06628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06628.box
    packet06628.compactDirect packet06628.compactReciprocal packet06628.rows packet06628.bounds
    pairs06628_nodup.1 pairs06628_nodup.2 rows06628_checked corners06628_checked budget06628_checked

  exact h

#print axioms exterior06628_checked

theorem rows06629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06629.compactDirect packet06629.compactReciprocal packet06629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06629_checked : cornerEntriesCheck packet06629.box packet06629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06629_checked : factoredBudgetCheck packet06629.rows packet06629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06629_nodup : (packet06629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06629_checked :
    exteriorCheck (completeBank literalKernelBank) packet06629.box packet06629.compactDirect packet06629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06629.box
    packet06629.compactDirect packet06629.compactReciprocal packet06629.rows packet06629.bounds
    pairs06629_nodup.1 pairs06629_nodup.2 rows06629_checked corners06629_checked budget06629_checked

  exact h

#print axioms exterior06629_checked

theorem rows06630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06630.compactDirect packet06630.compactReciprocal packet06630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06630_checked : cornerEntriesCheck packet06630.box packet06630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06630_checked : factoredBudgetCheck packet06630.rows packet06630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06630_nodup : (packet06630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06630_checked :
    exteriorCheck (completeBank literalKernelBank) packet06630.box packet06630.compactDirect packet06630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06630.box
    packet06630.compactDirect packet06630.compactReciprocal packet06630.rows packet06630.bounds
    pairs06630_nodup.1 pairs06630_nodup.2 rows06630_checked corners06630_checked budget06630_checked

  exact h

#print axioms exterior06630_checked

theorem rows06631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06631.compactDirect packet06631.compactReciprocal packet06631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06631_checked : cornerEntriesCheck packet06631.box packet06631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06631_checked : factoredBudgetCheck packet06631.rows packet06631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06631_nodup : (packet06631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06631_checked :
    exteriorCheck (completeBank literalKernelBank) packet06631.box packet06631.compactDirect packet06631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06631.box
    packet06631.compactDirect packet06631.compactReciprocal packet06631.rows packet06631.bounds
    pairs06631_nodup.1 pairs06631_nodup.2 rows06631_checked corners06631_checked budget06631_checked

  exact h

#print axioms exterior06631_checked

theorem rows06632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06632.compactDirect packet06632.compactReciprocal packet06632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06632_checked : cornerEntriesCheck packet06632.box packet06632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06632_checked : factoredBudgetCheck packet06632.rows packet06632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06632_nodup : (packet06632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06632_checked :
    exteriorCheck (completeBank literalKernelBank) packet06632.box packet06632.compactDirect packet06632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06632.box
    packet06632.compactDirect packet06632.compactReciprocal packet06632.rows packet06632.bounds
    pairs06632_nodup.1 pairs06632_nodup.2 rows06632_checked corners06632_checked budget06632_checked

  exact h

#print axioms exterior06632_checked

theorem rows06633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06633.compactDirect packet06633.compactReciprocal packet06633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06633_checked : cornerEntriesCheck packet06633.box packet06633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06633_checked : factoredBudgetCheck packet06633.rows packet06633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06633_nodup : (packet06633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06633_checked :
    exteriorCheck (completeBank literalKernelBank) packet06633.box packet06633.compactDirect packet06633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06633.box
    packet06633.compactDirect packet06633.compactReciprocal packet06633.rows packet06633.bounds
    pairs06633_nodup.1 pairs06633_nodup.2 rows06633_checked corners06633_checked budget06633_checked

  exact h

#print axioms exterior06633_checked

theorem rows06634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06634.compactDirect packet06634.compactReciprocal packet06634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06634_checked : cornerEntriesCheck packet06634.box packet06634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06634_checked : factoredBudgetCheck packet06634.rows packet06634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06634_nodup : (packet06634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06634_checked :
    exteriorCheck (completeBank literalKernelBank) packet06634.box packet06634.compactDirect packet06634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06634.box
    packet06634.compactDirect packet06634.compactReciprocal packet06634.rows packet06634.bounds
    pairs06634_nodup.1 pairs06634_nodup.2 rows06634_checked corners06634_checked budget06634_checked

  exact h

#print axioms exterior06634_checked

theorem rows06635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06635.compactDirect packet06635.compactReciprocal packet06635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06635_checked : cornerEntriesCheck packet06635.box packet06635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06635_checked : factoredBudgetCheck packet06635.rows packet06635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06635_nodup : (packet06635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06635_checked :
    exteriorCheck (completeBank literalKernelBank) packet06635.box packet06635.compactDirect packet06635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06635.box
    packet06635.compactDirect packet06635.compactReciprocal packet06635.rows packet06635.bounds
    pairs06635_nodup.1 pairs06635_nodup.2 rows06635_checked corners06635_checked budget06635_checked

  exact h

#print axioms exterior06635_checked

theorem rows06636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06636.compactDirect packet06636.compactReciprocal packet06636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06636_checked : cornerEntriesCheck packet06636.box packet06636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06636_checked : factoredBudgetCheck packet06636.rows packet06636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06636_nodup : (packet06636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06636_checked :
    exteriorCheck (completeBank literalKernelBank) packet06636.box packet06636.compactDirect packet06636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06636.box
    packet06636.compactDirect packet06636.compactReciprocal packet06636.rows packet06636.bounds
    pairs06636_nodup.1 pairs06636_nodup.2 rows06636_checked corners06636_checked budget06636_checked

  exact h

#print axioms exterior06636_checked

theorem rows06637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06637.compactDirect packet06637.compactReciprocal packet06637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06637_checked : cornerEntriesCheck packet06637.box packet06637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06637_checked : factoredBudgetCheck packet06637.rows packet06637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06637_nodup : (packet06637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06637_checked :
    exteriorCheck (completeBank literalKernelBank) packet06637.box packet06637.compactDirect packet06637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06637.box
    packet06637.compactDirect packet06637.compactReciprocal packet06637.rows packet06637.bounds
    pairs06637_nodup.1 pairs06637_nodup.2 rows06637_checked corners06637_checked budget06637_checked

  exact h

#print axioms exterior06637_checked

theorem rows06638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06638.compactDirect packet06638.compactReciprocal packet06638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06638_checked : cornerEntriesCheck packet06638.box packet06638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06638_checked : factoredBudgetCheck packet06638.rows packet06638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06638_nodup : (packet06638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06638_checked :
    exteriorCheck (completeBank literalKernelBank) packet06638.box packet06638.compactDirect packet06638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06638.box
    packet06638.compactDirect packet06638.compactReciprocal packet06638.rows packet06638.bounds
    pairs06638_nodup.1 pairs06638_nodup.2 rows06638_checked corners06638_checked budget06638_checked

  exact h

#print axioms exterior06638_checked

theorem rows06639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06639.compactDirect packet06639.compactReciprocal packet06639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06639_checked : cornerEntriesCheck packet06639.box packet06639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06639_checked : factoredBudgetCheck packet06639.rows packet06639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06639_nodup : (packet06639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06639_checked :
    exteriorCheck (completeBank literalKernelBank) packet06639.box packet06639.compactDirect packet06639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06639.box
    packet06639.compactDirect packet06639.compactReciprocal packet06639.rows packet06639.bounds
    pairs06639_nodup.1 pairs06639_nodup.2 rows06639_checked corners06639_checked budget06639_checked

  exact h

#print axioms exterior06639_checked

theorem rows06640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06640.compactDirect packet06640.compactReciprocal packet06640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06640_checked : cornerEntriesCheck packet06640.box packet06640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06640_checked : factoredBudgetCheck packet06640.rows packet06640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06640_nodup : (packet06640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06640_checked :
    exteriorCheck (completeBank literalKernelBank) packet06640.box packet06640.compactDirect packet06640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06640.box
    packet06640.compactDirect packet06640.compactReciprocal packet06640.rows packet06640.bounds
    pairs06640_nodup.1 pairs06640_nodup.2 rows06640_checked corners06640_checked budget06640_checked

  exact h

#print axioms exterior06640_checked

theorem rows06641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06641.compactDirect packet06641.compactReciprocal packet06641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06641_checked : cornerEntriesCheck packet06641.box packet06641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06641_checked : factoredBudgetCheck packet06641.rows packet06641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06641_nodup : (packet06641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06641_checked :
    exteriorCheck (completeBank literalKernelBank) packet06641.box packet06641.compactDirect packet06641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06641.box
    packet06641.compactDirect packet06641.compactReciprocal packet06641.rows packet06641.bounds
    pairs06641_nodup.1 pairs06641_nodup.2 rows06641_checked corners06641_checked budget06641_checked

  exact h

#print axioms exterior06641_checked

theorem rows06642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06642.compactDirect packet06642.compactReciprocal packet06642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06642_checked : cornerEntriesCheck packet06642.box packet06642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06642_checked : factoredBudgetCheck packet06642.rows packet06642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06642_nodup : (packet06642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06642_checked :
    exteriorCheck (completeBank literalKernelBank) packet06642.box packet06642.compactDirect packet06642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06642.box
    packet06642.compactDirect packet06642.compactReciprocal packet06642.rows packet06642.bounds
    pairs06642_nodup.1 pairs06642_nodup.2 rows06642_checked corners06642_checked budget06642_checked

  exact h

#print axioms exterior06642_checked

theorem rows06643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06643.compactDirect packet06643.compactReciprocal packet06643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06643_checked : cornerEntriesCheck packet06643.box packet06643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06643_checked : factoredBudgetCheck packet06643.rows packet06643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06643_nodup : (packet06643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06643_checked :
    exteriorCheck (completeBank literalKernelBank) packet06643.box packet06643.compactDirect packet06643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06643.box
    packet06643.compactDirect packet06643.compactReciprocal packet06643.rows packet06643.bounds
    pairs06643_nodup.1 pairs06643_nodup.2 rows06643_checked corners06643_checked budget06643_checked

  exact h

#print axioms exterior06643_checked

theorem rows06644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06644.compactDirect packet06644.compactReciprocal packet06644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06644_checked : cornerEntriesCheck packet06644.box packet06644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06644_checked : factoredBudgetCheck packet06644.rows packet06644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06644_nodup : (packet06644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06644_checked :
    exteriorCheck (completeBank literalKernelBank) packet06644.box packet06644.compactDirect packet06644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06644.box
    packet06644.compactDirect packet06644.compactReciprocal packet06644.rows packet06644.bounds
    pairs06644_nodup.1 pairs06644_nodup.2 rows06644_checked corners06644_checked budget06644_checked

  exact h

#print axioms exterior06644_checked

theorem rows06645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06645.compactDirect packet06645.compactReciprocal packet06645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06645_checked : cornerEntriesCheck packet06645.box packet06645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06645_checked : factoredBudgetCheck packet06645.rows packet06645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06645_nodup : (packet06645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06645_checked :
    exteriorCheck (completeBank literalKernelBank) packet06645.box packet06645.compactDirect packet06645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06645.box
    packet06645.compactDirect packet06645.compactReciprocal packet06645.rows packet06645.bounds
    pairs06645_nodup.1 pairs06645_nodup.2 rows06645_checked corners06645_checked budget06645_checked

  exact h

#print axioms exterior06645_checked

theorem rows06646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06646.compactDirect packet06646.compactReciprocal packet06646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06646_checked : cornerEntriesCheck packet06646.box packet06646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06646_checked : factoredBudgetCheck packet06646.rows packet06646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06646_nodup : (packet06646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06646_checked :
    exteriorCheck (completeBank literalKernelBank) packet06646.box packet06646.compactDirect packet06646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06646.box
    packet06646.compactDirect packet06646.compactReciprocal packet06646.rows packet06646.bounds
    pairs06646_nodup.1 pairs06646_nodup.2 rows06646_checked corners06646_checked budget06646_checked

  exact h

#print axioms exterior06646_checked

theorem rows06647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06647.compactDirect packet06647.compactReciprocal packet06647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06647_checked : cornerEntriesCheck packet06647.box packet06647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06647_checked : factoredBudgetCheck packet06647.rows packet06647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06647_nodup : (packet06647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06647_checked :
    exteriorCheck (completeBank literalKernelBank) packet06647.box packet06647.compactDirect packet06647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06647.box
    packet06647.compactDirect packet06647.compactReciprocal packet06647.rows packet06647.bounds
    pairs06647_nodup.1 pairs06647_nodup.2 rows06647_checked corners06647_checked budget06647_checked

  exact h

#print axioms exterior06647_checked

theorem rows06648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06648.compactDirect packet06648.compactReciprocal packet06648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06648_checked : cornerEntriesCheck packet06648.box packet06648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06648_checked : factoredBudgetCheck packet06648.rows packet06648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06648_nodup : (packet06648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06648_checked :
    exteriorCheck (completeBank literalKernelBank) packet06648.box packet06648.compactDirect packet06648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06648.box
    packet06648.compactDirect packet06648.compactReciprocal packet06648.rows packet06648.bounds
    pairs06648_nodup.1 pairs06648_nodup.2 rows06648_checked corners06648_checked budget06648_checked

  exact h

#print axioms exterior06648_checked

theorem rows06649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06649.compactDirect packet06649.compactReciprocal packet06649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06649_checked : cornerEntriesCheck packet06649.box packet06649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06649_checked : factoredBudgetCheck packet06649.rows packet06649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06649_nodup : (packet06649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06649_checked :
    exteriorCheck (completeBank literalKernelBank) packet06649.box packet06649.compactDirect packet06649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06649.box
    packet06649.compactDirect packet06649.compactReciprocal packet06649.rows packet06649.bounds
    pairs06649_nodup.1 pairs06649_nodup.2 rows06649_checked corners06649_checked budget06649_checked

  exact h

#print axioms exterior06649_checked

theorem rows06650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06650.compactDirect packet06650.compactReciprocal packet06650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06650_checked : cornerEntriesCheck packet06650.box packet06650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06650_checked : factoredBudgetCheck packet06650.rows packet06650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06650_nodup : (packet06650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06650_checked :
    exteriorCheck (completeBank literalKernelBank) packet06650.box packet06650.compactDirect packet06650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06650.box
    packet06650.compactDirect packet06650.compactReciprocal packet06650.rows packet06650.bounds
    pairs06650_nodup.1 pairs06650_nodup.2 rows06650_checked corners06650_checked budget06650_checked

  exact h

#print axioms exterior06650_checked

theorem rows06651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06651.compactDirect packet06651.compactReciprocal packet06651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06651_checked : cornerEntriesCheck packet06651.box packet06651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06651_checked : factoredBudgetCheck packet06651.rows packet06651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06651_nodup : (packet06651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06651_checked :
    exteriorCheck (completeBank literalKernelBank) packet06651.box packet06651.compactDirect packet06651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06651.box
    packet06651.compactDirect packet06651.compactReciprocal packet06651.rows packet06651.bounds
    pairs06651_nodup.1 pairs06651_nodup.2 rows06651_checked corners06651_checked budget06651_checked

  exact h

#print axioms exterior06651_checked

theorem rows06652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06652.compactDirect packet06652.compactReciprocal packet06652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06652_checked : cornerEntriesCheck packet06652.box packet06652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06652_checked : factoredBudgetCheck packet06652.rows packet06652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06652_nodup : (packet06652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06652_checked :
    exteriorCheck (completeBank literalKernelBank) packet06652.box packet06652.compactDirect packet06652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06652.box
    packet06652.compactDirect packet06652.compactReciprocal packet06652.rows packet06652.bounds
    pairs06652_nodup.1 pairs06652_nodup.2 rows06652_checked corners06652_checked budget06652_checked

  exact h

#print axioms exterior06652_checked

theorem rows06653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06653.compactDirect packet06653.compactReciprocal packet06653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06653_checked : cornerEntriesCheck packet06653.box packet06653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06653_checked : factoredBudgetCheck packet06653.rows packet06653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06653_nodup : (packet06653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06653_checked :
    exteriorCheck (completeBank literalKernelBank) packet06653.box packet06653.compactDirect packet06653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06653.box
    packet06653.compactDirect packet06653.compactReciprocal packet06653.rows packet06653.bounds
    pairs06653_nodup.1 pairs06653_nodup.2 rows06653_checked corners06653_checked budget06653_checked

  exact h

#print axioms exterior06653_checked

theorem rows06654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06654.compactDirect packet06654.compactReciprocal packet06654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06654_checked : cornerEntriesCheck packet06654.box packet06654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06654_checked : factoredBudgetCheck packet06654.rows packet06654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06654_nodup : (packet06654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06654_checked :
    exteriorCheck (completeBank literalKernelBank) packet06654.box packet06654.compactDirect packet06654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06654.box
    packet06654.compactDirect packet06654.compactReciprocal packet06654.rows packet06654.bounds
    pairs06654_nodup.1 pairs06654_nodup.2 rows06654_checked corners06654_checked budget06654_checked

  exact h

#print axioms exterior06654_checked

theorem rows06655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06655.compactDirect packet06655.compactReciprocal packet06655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06655_checked : cornerEntriesCheck packet06655.box packet06655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06655_checked : factoredBudgetCheck packet06655.rows packet06655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06655_nodup : (packet06655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06655_checked :
    exteriorCheck (completeBank literalKernelBank) packet06655.box packet06655.compactDirect packet06655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06655.box
    packet06655.compactDirect packet06655.compactReciprocal packet06655.rows packet06655.bounds
    pairs06655_nodup.1 pairs06655_nodup.2 rows06655_checked corners06655_checked budget06655_checked

  exact h

#print axioms exterior06655_checked

theorem packetBlock0103Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0000 n).box
      (packetBlock0103Node0000 n).compactDirect (packetBlock0103Node0000 n).compactReciprocal=true := by
  unfold packetBlock0103Node0000
  split
  · exact exterior06592_checked
  · exact exterior06593_checked

theorem packetBlock0103Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0001 n).box
      (packetBlock0103Node0001 n).compactDirect (packetBlock0103Node0001 n).compactReciprocal=true := by
  unfold packetBlock0103Node0001
  split
  · exact exterior06594_checked
  · exact exterior06595_checked

theorem packetBlock0103Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0002 n).box
      (packetBlock0103Node0002 n).compactDirect (packetBlock0103Node0002 n).compactReciprocal=true := by
  unfold packetBlock0103Node0002
  split
  · exact packetBlock0103Node0000_checked n
  · exact packetBlock0103Node0001_checked n

theorem packetBlock0103Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0003 n).box
      (packetBlock0103Node0003 n).compactDirect (packetBlock0103Node0003 n).compactReciprocal=true := by
  unfold packetBlock0103Node0003
  split
  · exact exterior06596_checked
  · exact exterior06597_checked

theorem packetBlock0103Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0004 n).box
      (packetBlock0103Node0004 n).compactDirect (packetBlock0103Node0004 n).compactReciprocal=true := by
  unfold packetBlock0103Node0004
  split
  · exact exterior06598_checked
  · exact exterior06599_checked

theorem packetBlock0103Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0005 n).box
      (packetBlock0103Node0005 n).compactDirect (packetBlock0103Node0005 n).compactReciprocal=true := by
  unfold packetBlock0103Node0005
  split
  · exact packetBlock0103Node0003_checked n
  · exact packetBlock0103Node0004_checked n

theorem packetBlock0103Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0006 n).box
      (packetBlock0103Node0006 n).compactDirect (packetBlock0103Node0006 n).compactReciprocal=true := by
  unfold packetBlock0103Node0006
  split
  · exact packetBlock0103Node0002_checked n
  · exact packetBlock0103Node0005_checked n

theorem packetBlock0103Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0007 n).box
      (packetBlock0103Node0007 n).compactDirect (packetBlock0103Node0007 n).compactReciprocal=true := by
  unfold packetBlock0103Node0007
  split
  · exact exterior06600_checked
  · exact exterior06601_checked

theorem packetBlock0103Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0008 n).box
      (packetBlock0103Node0008 n).compactDirect (packetBlock0103Node0008 n).compactReciprocal=true := by
  unfold packetBlock0103Node0008
  split
  · exact exterior06602_checked
  · exact exterior06603_checked

theorem packetBlock0103Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0009 n).box
      (packetBlock0103Node0009 n).compactDirect (packetBlock0103Node0009 n).compactReciprocal=true := by
  unfold packetBlock0103Node0009
  split
  · exact packetBlock0103Node0007_checked n
  · exact packetBlock0103Node0008_checked n

theorem packetBlock0103Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0010 n).box
      (packetBlock0103Node0010 n).compactDirect (packetBlock0103Node0010 n).compactReciprocal=true := by
  unfold packetBlock0103Node0010
  split
  · exact exterior06604_checked
  · exact exterior06605_checked

theorem packetBlock0103Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0011 n).box
      (packetBlock0103Node0011 n).compactDirect (packetBlock0103Node0011 n).compactReciprocal=true := by
  unfold packetBlock0103Node0011
  split
  · exact exterior06606_checked
  · exact exterior06607_checked

theorem packetBlock0103Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0012 n).box
      (packetBlock0103Node0012 n).compactDirect (packetBlock0103Node0012 n).compactReciprocal=true := by
  unfold packetBlock0103Node0012
  split
  · exact packetBlock0103Node0010_checked n
  · exact packetBlock0103Node0011_checked n

theorem packetBlock0103Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0013 n).box
      (packetBlock0103Node0013 n).compactDirect (packetBlock0103Node0013 n).compactReciprocal=true := by
  unfold packetBlock0103Node0013
  split
  · exact packetBlock0103Node0009_checked n
  · exact packetBlock0103Node0012_checked n

theorem packetBlock0103Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0014 n).box
      (packetBlock0103Node0014 n).compactDirect (packetBlock0103Node0014 n).compactReciprocal=true := by
  unfold packetBlock0103Node0014
  split
  · exact packetBlock0103Node0006_checked n
  · exact packetBlock0103Node0013_checked n

theorem packetBlock0103Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0015 n).box
      (packetBlock0103Node0015 n).compactDirect (packetBlock0103Node0015 n).compactReciprocal=true := by
  unfold packetBlock0103Node0015
  split
  · exact exterior06608_checked
  · exact exterior06609_checked

theorem packetBlock0103Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0016 n).box
      (packetBlock0103Node0016 n).compactDirect (packetBlock0103Node0016 n).compactReciprocal=true := by
  unfold packetBlock0103Node0016
  split
  · exact exterior06610_checked
  · exact exterior06611_checked

theorem packetBlock0103Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0017 n).box
      (packetBlock0103Node0017 n).compactDirect (packetBlock0103Node0017 n).compactReciprocal=true := by
  unfold packetBlock0103Node0017
  split
  · exact packetBlock0103Node0015_checked n
  · exact packetBlock0103Node0016_checked n

theorem packetBlock0103Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0018 n).box
      (packetBlock0103Node0018 n).compactDirect (packetBlock0103Node0018 n).compactReciprocal=true := by
  unfold packetBlock0103Node0018
  split
  · exact exterior06612_checked
  · exact exterior06613_checked

theorem packetBlock0103Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0019 n).box
      (packetBlock0103Node0019 n).compactDirect (packetBlock0103Node0019 n).compactReciprocal=true := by
  unfold packetBlock0103Node0019
  split
  · exact exterior06614_checked
  · exact exterior06615_checked

theorem packetBlock0103Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0020 n).box
      (packetBlock0103Node0020 n).compactDirect (packetBlock0103Node0020 n).compactReciprocal=true := by
  unfold packetBlock0103Node0020
  split
  · exact packetBlock0103Node0018_checked n
  · exact packetBlock0103Node0019_checked n

theorem packetBlock0103Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0021 n).box
      (packetBlock0103Node0021 n).compactDirect (packetBlock0103Node0021 n).compactReciprocal=true := by
  unfold packetBlock0103Node0021
  split
  · exact packetBlock0103Node0017_checked n
  · exact packetBlock0103Node0020_checked n

theorem packetBlock0103Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0022 n).box
      (packetBlock0103Node0022 n).compactDirect (packetBlock0103Node0022 n).compactReciprocal=true := by
  unfold packetBlock0103Node0022
  split
  · exact exterior06616_checked
  · exact exterior06617_checked

theorem packetBlock0103Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0023 n).box
      (packetBlock0103Node0023 n).compactDirect (packetBlock0103Node0023 n).compactReciprocal=true := by
  unfold packetBlock0103Node0023
  split
  · exact exterior06618_checked
  · exact exterior06619_checked

theorem packetBlock0103Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0024 n).box
      (packetBlock0103Node0024 n).compactDirect (packetBlock0103Node0024 n).compactReciprocal=true := by
  unfold packetBlock0103Node0024
  split
  · exact packetBlock0103Node0022_checked n
  · exact packetBlock0103Node0023_checked n

theorem packetBlock0103Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0025 n).box
      (packetBlock0103Node0025 n).compactDirect (packetBlock0103Node0025 n).compactReciprocal=true := by
  unfold packetBlock0103Node0025
  split
  · exact exterior06620_checked
  · exact exterior06621_checked

theorem packetBlock0103Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0026 n).box
      (packetBlock0103Node0026 n).compactDirect (packetBlock0103Node0026 n).compactReciprocal=true := by
  unfold packetBlock0103Node0026
  split
  · exact exterior06622_checked
  · exact exterior06623_checked

theorem packetBlock0103Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0027 n).box
      (packetBlock0103Node0027 n).compactDirect (packetBlock0103Node0027 n).compactReciprocal=true := by
  unfold packetBlock0103Node0027
  split
  · exact packetBlock0103Node0025_checked n
  · exact packetBlock0103Node0026_checked n

theorem packetBlock0103Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0028 n).box
      (packetBlock0103Node0028 n).compactDirect (packetBlock0103Node0028 n).compactReciprocal=true := by
  unfold packetBlock0103Node0028
  split
  · exact packetBlock0103Node0024_checked n
  · exact packetBlock0103Node0027_checked n

theorem packetBlock0103Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0029 n).box
      (packetBlock0103Node0029 n).compactDirect (packetBlock0103Node0029 n).compactReciprocal=true := by
  unfold packetBlock0103Node0029
  split
  · exact packetBlock0103Node0021_checked n
  · exact packetBlock0103Node0028_checked n

theorem packetBlock0103Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0030 n).box
      (packetBlock0103Node0030 n).compactDirect (packetBlock0103Node0030 n).compactReciprocal=true := by
  unfold packetBlock0103Node0030
  split
  · exact packetBlock0103Node0014_checked n
  · exact packetBlock0103Node0029_checked n

theorem packetBlock0103Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0031 n).box
      (packetBlock0103Node0031 n).compactDirect (packetBlock0103Node0031 n).compactReciprocal=true := by
  unfold packetBlock0103Node0031
  split
  · exact exterior06624_checked
  · exact exterior06625_checked

theorem packetBlock0103Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0032 n).box
      (packetBlock0103Node0032 n).compactDirect (packetBlock0103Node0032 n).compactReciprocal=true := by
  unfold packetBlock0103Node0032
  split
  · exact exterior06626_checked
  · exact exterior06627_checked

theorem packetBlock0103Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0033 n).box
      (packetBlock0103Node0033 n).compactDirect (packetBlock0103Node0033 n).compactReciprocal=true := by
  unfold packetBlock0103Node0033
  split
  · exact packetBlock0103Node0031_checked n
  · exact packetBlock0103Node0032_checked n

theorem packetBlock0103Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0034 n).box
      (packetBlock0103Node0034 n).compactDirect (packetBlock0103Node0034 n).compactReciprocal=true := by
  unfold packetBlock0103Node0034
  split
  · exact exterior06628_checked
  · exact exterior06629_checked

theorem packetBlock0103Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0035 n).box
      (packetBlock0103Node0035 n).compactDirect (packetBlock0103Node0035 n).compactReciprocal=true := by
  unfold packetBlock0103Node0035
  split
  · exact exterior06630_checked
  · exact exterior06631_checked

theorem packetBlock0103Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0036 n).box
      (packetBlock0103Node0036 n).compactDirect (packetBlock0103Node0036 n).compactReciprocal=true := by
  unfold packetBlock0103Node0036
  split
  · exact packetBlock0103Node0034_checked n
  · exact packetBlock0103Node0035_checked n

theorem packetBlock0103Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0037 n).box
      (packetBlock0103Node0037 n).compactDirect (packetBlock0103Node0037 n).compactReciprocal=true := by
  unfold packetBlock0103Node0037
  split
  · exact packetBlock0103Node0033_checked n
  · exact packetBlock0103Node0036_checked n

theorem packetBlock0103Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0038 n).box
      (packetBlock0103Node0038 n).compactDirect (packetBlock0103Node0038 n).compactReciprocal=true := by
  unfold packetBlock0103Node0038
  split
  · exact exterior06632_checked
  · exact exterior06633_checked

theorem packetBlock0103Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0039 n).box
      (packetBlock0103Node0039 n).compactDirect (packetBlock0103Node0039 n).compactReciprocal=true := by
  unfold packetBlock0103Node0039
  split
  · exact exterior06634_checked
  · exact exterior06635_checked

theorem packetBlock0103Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0040 n).box
      (packetBlock0103Node0040 n).compactDirect (packetBlock0103Node0040 n).compactReciprocal=true := by
  unfold packetBlock0103Node0040
  split
  · exact packetBlock0103Node0038_checked n
  · exact packetBlock0103Node0039_checked n

theorem packetBlock0103Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0041 n).box
      (packetBlock0103Node0041 n).compactDirect (packetBlock0103Node0041 n).compactReciprocal=true := by
  unfold packetBlock0103Node0041
  split
  · exact exterior06636_checked
  · exact exterior06637_checked

theorem packetBlock0103Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0042 n).box
      (packetBlock0103Node0042 n).compactDirect (packetBlock0103Node0042 n).compactReciprocal=true := by
  unfold packetBlock0103Node0042
  split
  · exact exterior06638_checked
  · exact exterior06639_checked

theorem packetBlock0103Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0043 n).box
      (packetBlock0103Node0043 n).compactDirect (packetBlock0103Node0043 n).compactReciprocal=true := by
  unfold packetBlock0103Node0043
  split
  · exact packetBlock0103Node0041_checked n
  · exact packetBlock0103Node0042_checked n

theorem packetBlock0103Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0044 n).box
      (packetBlock0103Node0044 n).compactDirect (packetBlock0103Node0044 n).compactReciprocal=true := by
  unfold packetBlock0103Node0044
  split
  · exact packetBlock0103Node0040_checked n
  · exact packetBlock0103Node0043_checked n

theorem packetBlock0103Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0045 n).box
      (packetBlock0103Node0045 n).compactDirect (packetBlock0103Node0045 n).compactReciprocal=true := by
  unfold packetBlock0103Node0045
  split
  · exact packetBlock0103Node0037_checked n
  · exact packetBlock0103Node0044_checked n

theorem packetBlock0103Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0046 n).box
      (packetBlock0103Node0046 n).compactDirect (packetBlock0103Node0046 n).compactReciprocal=true := by
  unfold packetBlock0103Node0046
  split
  · exact exterior06640_checked
  · exact exterior06641_checked

theorem packetBlock0103Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0047 n).box
      (packetBlock0103Node0047 n).compactDirect (packetBlock0103Node0047 n).compactReciprocal=true := by
  unfold packetBlock0103Node0047
  split
  · exact exterior06642_checked
  · exact exterior06643_checked

theorem packetBlock0103Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0048 n).box
      (packetBlock0103Node0048 n).compactDirect (packetBlock0103Node0048 n).compactReciprocal=true := by
  unfold packetBlock0103Node0048
  split
  · exact packetBlock0103Node0046_checked n
  · exact packetBlock0103Node0047_checked n

theorem packetBlock0103Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0049 n).box
      (packetBlock0103Node0049 n).compactDirect (packetBlock0103Node0049 n).compactReciprocal=true := by
  unfold packetBlock0103Node0049
  split
  · exact exterior06644_checked
  · exact exterior06645_checked

theorem packetBlock0103Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0050 n).box
      (packetBlock0103Node0050 n).compactDirect (packetBlock0103Node0050 n).compactReciprocal=true := by
  unfold packetBlock0103Node0050
  split
  · exact exterior06646_checked
  · exact exterior06647_checked

theorem packetBlock0103Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0051 n).box
      (packetBlock0103Node0051 n).compactDirect (packetBlock0103Node0051 n).compactReciprocal=true := by
  unfold packetBlock0103Node0051
  split
  · exact packetBlock0103Node0049_checked n
  · exact packetBlock0103Node0050_checked n

theorem packetBlock0103Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0052 n).box
      (packetBlock0103Node0052 n).compactDirect (packetBlock0103Node0052 n).compactReciprocal=true := by
  unfold packetBlock0103Node0052
  split
  · exact packetBlock0103Node0048_checked n
  · exact packetBlock0103Node0051_checked n

theorem packetBlock0103Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0053 n).box
      (packetBlock0103Node0053 n).compactDirect (packetBlock0103Node0053 n).compactReciprocal=true := by
  unfold packetBlock0103Node0053
  split
  · exact exterior06648_checked
  · exact exterior06649_checked

theorem packetBlock0103Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0054 n).box
      (packetBlock0103Node0054 n).compactDirect (packetBlock0103Node0054 n).compactReciprocal=true := by
  unfold packetBlock0103Node0054
  split
  · exact exterior06650_checked
  · exact exterior06651_checked

theorem packetBlock0103Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0055 n).box
      (packetBlock0103Node0055 n).compactDirect (packetBlock0103Node0055 n).compactReciprocal=true := by
  unfold packetBlock0103Node0055
  split
  · exact packetBlock0103Node0053_checked n
  · exact packetBlock0103Node0054_checked n

theorem packetBlock0103Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0056 n).box
      (packetBlock0103Node0056 n).compactDirect (packetBlock0103Node0056 n).compactReciprocal=true := by
  unfold packetBlock0103Node0056
  split
  · exact exterior06652_checked
  · exact exterior06653_checked

theorem packetBlock0103Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0057 n).box
      (packetBlock0103Node0057 n).compactDirect (packetBlock0103Node0057 n).compactReciprocal=true := by
  unfold packetBlock0103Node0057
  split
  · exact exterior06654_checked
  · exact exterior06655_checked

theorem packetBlock0103Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0058 n).box
      (packetBlock0103Node0058 n).compactDirect (packetBlock0103Node0058 n).compactReciprocal=true := by
  unfold packetBlock0103Node0058
  split
  · exact packetBlock0103Node0056_checked n
  · exact packetBlock0103Node0057_checked n

theorem packetBlock0103Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0059 n).box
      (packetBlock0103Node0059 n).compactDirect (packetBlock0103Node0059 n).compactReciprocal=true := by
  unfold packetBlock0103Node0059
  split
  · exact packetBlock0103Node0055_checked n
  · exact packetBlock0103Node0058_checked n

theorem packetBlock0103Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0060 n).box
      (packetBlock0103Node0060 n).compactDirect (packetBlock0103Node0060 n).compactReciprocal=true := by
  unfold packetBlock0103Node0060
  split
  · exact packetBlock0103Node0052_checked n
  · exact packetBlock0103Node0059_checked n

theorem packetBlock0103Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0061 n).box
      (packetBlock0103Node0061 n).compactDirect (packetBlock0103Node0061 n).compactReciprocal=true := by
  unfold packetBlock0103Node0061
  split
  · exact packetBlock0103Node0045_checked n
  · exact packetBlock0103Node0060_checked n

theorem packetBlock0103Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103Node0062 n).box
      (packetBlock0103Node0062 n).compactDirect (packetBlock0103Node0062 n).compactReciprocal=true := by
  unfold packetBlock0103Node0062
  split
  · exact packetBlock0103Node0030_checked n
  · exact packetBlock0103Node0061_checked n

theorem packetBlock0103_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0103 n).box
      (packetBlock0103 n).compactDirect (packetBlock0103 n).compactReciprocal=true := by
  exact packetBlock0103Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
